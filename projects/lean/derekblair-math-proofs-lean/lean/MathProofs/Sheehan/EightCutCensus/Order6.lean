import MathProofs.Sheehan.EightCutCensus.Search

/-!
# The 6-vertex shore

The two children of a fork take and skip the next diagonal, respectively.
The proof tree checks 6 path certificates, 15 improving symmetries,
0 excessive degrees, 0 closed components and 3 length bounds.
-/

namespace Sheehan.EightCutCensus

open EightCutShort (Shore)

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]

set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

private def tree6_000 : Search :=
  .fork
  (.fork
  (.finish ⟨![4,4,5,5,2,3,1,1],[(0,[]),(2,[]),(4,[0,3]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[0,5,4,3]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[0,5,4,3]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![1,1,2,4,3,3,5,5],[(0,[]),(2,[0,4]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[2,0,4,5])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[2,0,4,5])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[2,0,4,5])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[2,0,4,5])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![0,2,1,3,4,4,5,5],[(0,[2]),(2,[3]),(4,[]),(6,[])],2,[(16,⟨0,4,1,5,.single ⟨false,[(0,[2,3,1]),(2,[5])]⟩⟩),
    (17,⟨0,4,1,5,.single ⟨false,[(0,[2,3,1]),(2,[5])]⟩⟩),
    (31,⟨1,4,0,5,.single ⟨true,[(0,[2,1,3]),(2,[5])]⟩⟩),
    (32,⟨1,4,0,5,.single ⟨true,[(0,[2,1,3]),(2,[5])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![0,2,3,3,1,4,5,5],[(0,[2]),(2,[]),(4,[4]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨false,[(0,[3]),(2,[1,0,5])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨false,[(0,[3]),(2,[1,0,5])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[3]),(2,[1,0,5])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[3]),(2,[1,0,5])]⟩⟩)]⟩)
  (.fork
  (.improve 1)
  (.fork
  (.improve 4)
  (.fork
  (.improve 8)
  (.fork
  (.finish ⟨![0,2,1,1,3,5,4,4],[(0,[2]),(2,[]),(4,[5]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[2,1,0,5]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[2,1,0,5]),(2,[])]⟩⟩)]⟩)
  (.short)))))))))
  (.fork
  (.fork
  (.improve 2)
  (.fork
  (.improve 3)
  (.fork
  (.finish ⟨![0,3,2,2,1,4,5,5],[(0,[3]),(2,[]),(4,[4]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨false,[(0,[0,1,2]),(2,[5])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨false,[(0,[0,1,2]),(2,[5])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[0,1,2]),(2,[5])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[0,1,2]),(2,[5])]⟩⟩)]⟩)
  (.fork
  (.improve 1)
  (.fork
  (.improve 3)
  (.fork
  (.improve 1)
  (.fork
  (.improve 3)
  (.short))))))))
  (.fork
  (.improve 2)
  (.fork
  (.improve 3)
  (.fork
  (.improve 2)
  (.fork
  (.improve 1)
  (.fork
  (.improve 2)
  (.fork
  (.improve 1)
  (.short))))))))

private theorem part6_000 (s : Shore V E) :
    Safe s 6 [] [(0,2),(0,3),(0,4),(1,3),(1,4),(1,5),(2,4),(2,5),(3,5)] 2 :=
  check_sound s (tree := tree6_000) (by decide +kernel)

/-- The search includes every choice of 2 internal red edges of the 6-gon. -/
theorem order6 (s : Shore V E) (hn : Fintype.card V = 6) : False :=
  exhaustive s hn (by decide +kernel) (part6_000 s)

end Sheehan.EightCutCensus
