module RenalDrugAdministration {

  // Renal function is represented as a non-negative integer (e.g., eGFR in mL/min/1.73m²)
  type RenalFunction = rf: int | rf >= 0 witness 0

  // A Patient has a measured renal function value
  datatype Patient = Patient(renalFunction: RenalFunction)

  // A Drug has a renal threshold: the minimum renal function required for administration
  datatype Drug = Drug(renalThreshold: RenalFunction)

  // Predicate: the drug is renally contraindicated for the patient
  // (patient's renal function is strictly below the drug's renal threshold)
  predicate IsRenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  // Predicate: administration is permitted
  // (patient's renal function is at or above the drug's renal threshold)
  predicate AdministrationPermitted(p: Patient, d: Drug)
  {
    p.renalFunction >= d.renalThreshold
  }

  // The two predicates are exact complements
  lemma ContraindicatedAndPermittedAreComplements(p: Patient, d: Drug)
    ensures IsRenallyContraindicated(p, d) <==> !AdministrationPermitted(p, d)
    ensures AdministrationPermitted(p, d) <==> !IsRenallyContraindicated(p, d)
  {
  }

  // Main method: decide whether the drug may be administered to the patient
  method DecideAdministration(p: Patient, d: Drug) returns (allowed: bool)
    // Administration is allowed if and only if the patient is NOT renally contraindicated
    ensures allowed <==> AdministrationPermitted(p, d)
    // Equivalently: refused if and only if renally contraindicated
    ensures !allowed <==> IsRenallyContraindicated(p, d)
    // Concrete characterization in terms of the raw values
    ensures allowed <==> p.renalFunction >= d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
