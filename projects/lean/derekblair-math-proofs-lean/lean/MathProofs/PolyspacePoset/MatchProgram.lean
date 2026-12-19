import MathProofs.PolyspacePoset.MatchRead

/-! Three sequential matching programs using only the
dimension and the tape of flags. Each result is retained for
price computation and decomposition. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

theorem first_matching : Stage Sample.n flagTape firstTape := by
  apply match_pass (r := adjacentKey) flag_short vertex_short distinct_points adjacent_key
  intro Y V s m t
  exact ⟨point_source m,adjacent_source (less_source m t)⟩

theorem second_matching : Stage Sample.n firstTape secondTape := by
  apply match_pass (r := fun s => linkKeys (adjacentKey s)) first_short vertex_short.up
    distinct_units (fun s => link_keys _ (adjacent_key s))
  intro Y V s m t
  obtain ⟨u,g⟩ := read_units m t
  exact ⟨u,g.cross⟩

theorem third_matching : Stage Sample.n secondTape thirdTape := by
  apply match_pass (r := fun s => linkKeys (linkKeys (adjacentKey s)))
    second_short vertex_short.up.up distinct_groups
    (fun s => link_keys _ (link_keys _ (adjacent_key s)))
  intro Y V s m t
  obtain ⟨g,a⟩ := read_groups m t
  have b : Edges V (fun x => adjacentKey (s x)) := (read_units m a).2
  exact ⟨g,Edges.cross (r := fun x => linkKeys (adjacentKey (s x))) b.cross⟩

theorem three_matchings : Stage Sample.n flagTape thirdTape :=
  first_matching.trans (second_matching.trans third_matching)

end PolyspacePoset.Store.Physical.Builder
