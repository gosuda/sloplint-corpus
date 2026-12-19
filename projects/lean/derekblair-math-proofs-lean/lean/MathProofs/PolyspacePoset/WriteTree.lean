import MathProofs.PolyspacePoset.WriteAddress

/-! The printer consumes a complete subtree without inspecting
the sibling that follows it. The cost bound counts both passes
over every address and returns from nested conditionals. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

def sendSource (q : Strip) : Source := .call :: (q.map Mark.bit ++ [.endArg])
def setSource (i : ℕ) (g : Gate) : Source := .assign :: (gateSource g ++ address i)
def pairSource (x y : Source) : Source := .seq :: (x ++ y)
def branchSource (i : ℕ) (x y : Source) : Source := .branch :: (address i ++ x ++ y)

def Prints (s : Source) (c : Script) :=
  ∀ (r : Source) (p : List ReturnTo) (t : Script),
    Writes (3*s.length) (atPhase .tree (s++r) p t)
      (atPhase .finish r p (c.reverse ++ t))

variable {x y : Source} {c d : Script}

theorem prints_empty : Prints [.empty] [] := by
  intro r p t
  exact ⟨1,by decide,rfl⟩

theorem prints_set (i : ℕ) (g : Gate) : Prints (setSource i g) (assign i g) := by
  intro r p t
  simp only [setSource,List.length_cons,List.length_append,address_length,
    List.cons_append,List.append_assoc,assign,List.reverse_append]
  have a := gate_steps g (address i ++ r) p t
  have b := access_steps .destination i r p ((wire g).reverse ++ t)
  exact ((a.trans b).before rfl).more (by omega)

theorem payload_steps (q : Strip) (s : Source) (p : List ReturnTo) (t : Script) :
    Writes (q.length+1) (atPhase .payload (q.map Mark.bit ++ .endArg::s) p t)
      (atPhase .finish s p ((invoke q).reverse ++ t)) := by
  induction q generalizing t with
  | nil => exact write_one rfl
  | cons a q ih =>
    have h : invoke (a::q) = .arg a :: invoke q := rfl
    rw [h,List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      List.map_cons,List.cons_append]
    exact (ih (.arg a::t)).before rfl

theorem prints_send (q : Strip) : Prints (sendSource q) (invoke q) := by
  intro r p t
  simp only [sendSource,List.length_cons,List.length_append,List.length_nil,
    List.length_map,List.cons_append,List.append_assoc,List.nil_append]
  exact ((payload_steps q r p t).before rfl).more (by omega)

theorem Prints.seq (a : Prints x c) (b : Prints y d) :
    Prints (pairSource x y) (c ++ d) := by
  intro r p t
  simp only [pairSource,List.length_cons,List.length_append,List.cons_append,
    List.reverse_append,List.append_assoc]
  have u := a (y++r) (.next::p) t
  have v : Writes (3*y.length+1)
      (atPhase .finish (y++r) (.next::p) (c.reverse++t))
      (atPhase .finish r p (d.reverse ++ (c.reverse++t))) :=
    (b r p _).before rfl
  exact ((u.trans v).before rfl).more (by omega)

theorem Prints.branch (a : Prints x c) (b : Prints y d) (i : ℕ) :
    Prints (branchSource i x y) (arms i c d) := by
  intro r p t
  simp only [branchSource,List.length_cons,List.length_append,address_length,
    List.cons_append,List.append_assoc,arms,List.reverse_append,List.reverse_cons,List.reverse_nil,
    List.nil_append]
  let z := Op.fork :: ((visit i .read).reverse ++ t)
  let u := Op.other :: (c.reverse ++ z)
  have h := access_steps .test i (x++(y++r)) p t
  have l := a (y++r) (.alternate::p) z
  have v : Writes (3*y.length+1)
      (atPhase .finish (y++r) (.alternate::p) (c.reverse++z))
      (atPhase .finish r (.close::p) (d.reverse++u)) :=
    (b r (.close::p) u).before rfl
  have e : Writes 1 (atPhase .finish r (.close::p) (d.reverse++u))
      (atPhase .finish r p (.join::(d.reverse++u))) := write_one rfl
  exact ((((h.trans l).trans v).trans e).before rfl).more (by omega)

end PolyspacePoset.Store.Physical
