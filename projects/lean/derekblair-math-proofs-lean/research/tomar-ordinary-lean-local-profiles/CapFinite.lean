import CapData
namespace SubplaneCap

abbrev vec (p : Pt) : Vec := points.getD p.val (0,0,0,0)
abbrev normed (a : Vec) : Bool := a.1 == 1 ||
  (a.1 == 0 && (a.2.1 == 1 || (a.2.1 == 0 &&
    (a.2.2.1 == 1 || (a.2.2.1 == 0 && a.2.2.2 == 1)))))
abbrev dot (a b : Vec) : Fin 3 :=
  a.1*b.1+a.2.1*b.2.1+a.2.2.1*b.2.2.1+a.2.2.2*b.2.2.2
abbrev inPlane (q p : Pt) : Bool := dot (vec q) (vec p) == 0
abbrev inside (q : Pt) (l : List Pt) : Bool := l.all (inPlane q)
abbrev allPoints : List Pt := List.finRange 40

set_option maxRecDepth 10000
set_option maxHeartbeats 0
theorem cap_card : cap.length = 10 := by decide
theorem point_labels : points.length = 40 ∧ points.Nodup ∧ points.all normed = true := by decide
theorem line_card : pgLines.length = 130 ∧ pgLines.Nodup ∧
    pgLines.all (fun l => l.length == 4 && (l.eraseDups.length == 4)) = true := by decide
theorem no_cap_three : pgLines.all (fun l => l.countP cap.contains ≤ 2) = true := by decide
theorem no_line_in_three_selected_planes :
    pgLines.all (fun l => cap.countP (fun q => inside q l) ≤ 2) = true := by decide
theorem all_planes_four_per_line :
    pgLines.all (fun l => allPoints.countP (fun q => inside q l) == 4) = true := by decide
theorem selected_planes_profile :
    allPoints.countP (fun p => cap.countP (fun q => inPlane q p) == 1) = 10 ∧
    allPoints.countP (fun p => cap.countP (fun q => inPlane q p) == 4) = 30 ∧
    cap.all (fun p => (allPoints.countP (inPlane p)) == 13) = true := by decide

#print axioms no_line_in_three_selected_planes
#print axioms all_planes_four_per_line
#print axioms selected_planes_profile
end SubplaneCap
