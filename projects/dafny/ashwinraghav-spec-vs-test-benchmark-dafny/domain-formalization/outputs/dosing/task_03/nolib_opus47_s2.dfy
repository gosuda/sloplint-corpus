module DrugAdministration {

  datatype Patient = Patient(renalFunction: int)

  datatype Drug = Drug(renalThreshold: int)

  predicate ValidPatient(p: Patient)
  {
    p.renalFunction >= 0
  }

  predicate ValidDrug(d: Drug)
  {
    d.renalThreshold >= 0
  }

  predicate RenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  predicate AdministrationAllowed(p: Patient, d: Drug)
  {
    !RenallyContraindicated(p, d)
  }

  method MayAdminister(p: Patient, d: Drug) returns (allowed: bool)
    requires ValidPatient(p)
    requires ValidDrug(d)
    ensures allowed <==> AdministrationAllowed(p, d)
    ensures allowed <==> p.renalFunction >= d.renalThreshold
    ensures !allowed <==> RenallyContraindicated(p, d)
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
