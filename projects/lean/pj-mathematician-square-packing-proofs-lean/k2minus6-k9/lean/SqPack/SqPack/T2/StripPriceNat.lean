import Init

namespace SqPack.T2.StripPriceNat

def minimum : List Int → Int
  | [] => 0
  | first :: rest => rest.foldl min first

def tooth (row : List Nat) (index : Nat) : Int := row[index]?.getD 0

def chord (scale : Int) (row : List Nat) (along : Nat) (shift : Int) : Int :=
  scale * (((row.drop along).take 10).sum : Nat) + shift *
    (if shift < 0 then tooth row (along+9) - tooth row (along-1)
     else tooth row (along+10) - tooth row along)

def knotPrice (runs : List (Int × Int)) : Int × Int :=
  runs.foldr (fun entry tail => (min (entry.2 + tail.2) (entry.1 + tail.1), entry.2 + tail.2)) (0,0)

def axisAt (table : List (List Nat)) (size along normal : Nat) (nearAlong nearNormal falling : Bool)
    (scale erosion shift : Int) : Int :=
  let inner := ((table.drop (normal+1)).take (if nearNormal then 9 else 10)).map fun row =>
    let choices := [shift-erosion,shift+erosion] ++ (if nearAlong then [0] else [])
    minimum (choices.map fun pos => chord scale row along
      (max (-(along : Int)*scale) (min (((10*size-10-along : Nat) : Int)*scale) pos)))
  if !nearNormal then inner.sum else
    let first := table[normal]?.getD []
    let last := table[normal+10]?.getD []
    let lower := if normal == 0 then last else first
    let upper := if normal+10 == 10*size then first else last
    let runs := (List.range 11).map fun idx =>
      let width := max 0 (min (shift+10*scale-erosion) (((idx+1 : Nat) : Int)*scale) -
        max (shift+erosion) ((idx : Int)*scale))
      let low := width*tooth lower (along+idx)
      let high := width*tooth upper (along+idx)
      if falling then (high,low) else (low,high)
    inner.sum + (knotPrice runs).1

def axisFloor (table : List (List Nat)) (size along normal : Nat) (nearAlong nearNormal falling : Bool)
    (scale erosion wall : Int) : Int :=
  let shifts := if nearAlong then [-erosion,erosion,-wall,wall] else [erosion,scale-erosion]
  let allowed := shifts.filter fun shift => !nearAlong ||
    ((along != 0 || decide (wall ≤ shift)) && (along+10 != 10*size || decide (shift ≤ -wall)))
  minimum (allowed.map (axisAt table size along normal nearAlong nearNormal falling scale erosion))

def score (table : List (List Nat)) (size east north : Nat) (nearX nearY : Bool) (scale erosion wall : Int) : Int :=
  axisFloor table size east north nearX nearY false scale erosion wall +
    axisFloor table size north east nearY nearX true scale erosion wall

end SqPack.T2.StripPriceNat
