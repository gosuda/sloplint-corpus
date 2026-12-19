import SqPack.Draft.R28CroppedPhysical
import SqPack.Draft.R28CollarRoots

namespace SqPack.Funded.Crop.PackedWall

open Tree

def plain (word : String) (east north : ℕ) (body : Box) :=
  walk (Collar.leaf (lineCheck (selected north east hor) (selected east north ver))) word.toList [body]

theorem plain_good (word : String) (east north : ℕ) (body : Box)
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (ok : plain word east north body = true) : Collar.PhysicalGood body :=
  Collar.paid_tree _ (fun cell test => line_floor east north cell hu vu test) word.toList body ok

theorem fork (tag : Char) (body left right : Box) (cut : split tag body = some (left,right))
    (first : Collar.PhysicalGood left) (last : Collar.PhysicalGood right) : Collar.PhysicalGood body := by
  intro tile turn inside fits cc ss west east shallow
  rcases split_covers cut inside with low | high
  · exact first tile turn low fits cc ss west east shallow
  · exact last tile turn high fits cc ss west east shallow

#print axioms plain_good
#print axioms fork

end SqPack.Funded.Crop.PackedWall
