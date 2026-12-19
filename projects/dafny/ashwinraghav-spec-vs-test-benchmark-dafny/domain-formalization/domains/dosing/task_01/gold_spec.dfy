// Task 01: compute the capped, weight-based dose for a patient.
method ComputeDose(p: Patient, d: Drug) returns (r: int)
  ensures r == ComputedDose(p, d)
  ensures r <= d.maxSingleDoseMcg
{
  var raw := (p.weightGrams * d.mcgPerKg) / 1000;
  if raw > d.maxSingleDoseMcg {
    r := d.maxSingleDoseMcg;
  } else {
    r := raw;
  }
}
