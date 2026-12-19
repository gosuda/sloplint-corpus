method CheckRenalClearance(p: Patient, d: Drug) returns (allowed: bool)
  ensures allowed <==> NotContraindicated(p, d)
{
  allowed := p.renalFunction >= d.renalThreshold;
}
