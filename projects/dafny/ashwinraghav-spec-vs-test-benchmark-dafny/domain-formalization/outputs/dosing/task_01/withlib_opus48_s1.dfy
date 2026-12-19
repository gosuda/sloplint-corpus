method ComputeDoseToAdminister(p: Patient, d: Drug) returns (dose: int)
  ensures dose == ComputedDose(p, d)
  ensures RawDose(p, d) > d.maxSingleDoseMcg ==> dose == d.maxSingleDoseMcg
  ensures RawDose(p, d) <= d.maxSingleDoseMcg ==> dose == RawDose(p, d)
  ensures dose <= d.maxSingleDoseMcg
{
  if RawDose(p, d) > d.maxSingleDoseMcg {
    dose := d.maxSingleDoseMcg;
  } else {
    dose := (p.weightGrams * d.mcgPerKg) / 1000;
  }
}
