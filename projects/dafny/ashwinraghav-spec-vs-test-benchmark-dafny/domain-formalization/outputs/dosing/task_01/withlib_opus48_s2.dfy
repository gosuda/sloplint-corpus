method ComputeDose(p: Patient, d: Drug) returns (dose: int)
  ensures dose == ComputedDose(p, d)
  ensures RawDose(p, d) > d.maxSingleDoseMcg ==> dose == d.maxSingleDoseMcg
  ensures RawDose(p, d) <= d.maxSingleDoseMcg ==> dose == RawDose(p, d)
{
  var raw := (p.weightGrams * d.mcgPerKg) / 1000;
  if raw > d.maxSingleDoseMcg {
    dose := d.maxSingleDoseMcg;
  } else {
    dose := raw;
  }
}
