import MathProofs.Sheehan.EightCutCensus.Search

/-!
# The 7-vertex shore

The two children of a fork take and skip the next diagonal, respectively.
The proof tree checks 29 path certificates, 70 improving symmetries,
2 excessive degrees, 1 closed component and 13 length bounds.
-/

namespace Sheehan.EightCutCensus

open EightCutShort (Shore)

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]

set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

private def tree7_000 : Search :=
  .fork
  (.excess 0)
  (.fork
  (.excess 0)
  (.fork
  (.finish ⟨![1,2,4,4,5,5,6,6],[(0,[3,0,2]),(2,[]),(4,[]),(6,[])],3,[(4,⟨2,5,0,3,.single ⟨true,[(0,[3,0,2]),(2,[5,6])]⟩⟩),
    (5,⟨2,5,0,3,.single ⟨true,[(0,[3,0,2]),(2,[5,6])]⟩⟩),
    (7,⟨2,4,0,3,.single ⟨true,[(0,[3,0,2]),(2,[5,6])]⟩⟩),
    (8,⟨2,4,0,3,.single ⟨true,[(0,[3,0,2]),(2,[5,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![5,5,6,6,2,3,1,4],[(0,[]),(2,[]),(4,[0,3]),(6,[4])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[3]),(2,[0,6,5,4])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[3]),(2,[0,6,5,4])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,3,4,4,1,5,6,6],[(0,[0,3]),(2,[]),(4,[5]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨false,[(0,[4]),(2,[1,2,0,6])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨false,[(0,[4]),(2,[1,2,0,6])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[4]),(2,[1,2,0,6])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[4]),(2,[1,2,0,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,3,4,4,1,6,5,5],[(0,[0,3]),(2,[]),(4,[6]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨true,[(0,[0,3,4]),(2,[6,5])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨true,[(0,[0,3,4]),(2,[6,5])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨true,[(0,[0,3,4]),(2,[6,5])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨true,[(0,[0,3,4]),(2,[6,5])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![5,5,6,6,3,4,1,1],[(0,[]),(2,[]),(4,[0,2,4]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[2,0,6,5,4]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[2,0,6,5,4]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![1,1,3,5,4,4,6,6],[(0,[]),(2,[0,2,5]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨false,[(0,[4]),(2,[2,1,0,6])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨false,[(0,[4]),(2,[2,1,0,6])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨false,[(0,[4]),(2,[2,1,0,6])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨false,[(0,[4]),(2,[2,1,0,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![1,1,3,6,4,4,5,5],[(0,[]),(2,[0,2,6]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[3,0,2,6,5])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[3,0,2,6,5])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[3,0,2,6,5])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[3,0,2,6,5])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![4,4,2,5,1,1,6,6],[(0,[]),(2,[0,3,5]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![4,4,5,5,2,6,1,1],[(0,[]),(2,[]),(4,[0,3,6]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[0,3,4,5,6]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[0,3,4,5,6]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![4,6,5,5,2,3,1,1],[(0,[6]),(2,[]),(4,[0,3]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[0,6,5,4,3]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[0,6,5,4,3]),(2,[])]⟩⟩)]⟩)
  (.short))))))))))))

private theorem part7_000 (s : Shore V E) :
    Safe s 7 [(0,2),(0,3)] [(0,4),(0,5),(1,3),(1,4),(1,5),(1,6),(2,4),(2,5),(2,6),(3,5),(3,6),(4,6)] 1 :=
  check_sound s (tree := tree7_000) (by decide +kernel)

private def tree7_001 : Search :=
  .fork
  (.improve 7)
  (.fork
  (.finish ⟨![5,5,6,6,2,4,1,3],[(0,[]),(2,[]),(4,[0,4]),(6,[3])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[0,6,5,4]),(2,[3])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[0,6,5,4]),(2,[3])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![5,5,6,6,1,2,3,3],[(0,[]),(2,[]),(4,[4,0,2]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[4,5,6,0,2]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[4,5,6,0,2]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,4,3,3,1,5,6,6],[(0,[0,4]),(2,[]),(4,[5]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[0,2,3,4,5]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[0,2,3,4,5]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,4,3,3,1,6,5,5],[(0,[0,4]),(2,[]),(4,[6]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[2,3,4,0,6]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[2,3,4,0,6]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.closed [0,2,4])
  (.fork
  (.finish ⟨![1,1,4,5,3,3,6,6],[(0,[]),(2,[0,2,5]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨false,[(0,[0,1,2,3]),(2,[6])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨false,[(0,[0,1,2,3]),(2,[6])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨false,[(0,[0,1,2,3]),(2,[6])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨false,[(0,[0,1,2,3]),(2,[6])]⟩⟩)]⟩)
  (.fork
  (.improve 9)
  (.fork
  (.finish ⟨![2,4,1,1,3,5,6,6],[(0,[0,4]),(2,[]),(4,[5]),(6,[])],2,[(16,⟨0,5,1,4,.single ⟨false,[(0,[1]),(2,[3,4,0,6])]⟩⟩),
    (17,⟨0,5,1,4,.single ⟨false,[(0,[1]),(2,[3,4,0,6])]⟩⟩),
    (31,⟨0,5,1,4,.single ⟨false,[(0,[1]),(2,[3,4,0,6])]⟩⟩),
    (32,⟨0,5,1,4,.single ⟨false,[(0,[1]),(2,[3,4,0,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,4,1,1,3,6,5,5],[(0,[0,4]),(2,[]),(4,[6]),(6,[])],2,[(16,⟨0,5,1,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩),
    (17,⟨0,5,1,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩),
    (31,⟨0,5,1,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩),
    (32,⟨0,5,1,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩)]⟩)
  (.fork
  (.improve 3)
  (.short)))))))))))

private theorem part7_001 (s : Shore V E) :
    Safe s 7 [(0,2),(0,4)] [(0,5),(1,3),(1,4),(1,5),(1,6),(2,4),(2,5),(2,6),(3,5),(3,6),(4,6)] 1 :=
  check_sound s (tree := tree7_001) (by decide +kernel)

private def tree7_002 : Search :=
  .fork
  (.fork
  (.finish ⟨![2,5,6,6,1,3,4,4],[(0,[0,5]),(2,[]),(4,[3]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨true,[(0,[0,5,6]),(2,[3,4])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨true,[(0,[0,5,6]),(2,[3,4])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨true,[(0,[0,5,6]),(2,[3,4])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨true,[(0,[0,5,6]),(2,[3,4])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![2,5,6,6,1,4,3,3],[(0,[0,5]),(2,[]),(4,[4]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨false,[(0,[6]),(2,[1,0,2,3])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨false,[(0,[6]),(2,[1,0,2,3])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[6]),(2,[1,0,2,3])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[6]),(2,[1,0,2,3])]⟩⟩)]⟩)
  (.fork
  (.improve 2)
  (.fork
  (.finish ⟨![3,3,4,4,2,5,1,6],[(0,[]),(2,[]),(4,[0,5]),(6,[6])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[3,4,5]),(2,[0,6])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[3,4,5]),(2,[0,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![1,1,4,5,3,3,6,6],[(0,[]),(2,[2,0,5]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[4,2,0,5,6])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨true,[(0,[]),(2,[4,2,0,5,6])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[4,2,0,5,6])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨true,[(0,[]),(2,[4,2,0,5,6])]⟩⟩)]⟩)
  (.fork
  (.improve 2)
  (.fork
  (.improve 7)
  (.fork
  (.improve 2)
  (.fork
  (.improve 7)
  (.fork
  (.improve 7)
  (.short)))))))))))
  (.fork
  (.fork
  (.improve 6)
  (.fork
  (.improve 6)
  (.fork
  (.improve 6)
  (.fork
  (.improve 5)
  (.fork
  (.improve 9)
  (.fork
  (.improve 9)
  (.fork
  (.improve 4)
  (.fork
  (.improve 10)
  (.fork
  (.finish ⟨![0,2,1,3,4,6,5,5],[(0,[2]),(2,[3]),(4,[6]),(6,[])],2,[(16,⟨0,4,1,5,.single ⟨false,[(0,[2,3,1]),(2,[6,5])]⟩⟩),
    (17,⟨0,4,1,5,.single ⟨false,[(0,[2,3,1]),(2,[6,5])]⟩⟩),
    (31,⟨1,4,0,5,.single ⟨true,[(0,[2,1,3]),(2,[4,5])]⟩⟩),
    (32,⟨1,4,0,5,.single ⟨true,[(0,[2,1,3]),(2,[4,5])]⟩⟩)]⟩)
  (.short))))))))))
  (.fork
  (.fork
  (.finish ⟨![0,2,3,3,4,5,6,6],[(0,[2]),(2,[]),(4,[1,5]),(6,[])],2,[(16,⟨1,5,0,4,.single ⟨false,[(0,[0,1,4,3]),(2,[6])]⟩⟩),
    (17,⟨1,5,0,4,.single ⟨false,[(0,[0,1,4,3]),(2,[6])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[0,1,4,3]),(2,[6])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[0,1,4,3]),(2,[6])]⟩⟩)]⟩)
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.improve 9)
  (.fork
  (.improve 9)
  (.fork
  (.finish ⟨![0,2,1,4,3,5,6,6],[(0,[2]),(2,[4]),(4,[5]),(6,[])],2,[(16,⟨0,5,1,4,.single ⟨false,[(0,[2,3,4,1]),(2,[6])]⟩⟩),
    (17,⟨0,5,1,4,.single ⟨false,[(0,[2,3,4,1]),(2,[6])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨true,[(0,[2,1,4]),(2,[5,6])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨true,[(0,[2,1,4]),(2,[5,6])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![0,2,1,4,3,6,5,5],[(0,[2]),(2,[4]),(4,[6]),(6,[])],2,[(16,⟨0,5,1,4,.single ⟨false,[(0,[2,3,4,1]),(2,[5])]⟩⟩),
    (17,⟨0,5,1,4,.single ⟨false,[(0,[2,3,4,1]),(2,[5])]⟩⟩),
    (31,⟨1,5,0,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩),
    (32,⟨1,5,0,4,.single ⟨false,[(0,[0,1]),(2,[3,4,5])]⟩⟩)]⟩)
  (.fork
  (.improve 3)
  (.short)))))))))
  (.fork
  (.improve 9)
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.improve 9)
  (.fork
  (.improve 9)
  (.fork
  (.fork
  (.improve 4)
  (.fork
  (.improve 3)
  (.short)))
  (.fork
  (.fork
  (.improve 3)
  (.short))
  (.short))))))))))

private theorem part7_002 (s : Shore V E) :
    Safe s 7 [(0,2)] [(0,5),(1,3),(1,4),(1,5),(1,6),(2,4),(2,5),(2,6),(3,5),(3,6),(4,6)] 2 :=
  check_sound s (tree := tree7_002) (by decide +kernel)

private def tree7_003 : Search :=
  .fork
  (.fork
  (.fork
  (.improve 2)
  (.fork
  (.improve 6)
  (.fork
  (.finish ⟨![5,5,6,6,1,3,2,2],[(0,[]),(2,[]),(4,[4,0,3]),(6,[])],1,[(15,⟨0,1,4,6,.single ⟨true,[(0,[4,5,6,0,3]),(2,[])]⟩⟩),
    (30,⟨0,1,4,6,.single ⟨true,[(0,[4,5,6,0,3]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.finish ⟨![3,4,2,2,1,5,6,6],[(0,[0,4]),(2,[]),(4,[5]),(6,[])],2,[(16,⟨0,5,1,4,.single ⟨false,[(0,[4,0,1,2]),(2,[6])]⟩⟩),
    (17,⟨0,5,1,4,.single ⟨false,[(0,[4,0,1,2]),(2,[6])]⟩⟩),
    (31,⟨0,5,1,4,.single ⟨false,[(0,[4,0,1,2]),(2,[6])]⟩⟩),
    (32,⟨0,5,1,4,.single ⟨false,[(0,[4,0,1,2]),(2,[6])]⟩⟩)]⟩)
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.finish ⟨![3,4,2,5,1,1,6,6],[(0,[0,4]),(2,[5]),(4,[]),(6,[])],3,[(4,⟨2,3,0,5,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (5,⟨2,3,0,5,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (7,⟨2,3,0,4,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩),
    (8,⟨2,3,0,4,.single ⟨false,[(0,[1]),(2,[4,3,0,6])]⟩⟩)]⟩)
  (.fork
  (.improve 7)
  (.fork
  (.improve 4)
  (.fork
  (.improve 4)
  (.fork
  (.improve 3)
  (.short))))))))))))
  (.fork
  (.improve 2)
  (.fork
  (.improve 6)
  (.fork
  (.fork
  (.improve 6)
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.finish ⟨![0,3,1,4,2,5,6,6],[(0,[3]),(2,[4]),(4,[5]),(6,[])],0,[(0,⟨0,2,4,6,.triple ⟨false,[(0,[6,5,2,3]),(2,[4])]⟩ ⟨true,[(0,[0,3,2,5,4]),(2,[])]⟩ ⟨false,[(0,[1,4,5,2,3]),(2,[])]⟩⟩)]⟩)
  (.fork
  (.improve 1)
  (.fork
  (.improve 4)
  (.fork
  (.improve 4)
  (.fork
  (.improve 3)
  (.short)))))))))
  (.fork
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.improve 2)
  (.fork
  (.improve 1)
  (.fork
  (.improve 2)
  (.fork
  (.improve 2)
  (.fork
  (.improve 3)
  (.short))))))))
  (.fork
  (.improve 1)
  (.fork
  (.improve 5)
  (.fork
  (.improve 5)
  (.fork
  (.improve 1)
  (.fork
  (.improve 4)
  (.fork
  (.improve 4)
  (.short))))))))))))
  (.fork
  (.improve 3)
  (.fork
  (.improve 2)
  (.fork
  (.improve 4)
  (.fork
  (.improve 3)
  (.fork
  (.improve 2)
  (.fork
  (.improve 1)
  (.fork
  (.improve 3)
  (.fork
  (.improve 2)
  (.fork
  (.improve 1)
  (.fork
  (.improve 2)
  (.short)))))))))))

private theorem part7_003 (s : Shore V E) :
    Safe s 7 [] [(0,3),(0,4),(0,5),(1,3),(1,4),(1,5),(1,6),(2,4),(2,5),(2,6),(3,5),(3,6),(4,6)] 3 :=
  check_sound s (tree := tree7_003) (by decide +kernel)

/-- The search includes every choice of 3 internal red edges of the 7-gon. -/
theorem order7 (s : Shore V E) (hn : Fintype.card V = 7) : False :=
  exhaustive s hn (by decide +kernel) (join (join (part7_000 s)
    (join (part7_001 s)
    (part7_002 s)))
    (part7_003 s))

end Sheehan.EightCutCensus
