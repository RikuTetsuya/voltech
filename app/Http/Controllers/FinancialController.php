<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use Illuminate\Support\Facades\DB;
use Illuminate\Support\Facades\Redirect;

class FinancialController extends Controller
{
    /**
     * Display a listing of the resource.
     */
    public function index(Request $request)
{
    // Default filter: hari ini
    $startDate = $request->input('start_date', now()->toDateString());
    $endDate = $request->input('end_date', now()->toDateString());

    $laporan = DB::table('service_ins')
        ->leftJoin('service_outs', 'service_ins.id', '=', 'service_outs.service_in_id')
        ->selectRaw('
            DATE(service_ins.updated_at) as tanggal,
            SUM(service_ins.total_harga) as uang_masuk,
            SUM(service_outs.biaya) as uang_keluar,
            (SUM(service_ins.total_harga) - SUM(service_outs.biaya)) as saldo
        ')
        ->whereBetween(DB::raw('DATE(service_ins.updated_at)'), [$startDate, $endDate])
        ->whereIn('service_ins.status_payment', ['Paid', 'Paid in Cash']) // Hanya Paid dan Paid in Cash
        ->groupBy(DB::raw('DATE(service_ins.updated_at)'))
        ->orderBy('tanggal', 'DESC')
        ->get();

    return view('admin.financial.index', compact('laporan', 'startDate', 'endDate'));
}

    /**
     * Show the form for creating a new resource.
     */
    public function create()
    {
        //
    }

    /**
     * Store a newly created resource in storage.
     */
    public function store(Request $request)
    {
        //
    }

    /**
     * Display the specified resource.
     */
    public function show(string $id)
    {
        //
    }

    /**
     * Show the form for editing the specified resource.
     */
    public function edit(string $id)
    {
        //
    }

    /**
     * Update the specified resource in storage.
     */
    public function update(Request $request, string $id)
    {
        //
    }

    /**
     * Remove the specified resource from storage.
     */
    public function destroy(string $id)
    {
        //
    }
}
