// Kastuli cafe forecast: state sketch for review.
// One forecast targets one scheduled shift. A forecast records when it was made
// and which completed shift data was available at that cutoff.
// Predictions cover orders, menu units, gross sales, turnaround, and staffing.
// Staffing is reported as shift coverage, not as a score for individual staff.
// Time boundaries use absolute minutes; turnaround uses seconds.
// No forecasting algorithm or transitions are defined until this shape is agreed.
module kastuli_forecast {
  type MenuItemId = MenuItemKey(int)

  type StaffCoverage = {
    cashiers: int,
    kitchen: int,
    shiftLeads: int,
  }

  type ShiftTarget = {
    shiftId: int,
    startsAt: int,
    endsAt: int,
    scheduledStaff: StaffCoverage,
  }

  type ShiftActual = {
    shiftId: int,
    closedAt: int,
    orderCount: int,
    completedCount: int,
    cancelledCount: int,
    menuUnits: MenuItemId -> int,
    grossSales: int,
    totalTurnaroundSeconds: int,
    lateOrderCount: int,
    peakOrdersPerHour: int,
    workedCashierMinutes: int,
    workedKitchenMinutes: int,
    workedShiftLeadMinutes: int,
  }

  type CafeForecast = {
    id: int,
    targetShiftId: int,
    madeAt: int,
    dataCutoffAt: int,
    predictedOrders: int,
    predictedMenuUnits: MenuItemId -> int,
    predictedGrossSales: int,
    predictedAverageTurnaroundSeconds: int,
    predictedPeakOrdersPerHour: int,
    recommendedStaff: StaffCoverage,
  }

  type ForecastBook = {
    now: int,
    targets: int -> ShiftTarget,
    actuals: int -> ShiftActual,
    forecasts: int -> CafeForecast,
    nextForecastId: int,
  }

  var forecastBook: ForecastBook

  action init: bool = all {
    forecastBook' = {
      now: 0,
      targets: Map(),
      actuals: Map(),
      forecasts: Map(),
      nextForecastId: 1,
    },
  }

  // A terminal sketch until the forecast operations are agreed.
  action step: bool = false
}
