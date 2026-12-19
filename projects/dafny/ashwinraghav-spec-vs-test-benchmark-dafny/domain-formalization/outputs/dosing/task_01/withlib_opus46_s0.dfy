method ComputeDose(p: Patient, d: Drug) returns (dose: int)
  requires d.maxSingleDoseMcg >= 0
  ensures dose == ComputedDose(p, d)
  ensures dose == if RawDose(p, d) > d.maxSingleDoseMcg then d.maxSingleDoseMcg else RawDose(p, d)
  ensures dose <= d.maxSingleDoseMcg
{
  var rawDose := (p.weightGrams * d.mcgPerKg) / 1000;
  if rawDose > d.maxSingleDoseMcg {
    dose := d.maxSingleDoseMcg;
  } else {
    dose := rawDose;
  }
}
