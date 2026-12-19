import MathProofs.TomarPencil.ChartAssembly
import MathProofs.TomarPencil.UniformReduction
import MathProofs.TomarPencil.UniformSigns
import MathProofs.TomarPencil.UniformSeven
import MathProofs.TomarPencil.Family0
import MathProofs.TomarPencil.Family1
import MathProofs.TomarPencil.Family2
import MathProofs.TomarPencil.Family3

/-! The four profile certificates yield the same atlas. Consequently the
nonconcentrated case needs no census hypothesis. -/
namespace TomarPencil
open Tiles
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {A : Arc P L}

theorem named : Named P L Atlas.charts := by
  intro t h B v k _
  have a : t = Family0.code ∨ t = Family1.code ∨ t = Family2.code ∨ t = Family3.code := by
    simpa only [remaining,List.mem_cons,List.not_mem_nil,or_false,
      Family0.code,Family1.code,Family2.code,Family3.code] using h
  rcases a with rfl|rfl|rfl|rfl
  · exact Family0.covered B v k
  · exact Family1.covered B v k
  · exact Family2.covered B v k
  exact Family3.covered B v k

theorem label_census : LabelCensus P L Projections.book := labels_of_named Atlas.verified named

theorem eight_census : EightCensus P L Catalog.entries := eight_of_labels label_census

theorem complete : Complete A := complete_of_labels label_census

/-- The first theorem of the paper. No grid or spread input is required. -/
theorem Pencil.concentrated (D : Pencil A) : D.Concentrated :=
  concentrated_of_complete complete D

theorem exclude_of_cap (cap : A.LineCap) : IsEmpty (Pencil A) :=
  exclude_pencil complete cap

theorem exclude_of_parallel (h : ParallelCases P L) : IsEmpty (Pencil A) :=
  exclude_of_labels label_census h

theorem exclude_of_matching (h : MatchingCases P L) : IsEmpty (Pencil A) :=
  exclude_of_parallel (parallel_of_matching h)

/-- The remaining rejection problem only needs designs with the
nine simultaneous candidates through the common marked block. -/
theorem exclude_of_packing (h : PackingCases P L) : IsEmpty (Pencil A) :=
  exclude_of_parallel (parallel_of_packing h)

theorem exclude_of_classified (h : ClassifiedCases P L) : IsEmpty (Pencil A) :=
  exclude_of_packing (packing_of_classified h)

theorem exclude_of_cliques (h : CliqueCases P L) : IsEmpty (Pencil A) :=
  exclude_of_packing (packing_of_cliques h)

theorem exclude_of_branches (place : MixedPlacement P L) (uniform : UniformCases P L) :
    IsEmpty (Pencil A) := exclude_of_cliques (cliques_of_branches place uniform)

/-- With the mixed chart constructed, only the uniform rejection remains. -/
theorem exclude_of_uniform (uniform : UniformCases P L) : IsEmpty (Pencil A) :=
  exclude_of_cliques (cliques_of_uniform uniform)

theorem exclude_of_seven (h : UniformSeven P L) : IsEmpty (Pencil A) :=
  exclude_of_uniform (uniform_iff_seven.mpr h)

/-- A fixed finite test on ternary tables suffices at all universes. -/
theorem exclude_of_tables (h : Uniform.Exclusion) : IsEmpty (Pencil A) :=
  exclude_of_uniform (uniform_of_tables h)

theorem exclude_of_checks (signs : Uniform.Signs) (last : Uniform.Endings) : IsEmpty (Pencil A) :=
  exclude_of_tables (Uniform.exclusion_of_checks signs last)

theorem exclude_of_signs (signs : Uniform.Signs) : IsEmpty (Pencil A) :=
  exclude_of_checks signs Uniform.endings

/-- The uniform frequency pattern is impossible. -/
theorem uniformCases : UniformCases P L := uniform_of_tables Uniform.exclusion

/-- No pencil as in the statement exists on any arc. -/
theorem no_pencil : IsEmpty (Pencil A) := exclude_of_uniform uniformCases

end TomarPencil
