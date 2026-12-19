import MathProofs.PolyspacePoset.MatchSource

/-! Three levels of component keys. At each level the
flattened list is a permutation of the preceding level, so
the number of records never exceeds the dimension. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def oneKey (s : Sample) := (vertexKey s).up
def twoKey (s : Sample) := (oneKey s).up
def threeKey (s : Sample) := (twoKey s).up

def firstTape := passTape Sample.n flagTape vertexKey (fun _ => comparable) points
def secondTape := passTape Sample.n firstTape oneKey
  (fun _ => cross comparable) (fun s => units (points s))
def thirdTape := passTape Sample.n secondTape twoKey
  (fun _ => cross (cross comparable)) (fun s => groups (points s))

theorem first_short : ShortTape Sample.n firstTape := flag_short.pass vertex_short _ _
theorem second_short : ShortTape Sample.n secondTape := first_short.pass vertex_short.up _ _
theorem third_short : ShortTape Sample.n thirdTape := second_short.pass vertex_short.up.up _ _

theorem nodup_blocks {α : Type} {cs : List (Component α)}
    (h : (cs.flatMap members).Nodup) : cs.Nodup := by
  apply (List.nodup_flatMap.mp h).2.imp
  intro a b d e
  subst b
  exact d (first_mem a) (first_mem a)

theorem points_size (s : Sample) : (points s).length = s.n := numbered_length _
theorem distinct_points (s : Sample) : (points s).Nodup := numbered_nodup _

theorem distinct_units (s : Sample) : (units (points s)).Nodup :=
  nodup_blocks ((units_cover _).nodup_iff.mpr (distinct_points s))

theorem distinct_groups (s : Sample) : (groups (points s)).Nodup :=
  nodup_blocks ((partition_spec (cross comparable) _).cover.nodup_iff.mpr (distinct_units s))

theorem partition_size {α : Type} [DecidableEq α] (link : α → α → Bool) (l : List α) :
    (partition link l).length ≤ l.length :=
  (Nat.le_add_right ..).trans (((lengths _).1.symm.trans
    (partition_spec link l).cover.length_eq).le)

theorem unit_size (s : Sample) : (units (points s)).length ≤ s.n := by
  rw [units,List.length_map]
  exact (partition_size _ _).trans (points_size s).le

theorem group_size (s : Sample) : (groups (points s)).length ≤ s.n :=
  (partition_size _ _).trans (unit_size s)

theorem bundle_size (s : Sample) : (bundles (points s)).length ≤ s.n :=
  (partition_size _ _).trans (group_size s)

end PolyspacePoset.Store.Physical.Builder
