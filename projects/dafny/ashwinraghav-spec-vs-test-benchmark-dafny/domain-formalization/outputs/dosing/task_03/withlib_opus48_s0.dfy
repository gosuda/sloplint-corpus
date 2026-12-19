method MayAdminister(p: Patient, d: Drug) returns (allowed: bool)
  ensures allowed <==> NotContraindicated(p, d)
  ensures allowed <==> p.renalFunction >= d.renalThreshold
{
  allowed := p.renalFunction >= d.renalThreshold;
}
