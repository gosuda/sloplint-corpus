import MathProofs.PolyspacePoset.LabelSpan
import MathProofs.PolyspacePoset.FieldRead

/-! Parse a domain length and retain a description of its
payload. The cursor for the next field skips exactly that many
labels. All offsets count fields, independently of their widths. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def AtField {X : Type} (W : Scope X) (r : X → Strip) :=
  Mounted W ∧ ∃ i, Makes W i ∧ ∀ x, ∃ l, W.tape x = fieldsOf l ++ r x ∧ l.length = i x

theorem fields_append (l r : List ℕ) :
    fieldsOf (l++r) = fieldsOf l ++ fieldsOf r := by simp [fieldsOf]

theorem field_labels {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) :
    labelFields l = fieldsOf ((ids l).map Nat.succ) := by
  induction l with
  | nil => rfl
  | cons x l ih => rw [labelFields,ih]; rfl

variable {X : Type} {W : Scope X} {u r : X → Strip} {f : X → ℕ}

theorem AtField.beginAt (m : Mounted W) : AtField W W.tape :=
  ⟨m,_,Makes.zero W,fun _ => ⟨[],rfl,rfl⟩⟩

theorem AtField.eq (h : AtField W u) (e : ∀ x, u x = r x) : AtField W r := funext e ▸ h

theorem AtField.scalar (h : AtField W (fun x => putNat (f x) ++ r x)) :
    Makes W f ∧ AtField W r := by
  obtain ⟨m,i,k,d⟩ := h
  constructor
  · apply k.field m
    intro x
    obtain ⟨l,a,b⟩ := d x
    exact ⟨l,r x,a,b⟩
  refine ⟨m,_,k.succ,?_⟩
  intro x
  obtain ⟨l,a,b⟩ := d x
  exact ⟨l++[f x],by simp [a,fieldsOf],by simp [b]⟩

theorem AtField.last (h : AtField W (fun x => putNat (f x))) : Makes W f :=
  (AtField.scalar (r := fun _ => []) (h.eq (by simp))).1

theorem label_split (l : List ℕ) (i : ℕ) (h : i < l.length) :
    ∃ a b, l.map Nat.succ = a ++ (nth l i+1)::b ∧ a.length = i := by
  refine ⟨(l.take i).map Nat.succ,(l.drop (i+1)).map Nat.succ,?_,by simp [Nat.min_eq_left h.le]⟩
  rw [nth_eq h,← Nat.succ_eq_add_one,← List.map_cons,← List.map_append,← List.drop_eq_getElem_cons h,
    List.take_append_drop]

theorem AtField.labels {l : X → List ℕ} (len : Makes W (fun x => (l x).length))
    (h : AtField W (fun x => fieldsOf ((l x).map Nat.succ) ++ r x)) :
    Span W l ∧ AtField W r := by
  obtain ⟨m,i,k,d⟩ := h
  constructor
  · refine ⟨len,?_⟩
    intro Y V e a j b g
    have q : Makes V (fun y => nth (l (e y)) (j y)+1) := by
      apply ((k.pull a).add b).field (m.pull a)
      intro y
      obtain ⟨t,ht,et⟩ := d (e y)
      obtain ⟨w,z,hw,ew⟩ := label_split _ _ (g y)
      refine ⟨t++w,fieldsOf z++r (e y),?_,by simp [et,ew]⟩
      simp only [← a.tape,ht,hw,fieldsOf,List.flatMap_append,List.flatMap_cons,List.append_assoc]
    exact (q.sub (Makes.const V 1)).eq (by simp)
  refine ⟨m,_,k.add len,?_⟩
  intro x
  obtain ⟨t,ht,et⟩ := d x
  exact ⟨t++(l x).map Nat.succ,by rw [ht,fields_append,List.append_assoc],by simp [et]⟩

theorem AtField.domain {n : X → ℕ} {l : ∀ x, DomainList (shape (n x))}
    (h : AtField W (fun x => putDomain (l x) ++ r x)) :
    Span W (fun x => ids (l x)) ∧ AtField W r := by
  simp only [putDomain,List.append_assoc,field_labels] at h
  obtain ⟨a,b⟩ := h.scalar
  exact b.labels (a.eq (by simp))

end PolyspacePoset.Store.Physical.Builder
