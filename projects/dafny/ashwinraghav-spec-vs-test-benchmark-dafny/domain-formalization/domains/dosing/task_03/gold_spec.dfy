// Task 03: refuse administration to a renally contraindicated patient.
method CanAdminister(p: Patient, d: Drug) returns (allowed: bool)
  ensures allowed == NotContraindicated(p, d)
  ensures allowed ==> p.renalFunction >= d.renalThreshold
  ensures p.renalFunction < d.renalThreshold ==> !allowed
{
  allowed := p.renalFunction >= d.renalThreshold;
}
