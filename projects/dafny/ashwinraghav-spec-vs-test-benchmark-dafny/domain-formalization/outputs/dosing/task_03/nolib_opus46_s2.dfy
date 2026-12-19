module RenalDrugAdministration {

  // Renal function is represented as a non-negative integer (e.g., eGFR in mL/min/1.73m²)
  type RenalFunction = x: int | x >= 0 witness 0

  // A Patient has a measured renal function value
  datatype Patient = Patient(renalFunction: RenalFunction)

  // A Drug has a renal threshold below which it is contraindicated
  datatype Drug = Drug(renalThreshold: RenalFunction)

  // Predicate: the drug is renally contraindicated for this patient
  // iff the patient's renal function is strictly below the drug's renal threshold
  predicate IsRenallyContraindicated(p: Patient, d: Drug)
  {
    p.renalFunction < d.renalThreshold
  }

  // Predicate: administration is permitted
  // iff the patient's renal function is at or above the drug's renal threshold
  predicate AdministrationPermitted(p: Patient, d: Drug)
  {
    p.renalFunction >= d.renalThreshold
  }

  // These two predicates are exact complements
  lemma ContraindicatedAndPermittedAreComplements(p: Patient, d: Drug)
    ensures AdministrationPermitted(p, d) <==> !IsRenallyContraindicated(p, d)
  {
  }

  // The main method: decide whether the drug may be administered to the patient.
  // Returns true iff administration is allowed (i.e., not renally contraindicated).
  method DecideAdministration(p: Patient, d: Drug) returns (allowed: bool)
    ensures allowed <==> AdministrationPermitted(p, d)
    ensures allowed <==> !IsRenallyContraindicated(p, d)
    ensures allowed <==> p.renalFunction >= d.renalThreshold
    ensures !allowed <==> p.renalFunction < d.renalThreshold
  {
    allowed := p.renalFunction >= d.renalThreshold;
  }
}
