module DoseCalculation {

  // A patient with a weight measured in grams.
  datatype Patient = Patient(weightGrams: nat)

  // A drug with a per-kilogram dosing rule and a maximum single dose,
  // both expressed in micrograms.
  datatype Drug = Drug(microgramsPerKg: nat, maxSingleDose: nat)

  // Domain invariant: a patient must have a positive weight.
  predicate ValidPatient(p: Patient)
  {
    p.weightGrams > 0
  }

  // Domain invariant: a drug must have a positive per-kg rule and a
  // positive maximum single dose.
  predicate ValidDrug(d: Drug)
  {
    d.microgramsPerKg > 0 && d.maxSingleDose > 0
  }

  // Convert grams to kilograms. We use integer division; this is the
  // patient's weight in whole kilograms.
  function WeightKg(p: Patient): nat
  {
    p.weightGrams / 1000
  }

  // The weight-based dose in micrograms, before applying the ceiling.
  function WeightBasedDose(p: Patient, d: Drug): nat
  {
    WeightKg(p) * d.microgramsPerKg
  }

  // The intended final dose: the weight-based dose capped at the
  // maximum single dose.
  function ExpectedDose(p: Patient, d: Drug): nat
  {
    if WeightBasedDose(p, d) > d.maxSingleDose
    then d.maxSingleDose
    else WeightBasedDose(p, d)
  }

  // Compute the dose to administer, in micrograms.
  method ComputeDose(p: Patient, d: Drug) returns (dose: nat)
    requires ValidPatient(p)
    requires ValidDrug(d)
    // The result never exceeds the drug's maximum single dose.
    ensures dose <= d.maxSingleDose
    // The result never exceeds the weight-based dose.
    ensures dose <= WeightBasedDose(p, d)
    // If the weight-based dose is above the ceiling, we return the ceiling;
    // otherwise we return the weight-based dose exactly.
    ensures WeightBasedDose(p, d) > d.maxSingleDose ==> dose == d.maxSingleDose
    ensures WeightBasedDose(p, d) <= d.maxSingleDose ==> dose == WeightBasedDose(p, d)
    // Equivalently, the result equals the specified expected dose.
    ensures dose == ExpectedDose(p, d)
  {
    var wbd := WeightBasedDose(p, d);
    if wbd > d.maxSingleDose {
      dose := d.maxSingleDose;
    } else {
      dose := wbd;
    }
  }
}
