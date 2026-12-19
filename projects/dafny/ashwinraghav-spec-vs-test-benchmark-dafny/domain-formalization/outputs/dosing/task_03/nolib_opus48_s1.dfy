module DrugAdministration {

  // Renal function represented as a measured value (e.g., estimated GFR).
  // Modeled as a natural number for simplicity of the domain.
  datatype Patient = Patient(renalFunction: nat)

  // A drug carries a renal threshold below which it is contraindicated.
  datatype Drug = Drug(renalThreshold: nat)

  // Domain predicate: the patient is renally contraindicated for the drug
  // exactly when their renal function is strictly below the drug's threshold.
  predicate RenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  // Administration is allowed iff the patient is NOT renally contraindicated,
  // i.e. renal function is at or above the threshold.
  predicate AdministrationAllowed(p: Patient, d: Drug)
  {
    !RenallyContraindicated(p, d)
  }

  // Target method: decide whether the drug may be administered.
  method MayAdminister(p: Patient, d: Drug) returns (allowed: bool)
    ensures allowed == AdministrationAllowed(p, d)
    // REFUSED (false) for a renally contraindicated patient.
    ensures RenallyContraindicated(p, d) ==> !allowed
    // PERMITTED (true) when renal function is at or above the threshold.
    ensures p.renalFunction >= d.renalThreshold ==> allowed
    // The result is exactly the renal function comparison.
    ensures allowed <==> p.renalFunction >= d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
