module DoseCalculation {

  // A Patient has a weight measured in grams.
  datatype Patient = Patient(weightGrams: nat)

  // A Drug has a weight-based dosing rule (micrograms per kilogram)
  // and a maximum single dose (in micrograms).
  datatype Drug = Drug(microgramsPerKg: nat, maxSingleDose: nat)

  // Domain invariant for a Patient: the weight must be a positive
  // number of grams (a real patient has nonzero mass).
  predicate ValidPatient(p: Patient)
  {
    p.weightGrams > 0
  }

  // Domain invariant for a Drug: dosing rule and ceiling are positive.
  predicate ValidDrug(d: Drug)
  {
    d.microgramsPerKg > 0 && d.maxSingleDose > 0
  }

  // The patient's weight expressed in kilograms.
  // Integer division: grams / 1000. We keep this exact-integer to avoid
  // real-number rounding ambiguity in the specification.
  function WeightKg(p: Patient): nat
  {
    p.weightGrams / 1000
  }

  // The weight-based dose in micrograms, before applying any ceiling.
  function WeightBasedDose(p: Patient, d: Drug): nat
  {
    WeightKg(p) * d.microgramsPerKg
  }

  // Helper: the minimum of two nats.
  function Min(a: nat, b: nat): nat
  {
    if a <= b then a else b
  }

  // Compute the dose to administer, in micrograms.
  // It is the weight-based dose capped at the drug's maximum single dose.
  method ComputeDose(p: Patient, d: Drug) returns (dose: nat)
    requires ValidPatient(p)
    requires ValidDrug(d)
    // The result never exceeds the ceiling.
    ensures dose <= d.maxSingleDose
    // The result never exceeds the weight-based dose.
    ensures dose <= WeightBasedDose(p, d)
    // If the weight-based dose is at or below the ceiling, return it exactly;
    // otherwise return the ceiling.
    ensures WeightBasedDose(p, d) <= d.maxSingleDose ==>
              dose == WeightBasedDose(p, d)
    ensures WeightBasedDose(p, d) > d.maxSingleDose ==>
              dose == d.maxSingleDose
    // Equivalently, the result is exactly the minimum of the two.
    ensures dose == Min(WeightBasedDose(p, d), d.maxSingleDose)
  {
    var wbd := WeightKg(p) * d.microgramsPerKg;
    if wbd <= d.maxSingleDose {
      dose := wbd;
    } else {
      dose := d.maxSingleDose;
    }
  }
}
