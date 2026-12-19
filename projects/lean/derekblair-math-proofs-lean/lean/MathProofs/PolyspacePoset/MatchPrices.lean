import MathProofs.PolyspacePoset.MatchCounts
import MathProofs.PolyspacePoset.PriceDevice

/-! Parameter extraction and the full selector from the
three matching tables. All four statistics are computed by
programs on the mounted data. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

variable {X : Type} {W : Scope X} {s : X → Sample}

theorem fields_from_matches (m : Makes W (fun x => (s x).n))
    (t : AtField W (fun x => thirdTape (s x))) : PriceFields W (fun x => points (s x)) := by
  obtain ⟨b,v⟩ := read_bundles m t
  obtain ⟨g,u⟩ := read_groups m v
  have a := (read_units m u).1
  unfold UnitRows at a
  unfold GroupRows at g
  unfold BundleRows at b
  have d : Makes W (fun x => doubleLinks (groups (points (s x)))) :=
    (g.count (p := fun _ => doubleKey) (double_test W)).eq
      (fun x => count_doubles (vertexKey (s x)) _)
  have k : Makes W (fun x => pairs (groups (points (s x)))) :=
    (g.count (p := fun _ => pairedKey) (pair_test W)).eq
      (fun x => count_pairs (oneKey (s x)) _)
  refine ⟨m.eq (fun x => (points_size (s x)).symm),?_,d,?_,?_⟩
  · exact (a.count (p := fun _ => pairedKey) (pair_test W)).eq
      (fun x => count_pairs (vertexKey (s x)) _)
  · exact (k.sub d).eq (fun x => by rw [← links_count,Nat.add_sub_cancel_left])
  · exact (b.count (p := fun _ => pairedKey) (pair_test W)).eq
      (fun x => count_pairs (twoKey (s x)) _)

theorem select_from_matches (m : Makes W (fun x => (s x).n))
    (t : AtField W (fun x => thirdTape (s x))) :
    Makes W (fun x => methodIndex (select (points (s x)))) :=
  (fields_from_matches m t).select

end PolyspacePoset.Store.Physical.Builder
