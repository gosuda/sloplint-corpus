module DoseCalculation {

  // A patient with weight measured in grams.
  datatype Patient = Patient(weightGrams: nat)

  // A drug with a per-kilogram dosing rule and a maximum single dose ceiling.
  // Both doses are expressed in micrograms.
  datatype Drug = Drug(microgramsPerKg: nat, maxSingleDose: nat)

  // Domain invariant for a patient: a real patient has positive weight.
  predicate ValidPatient(p: Patient)
  {
    p.weightGrams > 0
  }

  // Domain invariant for a drug: a meaningful drug has a positive dosing rule
  // and a positive ceiling.
  predicate ValidDrug(d: Drug)
  {
    d.microgramsPerKg > 0 && d.maxSingleDose > 0
  }

  // Convert weight from grams to kilograms. Since we work with nats and want an
  // exact weight-based dose without premature rounding, we keep the numerator
  // (grams * micrograms-per-kg) and divide by 1000 at the end.
  //
  // Weight-based dose in micrograms:
  //   weightKg = weightGrams / 1000
  //   dose     = weightKg * microgramsPerKg
  //            = (weightGrams * microgramsPerKg) / 1000
  function WeightBasedDose(p: Patient, d: Drug): nat
  {
    (p.weightGrams * d.microgramsPerKg) / 1000
  }

  // The final dose: the weight-based dose capped at the drug's maximum.
  function CappedDose(p: Patient, d: Drug): nat
  {
    if WeightBasedDose(p, d) > d.maxSingleDose
    then d.maxSingleDose
    else WeightBasedDose(p, d)
  }

  // Target method: compute the dose to administer, in micrograms.
  method ComputeDose(p: Patient, d: Drug) returns (dose: nat)
    requires ValidPatient(p)
    requires ValidDrug(d)
    // The result never exceeds the ceiling.
    ensures dose <= d.maxSingleDose
    // The result never exceeds the weight-based dose.
    ensures dose <= WeightBasedDose(p, d)
    // If the weight-based dose is within the ceiling, that exact dose is given.
    ensures WeightBasedDose(p, d) <= d.maxSingleDose ==> dose == WeightBasedDose(p, d)
    // If the weight-based dose exceeds the ceiling, the ceiling is given.
    ensures WeightBasedDose(p, d) > d.maxSingleDose ==> dose == d.maxSingleDose
    // The result is exactly the specified capped dose.
    ensures dose == CappedDose(p, d)
  {
    var wbd := (p.weightGrams * d.microgramsPerKg) / 1000;
    if wbd > d.maxSingleDose {
      dose := d.maxSingleDose;
    } else {
      dose := wbd;
    }
  }
}
