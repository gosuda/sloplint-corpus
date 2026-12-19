import MathProofs.PolyspacePoset.ComponentSelect

/-! A fixed finite device computes the method, both scale
parameters, the ordered core labels and each residual component
from the raw matrix. There is no auxiliary matching input. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

def selectedParts (s : Sample) := decomposition (points s) (select (points s))
def coreLabels (s : Sample) := (selectedParts s).1.flatMap members
def residual (s : Sample) := (selectedParts s).2
def coreSize (s : Sample) := (coreLabels s).toFinset.card

theorem core_unique (s : Sample) : (coreLabels s).Nodup := by
  have perm := ((decomp_perm (points s) (select (points s))).flatMap_right members).trans
    (units_cover _)
  rw [List.flatMap_append] at perm
  exact (List.nodup_append.mp (perm.nodup_iff.mpr (distinct_points s))).1

theorem core_len (s : Sample) : coreSize s = (coreLabels s).length :=
  List.toFinset_card_of_nodup (core_unique s)

def splitBits (s : Sample) :=
  putNat (methodIndex (select (points s))) ++ (putNat (residual s).length ++
    (putNat (coreSize s) ++ (keyList ((coreLabels s).map (vertexKey s).code) ++
      keyList ((residual s).map (oneKey s).code))))

theorem split_fields : Marked matchingScope splitBits := by
  have m := match_dimension
  have t := AtField.beginAt match_mounted
  have sel := select_from_matches (s := id) m t
  have g := selected_split (s := id) m t
  have a : Span matchingScope (fun s => (coreLabels s).map (vertexKey s).code) :=
    Blocks.members g.1
  have b : Span matchingScope (fun s => (residual s).map (oneKey s).code) := g.2
  have h : Makes matchingScope coreSize := a.len.eq (by simp [core_len])
  have k : Makes matchingScope (fun s => (residual s).length) := b.len.eq (by simp)
  exact sel.marked.cat (k.marked.cat (h.marked.cat (a.keyList.cat b.keyList)))

theorem matrix_decomposition :
    ∃ d t w, Poly t ∧ Poly w ∧ ∀ s, FromMatrix d t w s ((splitBits s).map Mark.bit) :=
  compile_matches split_fields

end PolyspacePoset.Store.Physical.Builder
