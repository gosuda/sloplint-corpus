import MathProofs.PolyspacePoset.BranchBound

/-! A factor is represented by its polarity and the residual
vertex giving its comparison cone. A gate uses two vertices
and a polarity. Repeated endpoints have separate list entries. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

abbrev Site (α : Type) := Bool × α
abbrev Door (α : Type) := Bool × α × α

variable {α : Type}

def siteKey (e : Keying α) (b : Site α) := joint b.1.toNat (e.code b.2)
def doorKey (e : Keying α) (b : Door α) :=
  joint b.1.toNat (joint (e.code b.2.1) (e.code b.2.2))

variable [PartialOrder α] [DecidableLT α]

def endpointAt (H : Finset α) (b : Site α) : Endpoint α :=
  if b.1 then .hi (succSet H b.2) else .lo (predSet H b.2)

def gateAt (H : Finset α) (b : Door α) : Volume.Gate α :=
  ⟨succSet H b.2.1,predSet H b.2.2,b.1⟩

structure TermData (α : Type) where
  coeff : ℤ
  sites : List (Site α)
  doors : List (Door α)

def TermData.form (H : Finset α) (u : TermData α) : Form α :=
  ⟨u.coeff,u.sites.map (endpointAt H),u.doors.map (gateAt H)⟩

def termsFor : Component α → List (TermData α)
  | .single a => [⟨2,[(true,a)],[]⟩,⟨-2,[(false,a)],[]⟩]
  | .pair a b =>
    let A := (false,a)
    let B := (true,a)
    let C := (false,b)
    let D := (true,b)
    [⟨2,[B,D],[]⟩,⟨-2,[A,D],[]⟩,⟨2,[A,C],[]⟩,⟨-2,[B,C],[(false,a,b)]⟩,
      ⟨-1,[B,B],[(true,a,b)]⟩,⟨-1,[C,C],[(true,a,b)]⟩]

theorem terms_for (H : Finset α) (c : Component α) :
    (termsFor c).map (TermData.form H) = alternatives H c := by cases c <;> rfl

def TermData.extend (u v : TermData α) : TermData α :=
  ⟨u.coeff*v.coeff,u.sites++v.sites,u.doors++v.doors⟩

theorem extend_form (H : Finset α) (u v : TermData α) :
    (u.extend v).form H = product (u.form H) (v.form H) := by
  simp [TermData.extend,TermData.form,product]

end PolyspacePoset.Store.Physical.Builder
