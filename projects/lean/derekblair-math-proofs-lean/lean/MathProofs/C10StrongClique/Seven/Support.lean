import MathProofs.C10StrongClique.Fan
import MathProofs.C10StrongClique.Scaffold
import MathProofs.C10StrongClique.Exchange

/-! The fourteen matched vertices, grouped by their designated pair.
All graphs in the ordered list specify required edges only. -/

namespace C10Profile.Seven
open C8Skeleton (Graph adj)
open C8MaxMatching Finset

abbrev P := Fin 7 × Bool
def num (p : P) : ℕ := 2*p.1.val + p.2.toNat
def conn (g : Graph) (p q : P) := adj g (num p) (num q)
def mate (p : P) : P := (p.1,!p.2)

variable {V : Type} {G H : SimpleGraph V} {g : Graph} {c : P ↪ V}

structure Model (G H : SimpleGraph V) (c : P ↪ V) (g : Graph) : Prop where
  edge : ∀ p q, conn g p q = true → G.Adj (c p) (c q)
  pair : ∀ i, H.Adj (c (i,false)) (c (i,true))

def Found (G H : SimpleGraph V) (g : Graph) := ∃ c : P ↪ V, Model G H c g
def Avoid (G H : SimpleGraph V) (gs : List Graph) := ∀ g ∈ gs, ¬ Found G H g

def Off (c : P ↪ V) (z : V) := ∀ p, z ≠ c p

theorem Model.basic (M : Model G H c g) (small : SmallMatching H 7) :
    (∀ ⦃x y⦄, H.Adj x y → Off c x → Off c y → False) ∧
    ∀ (p : P) (x y : V), Off c x → Off c y → H.Adj (c p) x →
      H.Adj (c (mate p)) y → x = y := by
  have b := Exchange.basic (c := c) ⟨M.pair,small⟩
  exact ⟨fun _ _ => b.1 _ _,b.2⟩

/-- A path of nine edges prohibits a new edge. An eight-edge path
prohibits an outside vertex from touching both endpoints. -/
def atPos (w i : ℕ) : P :=
  let x := (w / 16^i) % 16
  (⟨(x/2)%7, Nat.mod_lt _ (by decide)⟩, x%2 == 1)

def route (g : Graph) (w n : ℕ) (x y : P) : Bool :=
  let v := atPos w
  v 0 == x && v n == y &&
  ((List.range (n+1)).map v).Pairwise (· ≠ ·) &&
  (List.range n).all (fun i => conn g (v i) (v (i+1)))

theorem route_ok {w n : ℕ} {x y : P} (M : Model G H c g)
    (ok : route g w n x y = true) :
    atPos w 0 = x ∧ atPos w n = y ∧
    Function.Injective (fun i : Fin (n+1) => c (atPos w i.val)) ∧
    ∀ i < n, G.Adj (c (atPos w i)) (c (atPos w (i+1))) := by
  simp only [route,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hx,hy⟩,hn⟩,he⟩ := ok
  refine ⟨hx,hy,?_,fun i hi => M.edge _ _ (List.all_eq_true.mp he i (List.mem_range.mpr hi))⟩
  intro i j h
  let L := (List.range (n+1)).map (atPos w)
  have nd : L.Nodup := hn
  let a (i : Fin (n+1)) : Fin L.length := ⟨i.val,by simpa [L] using i.isLt⟩
  have hget (i : Fin (n+1)) : L.get (a i) = atPos w i.val := by simp [a,L]
  have e : L.get (a i) = L.get (a j) := by rw [hget,hget]; exact c.injective h
  exact Fin.ext (congrArg (fun j : Fin L.length => j.val) (List.nodup_iff_injective_get.mp nd e))

theorem path9 (M : Model G H c g) (free : Free G) {w : ℕ} {x y : P}
    (ok : route g w 9 x y = true) : ¬ G.Adj (c x) (c y) := by
  intro xy
  obtain ⟨h0,h9,inj,steps⟩ := route_ok M ok
  apply Fan.ring free _ inj
  intro t
  by_cases ht : t.val < 9
  · have e : (t+1).val = t.val+1 := by rw [Fin.val_add]; omega
    rw [e]
    exact steps _ ht
  · have e : t = 9 := Fin.ext (by change t.val = 9; omega)
    subst t
    change G.Adj (c (atPos w 9)) (c (atPos w 0))
    rw [h0,h9]; exact xy.symm

theorem path8 (M : Model G H c g) (free : Free G) {w : ℕ} {x y : P}
    (ok : route g w 8 x y = true) {z : V} (oz : Off c z)
    (zx : G.Adj z (c x)) (zy : G.Adj z (c y)) : False := by
  obtain ⟨h0,h8,inj,steps⟩ := route_ok M ok
  let v : Fin 10 → V := Fin.cons z (fun i : Fin 9 => c (atPos w i.val))
  have iv : Function.Injective v :=
    Fin.cons_injective_of_injective (fun ⟨_,h⟩ => oz _ h.symm) inj
  apply Fan.ring free v iv
  intro t
  fin_cases t
  · change G.Adj z (c (atPos w 0))
    rw [h0]; exact zx
  · exact steps 0 (by decide)
  · exact steps 1 (by decide)
  · exact steps 2 (by decide)
  · exact steps 3 (by decide)
  · exact steps 4 (by decide)
  · exact steps 5 (by decide)
  · exact steps 6 (by decide)
  · exact steps 7 (by decide)
  · change G.Adj (c (atPos w 8)) z
    rw [h8]; exact zy.symm

end C10Profile.Seven
