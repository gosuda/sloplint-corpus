import MathProofs.PolyspacePoset.FilterRoute

/-! Row-major numbering of a Cartesian product. Shifting the
start by the right factor's length accounts for one left item. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {α β : Type}

def batch : List α → (ℕ → α → Source) → Source
  | [],_ => []
  | a::l,f => f 0 a ++ batch l (fun i => f (i+1))

theorem batch_append (l r : List α) (f : ℕ → α → Source) :
    batch (l++r) f = batch l f ++ batch r (fun i => f (l.length+i)) := by
  induction l generalizing f with
  | nil => simp [batch]
  | cons a l ih =>
    rw [List.cons_append,batch,batch,ih,List.append_assoc,List.length_cons]
    simp only [show ∀ i : ℕ, l.length+1+i = l.length+i+1 by intro; omega]

theorem batch_map (l : List α) (g : α → β) (f : ℕ → β → Source) :
    batch (l.map g) f = batch l (fun i x => f i (g x)) := by
  induction l generalizing f with
  | nil => rfl
  | cons a l ih => rw [List.map_cons,batch,batch,ih]

theorem batch_product (l : List α) (r : List β) (f : ℕ → α × β → Source) :
    batch (l ×ˢ r) f = batch l (fun i a =>
      batch r (fun j b => f (i*r.length+j) (a,b))) := by
  induction l generalizing f with
  | nil => rfl
  | cons a l ih =>
    rw [List.product_cons,batch_append,batch_map,batch,ih,List.length_map]
    simp only [Nat.zero_mul,Nat.add_zero,Nat.succ_mul,add_left_comm,add_comm]

theorem batch_range (n : ℕ) (f : ℕ → ℕ → Source) :
    batch (List.range n) f = pieces n (fun i => f i i) := by
  induction n generalizing f with
  | zero => rfl
  | succ n ih => rw [List.range_succ_eq_map,batch,batch_map,ih,pieces_succ]

theorem batch_ids (l : List ℕ) (f : ℕ → ℕ → Source) :
    batch l f = pieces l.length (fun i => f i (nth l i)) := by
  induction l generalizing f with
  | nil => rfl
  | cons a l ih => rw [batch,ih,List.length_cons,pieces_succ]; rfl

def tagBatch (l : List ℕ) (f : ℕ → ℕ → Source) :=
  f 0 0 ++ pieces l.length (fun i => f (i+1) (nth l i+1))

theorem batch_tags {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) (f : ℕ → ℕ → Source) :
    batch (tags l) (fun i x => f i (tagCode x)) = tagBatch (ids l) f := by
  unfold tags
  rw [batch,batch_map,tagBatch,← batch_ids (ids l) (fun i k => f (i+1) (k+1)),ids,batch_map]
  rfl

theorem Span.tagBatch {X : Type} {W : Scope X} {l : X → List ℕ} (s : Span W l)
    (f : X → ℕ → ℕ → Source)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {i j : Y → ℕ}, Makes V i → Makes V j → PrintsAt V (fun y => f (e y) (i y) (j y))) :
    PrintsAt W (fun x => Builder.tagBatch (l x) (f x)) := by
  refine PrintsAt.cat (body (.refl W) (Makes.zero W) (Makes.zero W)) (s.len.loop _ ?_)
  intro b hb
  have e := binding hb (fun x => (l x).length)
  have k := s.len.index b
  exact body e k.succ (s.read e k (fun y => y.2.isLt)).succ

end PolyspacePoset.Store.Physical.Builder
