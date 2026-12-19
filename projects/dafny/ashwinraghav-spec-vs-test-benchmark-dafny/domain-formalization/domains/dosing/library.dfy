// Clinical drug dosing mini-library.
//
// All quantities are integers to stay in Dafny's integer fragment:
//   - drug amounts are in micrograms (mcg)
//   - patient weight is in grams (g)
//   - time is in minutes (min); a 24h day is 1440 minutes
//   - renal function is an integer eGFR-like score (mL/min/1.73m^2)

// A patient we might dose.
datatype Patient = Patient(
  weightGrams: int,     // body weight in grams
  ageMonths: int,       // age in months
  renalFunction: int)   // renal function score (higher = better clearance)

// A drug's dosing rule.
datatype Drug = Drug(
  mcgPerKg: int,          // weight-based dose: micrograms per kilogram
  maxSingleDoseMcg: int,  // ceiling on any single administration
  minIntervalMin: int,    // minimum minutes required between two doses
  dailyMaxMcg: int,       // maximum cumulative micrograms in any 24h window
  renalThreshold: int)    // minimum renal function required to administer

// A single administration of a drug.
datatype DoseEvent = DoseEvent(
  timeMin: int,    // administration time, in minutes from some epoch
  amountMcg: int)  // micrograms given

// Minutes in a 24-hour day.
const DAY_MINUTES: int := 1440

// ---------------------------------------------------------------------------
// Helper functions
// ---------------------------------------------------------------------------

// The uncapped, weight-based dose. weightGrams / 1000 converts grams to kg;
// doing the multiplication first preserves precision under integer division.
ghost function RawDose(p: Patient, d: Drug): int
{
  (p.weightGrams * d.mcgPerKg) / 1000
}

// The dose actually administered: the weight-based dose capped at the max
// single dose.
ghost function ComputedDose(p: Patient, d: Drug): int
{
  if RawDose(p, d) > d.maxSingleDoseMcg then d.maxSingleDoseMcg else RawDose(p, d)
}

// Total micrograms administered by events whose time falls in the half-open
// window [startMin, endMin).
ghost function CumulativeDose(events: seq<DoseEvent>, startMin: int, endMin: int): int
{
  if |events| == 0 then 0
  else (if startMin <= events[0].timeMin < endMin then events[0].amountMcg else 0)
       + CumulativeDose(events[1..], startMin, endMin)
}

// ---------------------------------------------------------------------------
// Domain predicates
// ---------------------------------------------------------------------------

// A single dose amount is safe: positive and not above the single-dose ceiling.
ghost predicate SafeDose(d: Drug, amountMcg: int)
{
  0 < amountMcg <= d.maxSingleDoseMcg
}

// The new dose respects the minimum spacing from every prior dose in history
// (the absolute time gap is at least the minimum interval).
ghost predicate IntervalOK(history: seq<DoseEvent>, newEvent: DoseEvent, minIntervalMin: int)
{
  forall i :: 0 <= i < |history| ==>
    newEvent.timeMin - history[i].timeMin >= minIntervalMin ||
    history[i].timeMin - newEvent.timeMin >= minIntervalMin
}

// The 24h window starting at windowStart stays within the daily maximum.
ghost predicate DailyMaxOK(events: seq<DoseEvent>, windowStart: int, dailyMaxMcg: int)
{
  CumulativeDose(events, windowStart, windowStart + DAY_MINUTES) <= dailyMaxMcg
}

// The patient's renal function meets the drug's threshold; below it the drug
// is contraindicated.
ghost predicate NotContraindicated(p: Patient, d: Drug)
{
  p.renalFunction >= d.renalThreshold
}
