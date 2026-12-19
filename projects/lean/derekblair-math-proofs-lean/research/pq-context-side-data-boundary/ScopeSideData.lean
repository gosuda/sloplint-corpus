import Init

namespace ScopeSideData

theorem crossingF3 :
    (List.range 3).all (fun r =>
      (List.range 3).all (fun k =>
        (List.range 3).all (fun l =>
          let y1 := (r+3-k)%3
          let y2 := (r+3-l)%3
          (l+y2+3-y1)%3 == k))) = true := by decide

theorem stripedCounts :
    min 3 4 + min 3 3 + min 3 1 = 3+2+2 ∧
    min 5 64*4*32=640 := by decide

#print axioms crossingF3
#print axioms stripedCounts
end ScopeSideData
