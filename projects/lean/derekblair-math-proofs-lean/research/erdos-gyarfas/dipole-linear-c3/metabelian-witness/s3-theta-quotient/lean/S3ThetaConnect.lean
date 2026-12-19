import S3Theta

namespace S3Theta
open EGThetaInit

theorem projected_pair {u v : V} {a b : List V}
    (h : (u :: (a ++ b ++ [v])).Nodup) :
    (arm u v a).Nodup ∧ (arm u v b).Nodup ∧ (∀ z, z ∈ a → z ∉ b) := by
  have sa : List.Sublist (arm u v a) (u :: (a ++ b ++ [v])) := by
    apply List.Sublist.cons_cons
    simpa only [List.append_assoc] using
      (List.sublist_append_right b [v]).append_left a
  have sb : List.Sublist (arm u v b) (u :: (a ++ b ++ [v])) := by
    apply List.Sublist.cons_cons
    simpa only [List.append_assoc] using List.sublist_append_right a (b ++ [v])
  refine ⟨sa.nodup h, sb.nodup h, ?_⟩
  have hh := (List.nodup_cons.mp h).2
  have hh' : (a ++ (b ++ [v])).Nodup := by simpa only [List.append_assoc] using hh
  intro z ha hb
  exact (List.nodup_append.mp hh').2.2 z ha z (List.mem_append_left _ hb) rfl

/-- The repeated-shift branch: if two whole arm lifts starting at one point
also arrive at the same actual endpoint, projection certifies all distinctness
and the two lifted routes form an actual C8. -/
theorem common_endpoint_lifts {X : Type*} {E : X → X → Prop}
    (sym : ∀ {x y}, E x y → E y x)
    (proj : X → V) (u v : X) (a b : List X)
    (ha : a.length=3) (hb : b.length=3)
    (pa : Route E u a v) (pb : Route E u b v)
    (pnd : (proj u :: (a.map proj ++ b.map proj ++ [proj v])).Nodup) :
    SimpleCycle E u (a ++ v :: b.reverse) ∧
    (cycleVertices u a v b.reverse).length = 8 := by
  have actual : (u :: (a ++ b ++ [v])).Nodup := by
    apply List.Nodup.of_map proj
    simpa only [List.map_cons,List.map_append,List.map_nil] using pnd
  -- Apply the same list argument before mapping; all needed disjointness
  -- already follows from injectivity of the projected slot list.
  have sa : List.Sublist (arm u v a) (u :: (a ++ b ++ [v])) := by
    apply List.Sublist.cons_cons
    simpa only [List.append_assoc] using
      (List.sublist_append_right b [v]).append_left a
  have sb : List.Sublist (arm u v b) (u :: (a ++ b ++ [v])) := by
    apply List.Sublist.cons_cons
    simpa only [List.append_assoc] using List.sublist_append_right a (b ++ [v])
  have H : (arm v u b.reverse).Nodup := by
    rw [← reverse_arm]
    exact nodup_reverse (sb.nodup actual)
  have hh : (a ++ (b ++ [v])).Nodup := by
    simpa only [List.append_assoc] using (List.nodup_cons.mp actual).2
  have disj : ∀ z, z ∈ a → z ∉ b.reverse := by
    intro z h₁ h₂
    exact (List.nodup_append.mp hh).2.2 z h₁ z
      (List.mem_append_left _ (List.mem_reverse.mp h₂)) rfl
  exact equal_dyadic_arms (k := 2) (by decide) (sa.nodup actual) H disj pa
    (route_reverse sym pb) (by rw [ha]) (by rw [List.length_reverse,hb])

theorem edge_sym (s t : S) {x y : V} (h : edge s t x y) : edge s t y x := by
  rcases x with ⟨u,x⟩
  rcases y with ⟨v,y⟩
  obtain ⟨hn,m,he⟩ := h
  refine ⟨Ne.symm hn,m,?_⟩
  change u ≠ v at hn
  cases u <;> cases v <;> simp at hn he ⊢
  · rw [he, mul_inv_cancel_right]
  · rw [he, inv_mul_cancel_right]

/-- As an actual base-graph corollary, two arms of the fully rebased
generating-mark theta already give a simple C8. -/
theorem generating_C8 (s t : S) (gen : Subgroup.closure ({s,t} : Set S) = ⊤) :
    ∃ u p, SimpleCycle (edge s t) u p ∧ (u::p).length=8 := by
  obtain ⟨u,v,a,b,c,ha,hb,_,pa,pb,_,H⟩ := theta_of_generating_marks s t gen
  have sb : List.Sublist (u :: (a ++ b ++ [v])) (u :: (a ++ b ++ c ++ [v])) := by
    apply List.Sublist.cons_cons
    simpa only [List.append_assoc] using
      (List.sublist_append_right c [v]).append_left (a++b)
  obtain ⟨hc,hl⟩ := common_endpoint_lifts (edge_sym s t) id u v a b ha hb pa pb
    (by simpa using sb.nodup H)
  exact ⟨u,a ++ v :: b.reverse,hc,hl⟩

#print axioms common_endpoint_lifts
#print axioms generating_C8
end S3Theta

