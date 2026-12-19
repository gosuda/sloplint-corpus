module DoseCalculation {

  datatype Patient = Patient(weightGrams: nat)

  datatype Drug = Drug(microgramsPerKg: nat, maxSingleDoseMicrograms: nat)

  predicate ValidPatient(p: Patient) {
    p.weightGrams > 0
  }

  predicate ValidDrug(d: Drug) {
    d.microgramsPerKg > 0 && d.maxSingleDoseMicrograms > 0
  }

  function WeightBasedDose(p: Patient, d: Drug): real
    requires ValidPatient(p) && ValidDrug(d)
  {
    (p.weightGrams as real / 1000.0) * (d.microgramsPerKg as real)
  }

  function Ceiling(d: Drug): real
    requires ValidDrug(d)
  {
    d.maxSingleDoseMicrograms as real
  }

  function ExpectedDose(p: Patient, d: Drug): real
    requires ValidPatient(p) && ValidDrug(d)
  {
    if WeightBasedDose(p, d) > Ceiling(d) then Ceiling(d)
    else WeightBasedDose(p, d)
  }

  method ComputeDose(p: Patient, d: Drug) returns (dose: real)
    requires ValidPatient(p)
    requires ValidDrug(d)
    ensures dose == ExpectedDose(p, d)
    ensures dose <= Ceiling(d)
    ensures dose <= WeightBasedDose(p, d)
    ensures WeightBasedDose(p, d) <= Ceiling(d) ==> dose == WeightBasedDose(p, d)
    ensures WeightBasedDose(p, d) > Ceiling(d) ==> dose == Ceiling(d)
  {
    var wbd := (p.weightGrams as real / 1000.0) * (d.microgramsPerKg as real);
    var ceil := d.maxSingleDoseMicrograms as real;
    if wbd > ceil {
      dose := ceil;
    } else {
      dose := wbd;
    }
  }
}
