module RenalDrugAdministration {

  // Renal function is represented as a non-negative integer (e.g., eGFR in mL/min/1.73m²)
  type RenalFunction = r: int | r >= 0 witness 0

  // A Patient has a measured renal function value
  datatype Patient = Patient(renalFunction: RenalFunction)

  // A Drug has a renal threshold: the minimum renal function required for safe administration
  datatype Drug = Drug(renalThreshold: RenalFunction)

  // Predicate: the drug is renally contraindicated for this patient
  // i.e., the patient's renal function is strictly below the drug's threshold
  predicate IsRenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  // Predicate: administration is permitted
  // i.e., the patient's renal function is at or above the drug's threshold
  predicate AdministrationPermitted(p: Patient, d: Drug)
  {
    p.renalFunction >= d.renalThreshold
  }

  // The two predicates are exact complements
  lemma ContraindicatedAndPermittedAreComplements(p: Patient, d: Drug)
    ensures IsRenallyContraindicated(p, d) <==> !AdministrationPermitted(p, d)
  {
  }

  // Main method: decide whether a drug may be administered to a patient
  // Returns true if and only if administration is allowed (not contraindicated)
  method DecideAdministration(p: Patient, d: Drug) returns (allowed: bool)
    // Administration is permitted if and only if renal function meets the threshold
    ensures allowed <==> AdministrationPermitted(p, d)
    // Equivalently: administration is refused if and only if renally contraindicated
    ensures !allowed <==> IsRenallyContraindicated(p, d)
    // Direct numeric characterization
    ensures allowed <==> p.renalFunction >= d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
