module DrugAdministration {

  // Renal function measured as estimated glomerular filtration rate (eGFR),
  // in mL/min/1.73m^2. A non-negative integer.
  type RenalFunction = nat

  datatype Patient = Patient(renalFunction: RenalFunction)

  // A drug carries a renal threshold: the minimum renal function (eGFR)
  // required for the drug to be safely administered.
  datatype Drug = Drug(renalThreshold: RenalFunction)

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
    // A renally contraindicated patient must be REFUSED.
    ensures RenallyContraindicated(p, d) ==> !allowed
    // Otherwise (renal function at or above threshold) PERMITTED.
    ensures p.renalFunction >= d.renalThreshold ==> allowed
    // Exact characterization: permitted precisely when at/above threshold.
    ensures allowed <==> p.renalFunction >= d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
