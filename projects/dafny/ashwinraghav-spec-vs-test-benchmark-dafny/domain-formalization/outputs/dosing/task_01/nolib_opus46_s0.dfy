module DoseCalculation {

  datatype Patient = Patient(weightInGrams: int)

  datatype Drug = Drug(microgramsPerKilogram: int, maxSingleDoseMicrograms: int)

  predicate ValidPatient(p: Patient)
  {
    p.weightInGrams > 0
  }

  predicate ValidDrug(d: Drug)
  {
    d.microgramsPerKilogram > 0 && d.maxSingleDoseMicrograms > 0
  }

  function WeightInKilograms(p: Patient): int
    requires ValidPatient(p)
  {
    p.weightInGrams / 1000
  }

  function WeightBasedDose(p: Patient, d: Drug): int
    requires ValidPatient(p)
    requires ValidDrug(d)
  {
    WeightInKilograms(p) * d.microgramsPerKilogram
  }

  function CorrectDose(p: Patient, d: Drug): int
    requires ValidPatient(p)
    requires ValidDrug(d)
  {
    var wbd := WeightBasedDose(p, d);
    if wbd > d.maxSingleDoseMicrograms then d.maxSingleDoseMicrograms else wbd
  }

  method ComputeDose(p: Patient, d: Drug) returns (dose: int)
    requires ValidPatient(p)
    requires ValidDrug(d)
    ensures dose == CorrectDose(p, d)
    ensures dose <= d.maxSingleDoseMicrograms
    ensures dose <= WeightBasedDose(p, d)
    ensures dose == WeightBasedDose(p, d) || dose == d.maxSingleDoseMicrograms
    ensures WeightBasedDose(p, d) <= d.maxSingleDoseMicrograms ==> dose == WeightBasedDose(p, d)
    ensures WeightBasedDose(p, d) > d.maxSingleDoseMicrograms ==> dose == d.maxSingleDoseMicrograms
    ensures dose >= 0
  {
    var weightKg := p.weightInGrams / 1000;
    var wbd := weightKg * d.microgramsPerKilogram;
    if wbd > d.maxSingleDoseMicrograms {
      dose := d.maxSingleDoseMicrograms;
    } else {
      dose := wbd;
    }
  }
}
