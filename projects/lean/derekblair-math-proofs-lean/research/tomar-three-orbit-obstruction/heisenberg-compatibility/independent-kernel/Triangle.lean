import Init.Data.List.Lemmas
set_option maxRecDepth 20000
namespace HeisTriangle
abbrev K := List Nat × List Nat
def edges (groups : List K) : List (Nat × Nat) := groups.flatMap fun (l,r) => l.flatMap fun a => r.map (a,·)
def bitLabel (side : K → List Nat) (groups : List K) (point : Nat) : Bool :=
  ((groups.drop 3).any fun g => (side g).contains point)
def sameSupport (as bs : List Nat) : Bool :=
  as.all bs.contains && bs.all as.contains
def goodComponents (x : List K) :=
  x.length == 6 && x.all (fun (l,r) => l.length == 3 && r.length == 3) &&
  (x.flatMap Prod.fst).eraseDups.length == 18 && (x.flatMap Prod.snd).eraseDups.length == 18
def compareLabels (a b : List K) (u v : K → List Nat) (eq : Bool) :=
  let U := a.flatMap u
  let V := b.flatMap v
  (U.filter V.contains).all fun t => ((bitLabel u a t == bitLabel v b t) == eq)
def triangleFree (ab ac bc : List (Nat × Nat)) :=
  ab.all fun (i,j) => ac.all fun (u,k) => i != u || !(bc.contains (j,k))

def gXY : List K := [([0, 120, 240], [31, 69, 110]), ([32, 152, 176], [2, 42, 83]), ([64, 88, 208], [1, 43, 84]), ([264, 330, 371], [134, 286, 342]), ([290, 319, 360], [166, 222, 374]), ([291, 318, 359], [198, 254, 310])]
def eXY : List (Nat × Nat) := [(0, 31), (0, 69), (0, 110), (32, 2), (32, 42), (32, 83), (64, 1), (64, 43), (64, 84), (88, 1), (88, 43), (88, 84), (120, 31), (120, 69), (120, 110), (152, 2), (152, 42), (152, 83), (176, 2), (176, 42), (176, 83), (208, 1), (208, 43), (208, 84), (240, 31), (240, 69), (240, 110), (264, 134), (264, 286), (264, 342), (290, 166), (290, 222), (290, 374), (291, 198), (291, 254), (291, 310), (318, 198), (318, 254), (318, 310), (319, 166), (319, 222), (319, 374), (330, 134), (330, 286), (330, 342), (359, 198), (359, 254), (359, 310), (360, 166), (360, 222), (360, 374), (371, 134), (371, 286), (371, 342)]
theorem exactXY : goodComponents gXY && (edges gXY).all eXY.contains && eXY.all (edges gXY).contains = true := by decide
def gXZ : List K := [([0, 120, 240], [0, 44, 85]), ([32, 152, 176], [14, 56, 97]), ([64, 88, 208], [15, 55, 96]), ([264, 319, 359], [198, 254, 310]), ([290, 318, 371], [134, 286, 342]), ([291, 330, 360], [166, 222, 374])]
def eXZ : List (Nat × Nat) := [(0, 0), (0, 44), (0, 85), (32, 14), (32, 56), (32, 97), (64, 15), (64, 55), (64, 96), (88, 15), (88, 55), (88, 96), (120, 0), (120, 44), (120, 85), (152, 14), (152, 56), (152, 97), (176, 14), (176, 56), (176, 97), (208, 15), (208, 55), (208, 96), (240, 0), (240, 44), (240, 85), (264, 198), (264, 254), (264, 310), (290, 134), (290, 286), (290, 342), (291, 166), (291, 222), (291, 374), (318, 134), (318, 286), (318, 342), (319, 198), (319, 254), (319, 310), (330, 166), (330, 222), (330, 374), (359, 198), (359, 254), (359, 310), (360, 166), (360, 222), (360, 374), (371, 134), (371, 286), (371, 342)]
theorem exactXZ : goodComponents gXZ && (edges gXZ).all eXZ.contains && eXZ.all (edges gXZ).contains = true := by decide
def gYZ : List K := [([1, 42, 110], [166, 222, 374]), ([2, 69, 84], [134, 286, 342]), ([31, 43, 83], [198, 254, 310]), ([134, 286, 342], [0, 56, 96]), ([166, 222, 374], [15, 44, 97]), ([198, 254, 310], [14, 55, 85])]
def eYZ : List (Nat × Nat) := [(1, 166), (1, 222), (1, 374), (2, 134), (2, 286), (2, 342), (31, 198), (31, 254), (31, 310), (42, 166), (42, 222), (42, 374), (43, 198), (43, 254), (43, 310), (69, 134), (69, 286), (69, 342), (83, 198), (83, 254), (83, 310), (84, 134), (84, 286), (84, 342), (110, 166), (110, 222), (110, 374), (134, 0), (134, 56), (134, 96), (166, 15), (166, 44), (166, 97), (198, 14), (198, 55), (198, 85), (222, 15), (222, 44), (222, 97), (254, 14), (254, 55), (254, 85), (286, 0), (286, 56), (286, 96), (310, 14), (310, 55), (310, 85), (342, 0), (342, 56), (342, 96), (374, 15), (374, 44), (374, 97)]
theorem exactYZ : goodComponents gYZ && (edges gYZ).all eYZ.contains && eYZ.all (edges gYZ).contains = true := by decide

theorem atX : compareLabels gXY gXZ Prod.fst Prod.fst true = true := by decide
theorem atY : compareLabels gXY gYZ Prod.snd Prod.fst true = true := by decide
theorem atZ : compareLabels gXZ gYZ Prod.snd Prod.snd false = true := by decide
theorem no_split_triangle : triangleFree eXY eXZ eYZ = true := by decide
theorem split_relation_no_triangle {i j k : Nat}
    (h1 : (i,j) ∈ eXY) (h2 : (i,k) ∈ eXZ)
    (h3 : (j,k) ∈ eYZ) : False := by
  have h4 := List.all_eq_true.mp no_split_triangle (i,j) h1
  have h5 := List.all_eq_true.mp h4 (i,k) h2
  simp [h3] at h5
#print axioms exactXY
#print axioms atX
#print axioms atY
#print axioms atZ
#print axioms split_relation_no_triangle
end HeisTriangle

