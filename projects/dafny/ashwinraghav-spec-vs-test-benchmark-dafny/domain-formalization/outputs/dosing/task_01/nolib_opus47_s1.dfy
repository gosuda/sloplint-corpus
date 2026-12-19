module DoseCalculation {

  datatype Patient = Patient(weightGrams: nat)

  datatype Drug = Drug(microgramsPerKg: nat, maxSingleDoseMicrograms: nat)

  predicate ValidPatient(p: Patient) {
    p.weightGrams > 0
  }

  predicate ValidDrug(d: Drug) {
    d.microgramsPerKg > 0 && d.maxSingleDoseMicrograms > 0
  }

  function WeightKg(p: Patient): real
    requires ValidPatient(p)
  {
    (p.weightGrams as real) / 1000.0
  }

  function WeightBasedDose(p: Patient, d: Drug): real
    requires ValidPatient(p)
    requires ValidDrug(d)
  {
    WeightKg(p) * (d.microgramsPerKg as real)
  }

  function Min(a: real, b: real): real {
    if a <= b then a else b
  }

  method ComputeDose(p: Patient, d: Drug) returns (dose: real)
    requires ValidPatient(p)
    requires ValidDrug(d)
    ensures dose == Min(WeightBasedDose(p, d), d.maxSingleDoseMicrograms as real)
    ensures dose <= (d.maxSingleDoseMicrograms as real)
    ensures dose <= WeightBasedDose(p, d)
    ensures dose == WeightBasedDose(p, d) || dose == (d.maxSingleDoseMicrograms as real)
    ensures WeightBasedDose(p, d) <= (d.maxSingleDoseMicrograms as real) ==> dose == WeightBasedDose(p, d)
    ensures WeightBasedDose(p, d) > (d.maxSingleDoseMicrograms as real) ==> dose == (d.maxSingleDoseMicrograms as real)
  {
    var wbd := WeightBasedDose(p, d);
    var ceiling := d.maxSingleDoseMicrograms as real;
    if wbd > ceiling {
      dose := ceiling;
    } else {
      dose := wbd;
    }
  }
}
