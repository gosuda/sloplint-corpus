import ScopedPath.Kernel

namespace ScopedPath.Frozen

private def jobs : Segment :=
  { name := "jobs", notEmpty := by decide, notCurrent := by decide, notParent := by decide }

private def job : Segment :=
  { name := "job", notEmpty := by decide, notCurrent := by decide, notParent := by decide }

private def jobOld : Segment :=
  { name := "job-old", notEmpty := by decide, notCurrent := by decide, notParent := by decide }

private def result : Segment :=
  { name := "result.json", notEmpty := by decide, notCurrent := by decide, notParent := by decide }

def root : List Segment := [jobs, job]
def siblingCandidate : List Segment := [jobs, jobOld, result]

/-- A plausible bad authorizer: compare character prefixes after normalization,
    with no segment-boundary check. -/
def buggyCharPrefix : List Char → List Char → Bool
  | _, [] => true
  | [], _ :: _ => false
  | candidate :: candidates, root :: roots =>
      candidate == root && buggyCharPrefix candidates roots

/-- Frozen adversarial theorem: the sibling collision is denied by segments. -/
theorem frozen_sibling_denied : ¬ Contains root siblingCandidate := by
  unfold root siblingCandidate
  simp only [Contains, List.cons_prefix_cons]
  decide

/-- The deliberately buggy character-prefix predicate accepts the same pair. -/
theorem buggy_string_prefix_accepts :
    buggyCharPrefix "jobs/job-old/result.json".toList "jobs/job".toList = true := by
  decide

end ScopedPath.Frozen
