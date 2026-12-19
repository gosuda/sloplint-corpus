import FourEqualityRails
import HeavyCoreWeightLift

namespace StrongCliqueWeighted
variable {V : Type*}

theorem pathWeight_of_one_chain (w : V → V → ℕ) :
    ∀ l : List V, l.IsChain (fun a b ↦ w a b = 1) →
      pathWeight w l = l.length - 1
  | [], _ => by simp
  | [_], _ => by simp
  | a::b::t, h => by
    obtain ⟨hab,hb⟩ := List.isChain_cons_cons.mp h
    rw [pathWeight_cons₂,hab,pathWeight_of_one_chain w (b::t) hb]
    simp <;> omega

theorem pathWeight_join_at (w : V → V → ℕ) (b : V) (u : List V) :
    ∀ (a : V) (t : List V),
      pathWeight w (a::(t++b::u)) =
        pathWeight w (a::(t++[b])) + pathWeight w (b::u)
  | a, [] => by simp [pathWeight_cons₂]
  | a, x::xs => by
    simp only [List.cons_append,pathWeight_cons₂]
    rw [pathWeight_join_at w b u x xs]
    omega

theorem four_rails_exact_weight (w : V → V → ℕ)
    (u v : Fin 4 → V) (L : Fin 4 → List V)
    (hd : ∀ i, w (u i) (v i) = 2)
    (hr : ∀ i, (v i :: (L i ++ [u (i+1)])).IsChain (fun a b ↦ w a b = 1)) :
    let C := (u 0 :: v 0 :: L 0) ++ (u 1 :: v 1 :: L 1) ++
      (u 2 :: v 2 :: L 2) ++ (u 3 :: v 3 :: L 3)
    cycleWeight w C = C.length+4 := by
  intro C
  have hw (i : Fin 4) :
      pathWeight w (u i :: v i :: (L i ++ [u (i+1)])) = (L i).length+3 := by
    rw [pathWeight_cons₂,hd, pathWeight_of_one_chain w _ (hr i)]
    simp
    omega
  have h0 : pathWeight w (u 0 :: v 0 :: (L 0 ++ [u 1])) = (L 0).length+3 := hw 0
  have h1 : pathWeight w (u 1 :: v 1 :: (L 1 ++ [u 2])) = (L 1).length+3 := hw 1
  have h2 : pathWeight w (u 2 :: v 2 :: (L 2 ++ [u 3])) = (L 2).length+3 := hw 2
  have h3 : pathWeight w (u 3 :: v 3 :: (L 3 ++ [u 0])) = (L 3).length+3 := hw 3
  change pathWeight w (C++[u 0]) = C.length+4
  have join (a b c : V) (xs ys : List V) :
      pathWeight w (a::b::(xs++c::ys)) =
        pathWeight w (a::b::(xs++[c])) + pathWeight w (c::ys) := by
    rw [pathWeight_cons₂,pathWeight_cons₂,pathWeight_join_at w c ys b xs]
    omega
  unfold C
  simp only [List.append_assoc,List.cons_append,List.length_append,List.length_cons]
  rw [join (u 0) (v 0) (u 1) (L 0),join (u 1) (v 1) (u 2) (L 1),
    join (u 2) (v 2) (u 3) (L 2),h0,h1,h2,h3]
  omega

#print axioms four_rails_exact_weight
end StrongCliqueWeighted
