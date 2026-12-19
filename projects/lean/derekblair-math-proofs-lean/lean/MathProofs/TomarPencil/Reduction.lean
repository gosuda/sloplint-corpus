import MathProofs.TomarPencil.Catalog
import MathProofs.TomarPencil.FourTypes
import MathProofs.TomarPencil.Placement
import MathProofs.TomarPencil.Projections
import MathProofs.TomarPencil.TripletCases

/-! The exact interface between the finite computation, the incidence proof,
and Tomar's external theorem. -/
namespace TomarPencil

variable {P L : Type*} [DecidableEq P] {A : Arc P L}

/-- No actual pencil can realize any of the listed sets of four projection masks. -/
theorem residual_exclusion (D : Pencil A) : ¬ D.Located Catalog.entries :=
  D.exclude_checked Catalog.verified

/-- The remaining census obligation includes normalization and exhaustive generation
of the projected masks. The finite compatibility check alone does not establish it. -/
def Complete (A : Arc P L) : Prop :=
  ∀ D : Pencil A, ¬ D.Concentrated → D.Located Catalog.entries

/-- Derive geometric coverage from a census of finite boards and abstract covers. -/
theorem complete_of_enumerated [DecidableEq L] (h : Enumerated P L Catalog.entries) :
    Complete A := fun D => D.located_of_enumerated h

theorem complete_of_patterns [DecidableEq L]
    (h : ∀ t ∈ Patterns.candidates, CoversPattern P L Catalog.entries t) : Complete A :=
  complete_of_enumerated (enumerated_of_cases h)

theorem complete_of_census [DecidableEq L] (h : Census P L Catalog.entries) : Complete A :=
  complete_of_enumerated (enumerated_of_census h)

theorem complete_of_grids [DecidableEq L] (h : GridCensus P L Catalog.entries) : Complete A :=
  complete_of_census (census_of_grids h)

theorem complete_of_eight [DecidableEq L] (h : EightCensus P L Catalog.entries) : Complete A :=
  complete_of_grids (grids_of_eight h)

theorem complete_of_four [DecidableEq L] (h : FourCensus P L Catalog.entries) : Complete A :=
  complete_of_eight (eight_of_four h)

theorem concentrated_of_complete (cover : Complete A) (D : Pencil A) :
    D.Concentrated := by
  by_contra h
  exact residual_exclusion D (cover D h)

/-- Conditional form of the actual-plane corollary. -/
theorem exclude_pencil [DecidableEq L] (cover : Complete A) (cap : A.LineCap) : IsEmpty (Pencil A) :=
  ⟨fun D => D.concentration_forces_third (concentrated_of_complete cover D) cap⟩

/-- Both remaining premises are stated solely in terms of finite designs. -/
theorem exclude_of_finite [DecidableEq L] (boards : GridCensus P L Catalog.entries)
    (arrays : NoExtension P L) : IsEmpty (Pencil A) :=
  exclude_pencil (complete_of_grids boards) (lineCap_of_noExtension arrays)

/-- The concentrated case only needs nonextension of arrays with three
simultaneous subarrays, a restricted alternative to the general line cap. -/
theorem exclude_of_triplets [DecidableEq L] (boards : GridCensus P L Catalog.entries)
    (arrays : NoTripletExtension P L) : IsEmpty (Pencil A) :=
  ⟨fun D => D.exclude_concentrated arrays (concentrated_of_complete (complete_of_grids boards) D)⟩

/-- Only eight types need grid coverage. The second input concerns a search
on the block design before any free spreads have been assigned. -/
theorem exclude_of_searches [DecidableEq L] (boards : EightCensus P L Catalog.entries)
    (arrays : TripletsRejected P L) : IsEmpty (Pencil A) :=
  exclude_of_triplets (grids_of_eight boards) (noTriplet_of_rejected arrays)

theorem exclude_of_alignment [DecidableEq L] (boards : FourCensus P L Catalog.entries)
    (arrays : AlignedRejected P L) : IsEmpty (Pencil A) :=
  ⟨fun D => D.no_concentration arrays (concentrated_of_complete (complete_of_four boards) D)⟩

/-- Reduce grid coverage to the simultaneous labeling and matching
of single rows. The numerical search certificates are checked in Lean. -/
theorem eight_of_labels [DecidableEq L] (h : LabelCensus P L Projections.book) :
    EightCensus P L Catalog.entries :=
  eight_of_four (four_of_rows Projections.verified (rows_of_labels h))

theorem complete_of_labels [DecidableEq L] (h : LabelCensus P L Projections.book) :
    Complete A := complete_of_eight (eight_of_labels h)

theorem exclude_of_labels [DecidableEq L] (boards : LabelCensus P L Projections.book)
    (arrays : ParallelCases P L) : IsEmpty (Pencil A) :=
  exclude_of_alignment (four_of_rows Projections.verified (rows_of_labels boards))
    (aligned_of_parallel arrays)

end TomarPencil
