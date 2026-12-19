module DrugAdministration {

  // Renal function measured in mL/min (e.g. estimated GFR).
  // Must be a non-negative value.
  type RenalFunction = nat

  datatype Patient = Patient(renalFunction: RenalFunction)

  datatype Drug = Drug(renalThreshold: RenalFunction)

  // Domain predicate: a patient is renally contraindicated for a drug
  // exactly when their renal function is strictly below the drug threshold.
  predicate RenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  // Administration is permitted iff the patient is NOT contraindicated,
  // i.e. renal function is at or above the drug's threshold.
  predicate AdministrationAllowed(p: Patient, d: Drug)
  {
    !RenallyContraindicated(p, d)
  }

  method MayAdminister(p: Patient, d: Drug) returns (allowed: bool)
    // Refuse for contraindicated patients.
    ensures RenallyContraindicated(p, d) ==> !allowed
    // Permit otherwise (renal function at or above threshold).
    ensures !RenallyContraindicated(p, d) ==> allowed
    // Full characterization equivalent to the domain predicate.
    ensures allowed <==> AdministrationAllowed(p, d)
    ensures allowed <==> p.renalFunction >= d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
