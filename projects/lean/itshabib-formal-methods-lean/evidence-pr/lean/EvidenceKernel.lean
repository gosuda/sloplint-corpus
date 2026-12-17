namespace EvidenceKernel

inductive Evidence where
  | support
  | refutation
  | identityConflict
  deriving DecidableEq, Repr

inductive Outcome where
  | insufficient
  | supported
  | refuted
  deriving DecidableEq, Repr

-- Valid support, valid refutation, and ambiguous identity are independent facts.
-- A conflict is not silently discarded: it prevents support unless a retained
-- refutation already yields the stronger fail-closed outcome.
structure Assessment where
  hasSupport : Bool
  hasRefutation : Bool
  hasConflict : Bool
  deriving DecidableEq, Repr

def Assessment.add (assessment : Assessment) (evidence : Evidence) : Assessment :=
  match evidence with
  | .support => { assessment with hasSupport := true }
  | .refutation => { assessment with hasRefutation := true }
  | .identityConflict => { assessment with hasConflict := true }

def Assessment.outcome (assessment : Assessment) : Outcome :=
  if assessment.hasRefutation then .refuted
  else if assessment.hasConflict then .insufficient
  else if assessment.hasSupport then .supported
  else .insufficient

theorem add_idempotent (assessment : Assessment) (evidence : Evidence) :
    (assessment.add evidence).add evidence = assessment.add evidence := by
  cases assessment <;> cases evidence <;> rfl

theorem add_order_independent (assessment : Assessment) (left right : Evidence) :
    (assessment.add left).add right = (assessment.add right).add left := by
  cases assessment <;> cases left <;> cases right <;> rfl

theorem support_information_monotone (assessment : Assessment) (evidence : Evidence)
    (alreadySupported : assessment.hasSupport = true) :
    (assessment.add evidence).hasSupport = true := by
  cases evidence <;> simp [Assessment.add, alreadySupported]

theorem refutation_information_monotone (assessment : Assessment) (evidence : Evidence)
    (alreadyRefuted : assessment.hasRefutation = true) :
    (assessment.add evidence).hasRefutation = true := by
  cases evidence <;> simp [Assessment.add, alreadyRefuted]

theorem conflict_information_monotone (assessment : Assessment) (evidence : Evidence)
    (alreadyConflicted : assessment.hasConflict = true) :
    (assessment.add evidence).hasConflict = true := by
  cases evidence <;> simp [Assessment.add, alreadyConflicted]

theorem refutation_dominates (assessment : Assessment)
    (refuted : assessment.hasRefutation = true) :
    assessment.outcome = .refuted := by
  simp [Assessment.outcome, refuted]

theorem adding_refutation_refutes (assessment : Assessment) :
    (assessment.add .refutation).outcome = .refuted := by
  simp [Assessment.add, Assessment.outcome]

theorem conflict_cannot_support (assessment : Assessment)
    (notRefuted : assessment.hasRefutation = false)
    (conflicted : assessment.hasConflict = true) :
    assessment.outcome = .insufficient := by
  simp [Assessment.outcome, notRefuted, conflicted]

end EvidenceKernel
