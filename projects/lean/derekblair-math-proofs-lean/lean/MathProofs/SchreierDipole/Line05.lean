import MathProofs.SchreierDipole.Line04

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

-- 01020201201020102
theorem w157 : Step .line ⟨[2,16],[1]⟩ [⟨[1],[]⟩,⟨[1,10],[2,9,17]⟩,⟨[1,9],[]⟩,⟨[1,9],[2]⟩,⟨[1],[2,17,25]⟩,⟨[1],[2,17]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,2,⟨[97,105],[]⟩⟩,⟨false,2,⟨[89,97],[90]⟩⟩,⟨true,2,⟨[89,97],[90]⟩⟩,⟨false,1,⟨[89,97],[90]⟩⟩,⟨true,1,⟨[89,97],[90]⟩⟩,⟨false,1,⟨[81],[82]⟩⟩,⟨true,1,⟨[81],[82]⟩⟩,⟨false,0,⟨[81],[82]⟩⟩,⟨true,0,⟨[81],[82]⟩⟩]
    ⟨[73],[74,88]⟩ 9 [(6,10),(0,12),(2,12),(3,11),(6,10),(0,12),(2,12),(3,11),(6,10),(0,13),(6,11),(5,10),(0,13),(6,11),(5,10),(5,11),(4,10),(5,11),(4,10),(5,11),(1,10),(1,10)] 4 (by decide +kernel)

theorem n500 : Reject .line [⟨[2,16],[1]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w157 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n497)
    (.cons (n498)
    (.cons (n499)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))

-- 20121202020120212
theorem w158 : Step .line ⟨[0,8,16,25],[1,9,18]⟩ [⟨[0,8,16,25],[1,9]⟩,⟨[0,8,16,25],[1]⟩,⟨[0,8,17],[1]⟩,⟨[0,25],[1,24,33]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,0,⟨[96,104,112,121],[]⟩⟩,⟨false,0,⟨[96,104,112,121],[]⟩⟩,⟨true,1,⟨[96,104,112,121],[]⟩⟩,⟨false,1,⟨[88,96,104,113],[89]⟩⟩,⟨true,1,⟨[88,96,104,113],[89]⟩⟩,⟨false,1,⟨[80,88,96,105],[81,89]⟩⟩,⟨true,2,⟨[80,88,96,105],[81,89]⟩⟩]
    ⟨[72,80,88,97],[73,81,90]⟩ 9 [(0,10),(1,11),(0,10),(1,12),(0,11),(4,12),(2,12),(1,12),(4,13),(2,13),(4,13),(2,13),(4,14),(4,14),(3,11),(3,10)] 4 (by decide +kernel)

theorem n501 : Reject .line [⟨[1],[2,18]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w158 0 [⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n57 [(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 20121020212021202
theorem w159 : Step .line ⟨[0,8,17,25,34,42],[1]⟩ [⟨[0,8,17],[1]⟩,⟨[0,8,17,25],[1]⟩,⟨[0,8,17,25,34],[1]⟩,⟨[0,9,17],[1,16]⟩,⟨[0,9,17,34],[1,16,33]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,0,⟨[89],[88]⟩⟩,⟨false,0,⟨[81],[80,88]⟩⟩,⟨true,1,⟨[81],[80,88]⟩⟩,⟨false,1,⟨[73],[72,80,89]⟩⟩,⟨true,1,⟨[73],[72,80,89]⟩⟩,⟨false,1,⟨[65],[64,72,81,89]⟩⟩,⟨true,2,⟨[65],[64,72,81,89]⟩⟩,⟨false,2,⟨[57],[56,64,73,81,90]⟩⟩,⟨true,2,⟨[57],[56,64,73,81,90]⟩⟩]
    ⟨[49],[48,56,65,73,82,90]⟩ 6 [(2,7),(1,8),(2,7),(0,9),(1,8),(0,10),(1,9),(5,11),(0,10),(5,11),(5,10),(3,9),(3,8),(4,7)] 4 (by decide +kernel)

theorem n502 : Reject .line [⟨[1,10],[]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w159 0 [⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,3,true⟩,⟨2,0,1,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n503 : Reject .line [⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (n490)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n491)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n496)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n500)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n501)
    (.cons (n502)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n504 : Reject .line [⟨[0,8],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n505 : Reject .line [⟨[0,8],[1,10]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n506 : Reject .line [⟨[0,1,8],[2]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w141 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(1,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n507 : Reject .line [⟨[0,8],[2,10]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n508 : Reject .line [⟨[0,8],[]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n509 : Reject .line [⟨[0,8,25],[24]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 2 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n510 : Reject .line [⟨[0,8,8],[9]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w78 6 [⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩,⟨2,2,2,true⟩,⟨2,4,2,true⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨4,4,2,false⟩,⟨4,5,4,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,2,false⟩,⟨0,3,2,false⟩,⟨2,0,1,false⟩,⟨5,1,1,true⟩,⟨5,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨5,4,1,true⟩,⟨5,5,1,true⟩]),(7,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,7,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨5,6,1,false⟩]),(7,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 10102021021020212
theorem w160 : Step .line ⟨[0,8,8,16,25],[9]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,17],[9,16]⟩,⟨[0,8],[9]⟩,⟨[0,8,8,16],[9]⟩,⟨[0,8,8,25],[9,24]⟩,⟨[0,8,8],[9]⟩,⟨[0,17],[16]⟩,⟨[0],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[97],[88,96]⟩⟩,⟨false,0,⟨[97],[88,96]⟩⟩,⟨true,0,⟨[97],[88,96]⟩⟩,⟨false,0,⟨[89],[80,88,88]⟩⟩,⟨true,0,⟨[89],[80,88,88]⟩⟩,⟨false,0,⟨[81],[72,80,80,88]⟩⟩,⟨true,1,⟨[81],[72,80,80,88]⟩⟩]
    ⟨[73],[64,72,72,80,89]⟩ 8 [(1,10),(1,10),(3,11),(4,9),(0,11),(1,10),(3,11),(6,10),(4,9),(0,11),(3,11),(6,10),(0,10),(8,12),(3,10),(6,9),(8,12),(3,10),(7,10),(8,11),(3,9),(7,10),(3,9),(5,9),(2,10),(5,9),(2,10),(2,9)] 4 (by decide +kernel)

theorem n511 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w160 3 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n508 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨4,0,4,false⟩] (by decide +kernel))
    (.cons (reuse n508 [(1,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n510)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,2,true⟩,⟨0,3,2,false⟩,⟨1,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨0,7,1,false⟩,⟨1,4,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel)) .nil)))))))))

theorem n512 : Reject .line [⟨[2,8,10],[9]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w55 3 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨3,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(5,[⟨0,5,1,false⟩,⟨1,5,1,true⟩,⟨4,5,1,true⟩]),(4,[⟨0,6,1,true⟩,⟨1,6,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(4,[⟨0,5,1,true⟩,⟨1,5,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n513 : Reject .line [⟨[24],[2,10,25]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,3,false⟩,⟨3,2,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨3,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,4,3,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨3,2,1,false⟩,⟨3,4,2,false⟩,⟨4,4,2,true⟩,⟨4,5,3,true⟩,⟨4,6,1,true⟩]),(6,[⟨0,4,2,true⟩,⟨0,6,2,false⟩,⟨1,4,1,true⟩,⟨2,4,2,true⟩,⟨3,4,1,true⟩,⟨4,4,2,false⟩,⟨4,5,3,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,false⟩,⟨4,5,1,true⟩]),(7,[⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(6,[⟨0,3,1,false⟩,⟨0,4,3,true⟩,⟨0,5,1,true⟩,⟨0,6,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨2,3,1,false⟩,⟨2,4,2,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,4,2,false⟩,⟨4,5,2,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n514 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n508)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n509)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n508 [(5,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n511)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n512)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n513)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n508 [(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n515 : Reject .line [⟨[0,8,25],[24]⟩,⟨[2,16,24],[1]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w55 2 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨3,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(1,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨4,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨1,1,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

-- 11021212012102120
theorem w161 : Step .line ⟨[1,8,10,17,26],[9]⟩ [⟨[0,9,9,18],[1,8,10,17,26]⟩,⟨[0,2,9,18],[1]⟩,⟨[0,9,18],[1,10]⟩,⟨[0,9,18],[1]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,0,⟨[96,105,114],[]⟩⟩,⟨false,0,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[96,105,114],[]⟩⟩,⟨false,1,⟨[88,97,106],[89]⟩⟩,⟨true,2,⟨[88,97,106],[89]⟩⟩,⟨false,2,⟨[88,97,106],[89]⟩⟩,⟨true,2,⟨[96,98,105,114],[97]⟩⟩,⟨false,1,⟨[96,98,105,114],[97]⟩⟩,⟨true,1,⟨[97,104,106,113,122],[105]⟩⟩]
    ⟨[97,104,106,113,122],[105]⟩ 12 [(4,12),(3,11),(1,12),(4,12),(3,11),(1,12),(3,11),(2,11),(3,12),(2,11),(3,12),(2,12),(3,13),(2,12),(0,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n516 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[2,16,24],[1]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w161 0 [⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,4,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨4,0,2,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01212010212012102
theorem w162 : Step .line ⟨[1,10,17,24,26],[25]⟩ [⟨[1,10,17,26],[9,18,25]⟩,⟨[1,10,17],[9,18]⟩,⟨[1,10],[9]⟩,⟨[1,10,17,26],[25]⟩,⟨[1,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[73,82,89]⟩⟩,⟨true,2,⟨[],[73,82,89]⟩⟩,⟨false,2,⟨[],[65,74,81,90]⟩⟩,⟨true,2,⟨[],[65,74,81,90]⟩⟩,⟨false,1,⟨[],[65,74,81,90]⟩⟩,⟨true,1,⟨[97],[73,82,89,98]⟩⟩,⟨false,0,⟨[97],[73,82,89,98]⟩⟩,⟨true,0,⟨[97],[73,82,89,98]⟩⟩]
    ⟨[89],[65,74,81,88,90]⟩ 8 [(3,9),(4,10),(3,9),(2,10),(4,9),(3,8),(2,10),(4,9),(3,8),(4,8),(1,9),(4,8),(1,9),(4,8),(0,9),(0,8),(0,8)] 4 (by decide +kernel)

theorem n517 : Reject .line [⟨[24],[2,10,25]⟩,⟨[2,16,24],[1]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w162 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨2,2,1,true⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,12,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨1,4,5,false⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,10,false⟩,⟨3,1,2,false⟩,⟨3,2,13,false⟩,⟨3,3,1,false⟩,⟨3,4,5,false⟩,⟨4,3,12,true⟩,⟨4,4,11,true⟩]),(2,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨3,2,2,true⟩,⟨3,4,1,true⟩,⟨4,3,2,false⟩,⟨4,4,2,false⟩]),(4,[⟨0,2,2,false⟩,⟨1,4,1,false⟩,⟨2,2,2,false⟩,⟨3,2,2,false⟩,⟨3,4,1,false⟩,⟨4,3,2,true⟩,⟨4,4,1,true⟩]),(5,[⟨0,2,2,false⟩,⟨1,4,1,false⟩,⟨2,2,2,false⟩,⟨3,2,2,false⟩,⟨3,4,1,false⟩,⟨4,3,2,true⟩,⟨4,4,2,true⟩]),(3,[⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,14,true⟩,⟨1,0,2,false⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩,⟨1,4,6,true⟩,⟨2,0,2,false⟩,⟨2,1,2,true⟩,⟨2,2,12,true⟩,⟨3,1,2,true⟩,⟨3,2,15,true⟩,⟨3,3,1,true⟩,⟨3,4,6,true⟩,⟨4,3,14,false⟩,⟨4,4,12,false⟩])] (by decide +kernel)) .nil)))))

theorem n518 : Reject .line [⟨[2,16,24],[1]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,true⟩]),(1,[⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n515)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,true⟩,⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,false⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n516)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,2,true⟩,⟨1,0,1,true⟩,⟨1,3,2,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,3,false⟩,⟨3,4,2,true⟩,⟨3,5,2,true⟩]),(3,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n517)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,6,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n519 : Reject .line [⟨[0,8],[]⟩,⟨[1],[2,17,26]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n520 : Reject .line [⟨[0,8,16,24],[]⟩,⟨[1],[2,17,26]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n519 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n521 : Reject .line [⟨[0,8,16,24,32,40],[]⟩,⟨[1],[2,17,26]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 02020202020202020
theorem w163 : Step .line ⟨[0,8,16,24,32,40,48,56],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16,24],[]⟩,⟨[0,8,16,24,32],[]⟩,⟨[0,8,16,24,32,40],[]⟩,⟨[0,8,16,24,32,40,48],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,0,⟨[96,104,112,120],[]⟩⟩,⟨false,0,⟨[96,104,112,120],[]⟩⟩,⟨true,0,⟨[96,104,112,120,128],[]⟩⟩,⟨false,0,⟨[96,104,112,120,128],[]⟩⟩,⟨true,0,⟨[96,104,112,120,128,136],[]⟩⟩,⟨false,0,⟨[96,104,112,120,128,136],[]⟩⟩,⟨true,0,⟨[96,104,112,120,128,136,144],[]⟩⟩,⟨false,0,⟨[96,104,112,120,128,136,144],[]⟩⟩,⟨true,0,⟨[96,104,112,120,128,136,144,152],[]⟩⟩]
    ⟨[96,104,112,120,128,136,144,152],[]⟩ 12 [(0,12),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(0,13),(1,13),(2,13),(3,13),(4,13),(5,13),(6,13),(0,13),(1,13),(2,13),(3,13),(4,13),(5,13),(0,14),(1,14),(2,14),(3,14),(4,14),(5,14),(0,14),(1,14),(2,14),(3,14),(4,14),(0,15),(1,15),(2,15),(3,15),(4,15),(0,15),(1,15),(2,15),(3,15),(0,16),(1,16),(2,16),(3,16),(0,16),(1,16),(2,16),(0,17),(1,17),(2,17),(0,17),(1,17),(0,18),(1,18),(0,18),(0,19)] 4 (by decide +kernel)

theorem n522 : Reject .line [⟨[1],[2,17,26]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w163 0 [⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨2,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n519)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n520)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨3,0,4,true⟩] (by decide +kernel))
    (.cons (n521)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨3,0,6,true⟩] (by decide +kernel)) .nil)))))))

theorem n523 : Reject .line [⟨[1],[2]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n524 : Reject .line [⟨[0,8,17,34,42],[1,10,18]⟩,⟨[1,10],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 2 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n525 : Reject .line [⟨[1,10],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w112 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (n524)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n526 : Reject .line [⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n504)
    (.cons (n505)
    (.cons (n506)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n507)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n514)
    (.cons (n518)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n522)
    (.cons (n523)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n525)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n527 : Reject .line [⟨[0,8],[1,10]⟩,⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n528 : Reject .line [⟨[2,8,16],[9,18]⟩,⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w159 0 [⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

-- 12120102120121021
theorem w164 : Step .line ⟨[0,2,9,16,25],[1]⟩ [⟨[0,9,9,16,25],[1,8,10,17,24,33]⟩,⟨[0,9,16,25],[1,8,17]⟩,⟨[0,9],[1,8,17]⟩,⟨[0,9,16,25],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[96,105],[]⟩⟩,⟨true,1,⟨[97,104,113],[]⟩⟩,⟨false,0,⟨[97,104,113],[]⟩⟩,⟨true,0,⟨[96,105,112,121],[]⟩⟩,⟨false,0,⟨[96,105,112,121],[]⟩⟩,⟨true,1,⟨[96,105,112,121],[]⟩⟩,⟨false,1,⟨[88,97,104,113],[89]⟩⟩,⟨true,2,⟨[88,97,104,113],[89]⟩⟩,⟨false,2,⟨[88,97,104,113],[89]⟩⟩,⟨true,2,⟨[96,98,105,112,121],[97]⟩⟩]
    ⟨[96,98,105,112,121],[97]⟩ 12 [(5,12),(3,11),(4,12),(5,13),(3,12),(4,12),(5,13),(3,12),(5,14),(2,12),(5,14),(2,12),(5,14),(1,11),(1,12),(1,12),(0,11)] 4 (by decide +kernel)

theorem n529 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w164 0 [⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,5,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,true⟩]),(5,[⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩]),(6,[⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n530 : Reject .line [⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w114 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n527)
    (.cons (n528)
    (.cons (n529)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n527 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))))))

theorem n531 : Reject .line [⟨[8],[1,9]⟩,⟨[2,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w70 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 102012012
theorem w165 : Step .line ⟨[0],[1,1]⟩ [⟨[0],[1]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩]
    ⟨[88],[89,89]⟩ 11 [(2,11),(2,11),(0,12),(1,11),(1,11)] 3 (by decide +kernel)

theorem n532 : Reject .line [⟨[1,9,24],[25]⟩,⟨[2,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w165 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n533 : Reject .line [⟨[1,9],[]⟩,⟨[2,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 10202012010201021
theorem w166 : Step .line ⟨[2,16],[17]⟩ [⟨[0],[1]⟩,⟨[8,17],[1,9,16]⟩,⟨[8,17],[2,9,16]⟩,⟨[8],[1,9]⟩,⟨[1,16],[17]⟩,⟨[1,9,24],[25]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[96],[89,97]⟩⟩,⟨false,0,⟨[96],[89,97]⟩⟩,⟨true,1,⟨[96],[89,97]⟩⟩,⟨false,1,⟨[96],[89,97]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,1,⟨[104],[105]⟩⟩,⟨true,2,⟨[104],[105]⟩⟩,⟨false,2,⟨[104],[105]⟩⟩,⟨true,2,⟨[98,112],[113]⟩⟩]
    ⟨[98,112],[113]⟩ 12 [(6,11),(7,10),(3,11),(0,13),(6,11),(7,10),(3,11),(0,13),(6,10),(0,12),(4,11),(6,10),(0,12),(4,11),(4,10),(5,10),(4,10),(5,10),(4,10),(1,11),(1,11),(2,12)] 4 (by decide +kernel)

theorem n534 : Reject .line [⟨[2,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w166 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n531)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n532)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n533) .nil))))))))

theorem n535 : Reject .line [⟨[0,8],[]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n536 : Reject .line [⟨[0,1,8],[2]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w141 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,2,false⟩,⟨3,5,2,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(1,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,true⟩,⟨3,3,2,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n537 : Reject .line [⟨[1],[2]⟩,⟨[0,8],[2,10]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 3 [⟨0,7,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n538 : Reject .line [⟨[0,8],[2,10]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w10 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n537)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n539 : Reject .line [⟨[0,8,25],[24]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w164 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,1,1,false⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨4,1,1,true⟩]),(1,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨4,1,2,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel)) .nil))))))

theorem n540 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 4 [⟨0,0,3,false⟩,⟨0,2,1,true⟩,⟨0,4,2,false⟩,⟨1,2,3,true⟩,⟨2,0,3,true⟩,⟨2,2,1,false⟩,⟨2,4,2,false⟩,⟨3,1,3,true⟩,⟨3,3,7,false⟩,⟨3,4,4,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n541 : Reject .line [⟨[24],[2,10,25]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w161 2 [⟨0,0,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,false⟩,⟨3,3,3,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(5,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n542 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n539)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(7,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,6,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩]),(6,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(6,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n540)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n541)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n543 : Reject .line [⟨[0,8,25],[24]⟩,⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,5,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨4,3,1,false⟩]),(1,[⟨0,1,2,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,4,1,false⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨4,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨1,1,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n544 : Reject .line [⟨[0,8],[2,10]⟩,⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w10 2 [⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(7,[⟨0,2,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,4,1,false⟩]),(6,[⟨0,2,2,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,4,2,true⟩,⟨1,6,1,false⟩,⟨2,2,2,false⟩,⟨3,4,2,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n545 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w15 0 [⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,2,false⟩,⟨1,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨3,2,1,true⟩,⟨4,5,1,false⟩]),(4,[⟨0,2,1,true⟩,⟨3,2,1,false⟩,⟨4,4,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨3,2,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩]),(3,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,2,2,false⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩,⟨4,5,2,true⟩,⟨4,6,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(5,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨2,3,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n546 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[24],[2,10,25]⟩,⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 5 [⟨0,1,1,false⟩,⟨0,3,2,false⟩,⟨1,1,1,false⟩,⟨2,3,1,false⟩,⟨3,3,2,true⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩,⟨4,5,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n547 : Reject .line [⟨[24],[2,10,25]⟩,⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w102 2 [⟨0,0,1,true⟩,⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (n546)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨4,3,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n548 : Reject .line [⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,true⟩]),(2,[⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n543)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n544)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n545)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n544 [(2,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n547)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

-- 11201210212120120
theorem w167 : Step .line ⟨[0,2,9,18],[1,17]⟩ [⟨[0,2,9,9,18],[1,8,10,17]⟩,⟨[0,2,9],[1]⟩,⟨[0,2,9],[1,10]⟩,⟨[0,2,9,18],[1]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,0,⟨[97],[98]⟩⟩,⟨true,0,⟨[97],[98]⟩⟩,⟨false,0,⟨[89],[88,90]⟩⟩,⟨true,1,⟨[89],[88,90]⟩⟩,⟨false,1,⟨[81],[80,82,89]⟩⟩,⟨true,2,⟨[81],[80,82,89]⟩⟩,⟨false,2,⟨[73],[72,74,81,90]⟩⟩,⟨true,2,⟨[73],[72,74,81,90]⟩⟩,⟨false,1,⟨[73],[72,74,81,90]⟩⟩,⟨true,1,⟨[81,97],[80,82,89,98]⟩⟩]
    ⟨[81,97],[80,82,89,98]⟩ 10 [(4,11),(1,10),(3,9),(4,11),(1,10),(3,9),(1,9),(2,10),(1,9),(2,10),(1,9),(2,11),(1,10),(2,11),(0,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n549 : Reject .line [⟨[1,18],[2,17,17,25]⟩,⟨[1],[2,17,26]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w167 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(7,[⟨0,3,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,true⟩,⟨4,6,1,false⟩]),(5,[⟨0,3,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n550 : Reject .line [⟨[1],[2,17,25]⟩,⟨[1],[2,17,26]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 5 [⟨0,0,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n551 : Reject .line [⟨[1],[2,17,26]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w27 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,3,false⟩,⟨0,4,2,true⟩,⟨0,5,2,true⟩,⟨1,0,1,false⟩,⟨1,2,2,true⟩,⟨1,3,3,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,2,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,5,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨2,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n549)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,4,true⟩,⟨2,0,2,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (n550)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel)) .nil)))))))))

theorem n552 : Reject .line [⟨[0,8,17,34,42],[1,10,18]⟩,⟨[1,10],[]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 6 [⟨0,0,1,true⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n553 : Reject .line [⟨[1,10],[]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w112 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (n552)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n554 : Reject .line [⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n535)
    (.cons (reuse n505 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n536)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n538)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n542)
    (.cons (n548)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n551)
    (.cons (reuse n523 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n553)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n555 : Reject .line [⟨[2,10],[]⟩,⟨[0,9],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n556 : Reject .line [⟨[0,9],[1,10]⟩] :=
  branch w56 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n472)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (n474)
    (.cons (n481)
    (.cons (reuse n7 [(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n485)
    (.cons (n488)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n503)
    (.cons (n526)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n530)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n534)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n554)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n555) .nil)))))))))))))))))))))

theorem n557 : Reject .line [⟨[2,10],[]⟩,⟨[0,8],[1,9]⟩,⟨[0],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020202121201202
theorem w168 : Step .line ⟨[0,18,26,34],[1]⟩ [⟨[0,9,18],[1,8,17,42]⟩,⟨[0],[1]⟩,⟨[0,9,34],[1,10]⟩,⟨[0,9,18,26,34],[1]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[96,105,114,122,130],[]⟩⟩,⟨false,0,⟨[96,105,114,122,130],[]⟩⟩,⟨true,1,⟨[96,105,114,122,130],[]⟩⟩,⟨false,1,⟨[88,97,106,114,122],[89]⟩⟩,⟨true,1,⟨[88,97,106,114,122],[89]⟩⟩]
    ⟨[80,98,106,114],[81]⟩ 10 [(6,12),(3,11),(4,12),(5,12),(6,12),(4,12),(5,12),(4,13),(5,13),(4,13),(4,14),(2,11),(2,12),(1,11),(2,12),(0,11)] 4 (by decide +kernel)

theorem n558 : Reject .line [⟨[0,8],[1,9]⟩,⟨[0],[1,10]⟩] :=
  branch w168 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,3,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n557)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))))))

theorem n559 : Reject .line [⟨[0,8],[9]⟩,⟨[0],[1,10]⟩] :=
  branch w38 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n560 : Reject .line [⟨[0,8],[]⟩,⟨[1,8,16],[17]⟩,⟨[0],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 10102020210201021
theorem w169 : Step .line ⟨[0,8,16],[10,17]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16],[17]⟩,⟨[0,18,25],[17,24]⟩,⟨[0,25],[24]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,1,⟨[],[72,80,88]⟩⟩,⟨false,1,⟨[],[72,80,88]⟩⟩,⟨true,1,⟨[97],[80,88,96]⟩⟩,⟨false,1,⟨[97],[80,88,96]⟩⟩,⟨true,2,⟨[97],[80,88,96]⟩⟩,⟨false,2,⟨[97],[80,88,96]⟩⟩,⟨true,2,⟨[98,105],[88,96,104]⟩⟩]
    ⟨[98,105],[88,96,104]⟩ 11 [(2,9),(3,10),(2,9),(3,10),(0,11),(1,10),(2,9),(0,11),(1,10),(0,10),(1,9),(0,10),(0,9),(5,9),(5,9),(4,10)] 4 (by decide +kernel)

theorem n561 : Reject .line [⟨[1,8,16],[17]⟩,⟨[0],[1,10]⟩] :=
  branch w169 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n560)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

-- 20102012020121202
theorem w170 : Step .line ⟨[0,8],[1,9,10,18]⟩ [⟨[0,8],[1,9]⟩,⟨[0,8],[1,9,10]⟩,⟨[0,8],[9]⟩,⟨[0,17],[1,10,16]⟩,⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96,104],[105]⟩⟩,⟨false,0,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[96,104],[105]⟩⟩,⟨false,1,⟨[88,96],[89,97]⟩⟩,⟨true,2,⟨[88,96],[89,97]⟩⟩,⟨false,2,⟨[80,88],[81,89,90]⟩⟩,⟨true,2,⟨[80,88],[81,89,90]⟩⟩]
    ⟨[72,80],[73,81,82,90]⟩ 9 [(1,10),(0,11),(1,10),(6,11),(0,11),(6,11),(2,12),(2,11),(4,11),(5,11),(4,11),(5,12),(5,12),(3,10)] 4 (by decide +kernel)

theorem n562 : Reject .line [⟨[0],[1,10]⟩] :=
  branch w170 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (n558)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (n559)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n561)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n563 : Reject .line [⟨[0,8],[]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n564 : Reject .line [⟨[0,8,17,25],[24]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0],[2]⟩] :=
  branch w0 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n565 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n566 : Reject .line [⟨[0,0,9,17],[1,16]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0],[2]⟩] :=
  branch w33 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n56 [(7,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(7,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(4,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩,⟨3,7,1,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨1,0,1,false⟩]),(5,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨3,7,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n567 : Reject .line [⟨[8],[1,9]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0],[2]⟩] :=
  branch w43 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n568 : Reject .line [⟨[0,8,17],[1,10,18]⟩,⟨[0],[2]⟩] :=
  branch w44 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n564)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n565)
    (.cons (reuse n6 [(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n566)
    (.cons (n567) .nil))))))))))

-- 112020120
theorem w171 : Step .line ⟨[9],[2,10]⟩ [⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩]
    ⟨[97],[90,98]⟩ 11 [(1,10),(0,11),(1,10),(0,10),(0,10)] 3 (by decide +kernel)

theorem n569 : Reject .line [⟨[0,8],[9]⟩,⟨[0],[2]⟩] :=
  branch w171 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n570 : Reject .line [⟨[0,8],[1,9]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 1 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01010202021202102
theorem w172 : Step .line ⟨[0],[1,9,18,26,34]⟩ [⟨[1,9,18,26,34],[]⟩,⟨[1,26],[2]⟩,⟨[1,10,18,26],[]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,1,⟨[97,106,114,122],[]⟩⟩,⟨true,1,⟨[97,105,114,122,130],[]⟩⟩,⟨false,0,⟨[97,105,114,122,130],[]⟩⟩,⟨true,0,⟨[97,105,114,122,130],[]⟩⟩]
    ⟨[89,97,106,114,122],[88]⟩ 11 [(0,12),(2,12),(0,12),(5,12),(2,12),(3,12),(4,12),(5,12),(3,12),(4,12),(3,13),(4,13),(3,13),(3,14),(1,12),(1,13)] 4 (by decide +kernel)

theorem n571 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w172 3 [⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,1,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨4,1,1,true⟩,⟨4,3,2,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,true⟩,⟨2,4,2,true⟩,⟨2,5,1,true⟩,⟨3,2,2,false⟩,⟨4,4,3,false⟩,⟨4,5,2,false⟩,⟨4,7,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩,⟨4,7,1,true⟩]),(3,[⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩,⟨4,7,1,false⟩]),(3,[⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩,⟨4,7,1,false⟩]),(3,[⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,4,3,false⟩,⟨2,5,1,false⟩,⟨3,2,2,true⟩,⟨4,3,1,false⟩,⟨4,4,3,true⟩,⟨4,5,2,true⟩,⟨4,6,1,true⟩,⟨4,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n570 [(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil))))))

theorem n572 : Reject .line [⟨[8],[1,9]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 10102102021021202
theorem w173 : Step .line ⟨[0,8,17],[1]⟩ [⟨[0],[]⟩,⟨[0,9],[8]⟩,⟨[0,8,17],[1,16]⟩,⟨[0,8,17,25],[1,24]⟩,⟨[0,8],[1]⟩,⟨[0,8],[1,9]⟩,⟨[0,9,17],[1,16]⟩,⟨[0,9,17],[16]⟩,⟨[0],[1]⟩,⟨[8],[1,9]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[97],[96]⟩⟩,⟨false,1,⟨[97],[96]⟩⟩,⟨true,1,⟨[97,105],[104]⟩⟩,⟨false,0,⟨[97,105],[104]⟩⟩,⟨true,0,⟨[97,105],[104]⟩⟩,⟨false,0,⟨[89,97],[88,96]⟩⟩,⟨true,1,⟨[89,97],[88,96]⟩⟩,⟨false,1,⟨[81],[80,88]⟩⟩,⟨true,1,⟨[81],[80,88]⟩⟩]
    ⟨[73],[72,80,89]⟩ 9 [(0,11),(8,12),(4,10),(0,11),(8,12),(9,12),(5,11),(4,10),(0,11),(9,12),(5,11),(9,12),(7,11),(9,11),(1,11),(7,11),(9,11),(8,10),(1,11),(8,10),(1,12),(8,11),(2,10),(2,10),(2,11),(3,10),(2,11),(6,10)] 4 (by decide +kernel)

theorem n573 : Reject .line [⟨[0,8,17],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w173 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,4,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n570)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n571)
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n572) .nil))))))))))

theorem n574 : Reject .line [⟨[0,8,17],[1,10,18]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n575 : Reject .line [⟨[0,8,17],[1,10,18]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n576 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 20121201021021212
theorem w174 : Step .line ⟨[0,9,18],[1,8,17]⟩ [⟨[0,9,16,25],[1,8,17]⟩,⟨[0,9],[1,8,17]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[96,105],[]⟩⟩,⟨true,1,⟨[97,104,113],[]⟩⟩,⟨false,0,⟨[97,104,113],[]⟩⟩,⟨true,0,⟨[97,104,113],[]⟩⟩,⟨false,0,⟨[89,96,105],[88]⟩⟩,⟨true,1,⟨[89,96,105],[88]⟩⟩,⟨false,1,⟨[81,88,97],[80,89]⟩⟩,⟨true,2,⟨[81,88,97],[80,89]⟩⟩]
    ⟨[73,80,89],[72,81,90]⟩ 9 [(1,10),(4,12),(1,10),(3,12),(4,13),(1,11),(3,12),(4,13),(1,11),(1,12),(1,12),(2,11),(1,12),(2,11),(0,10),(0,11),(0,11)] 4 (by decide +kernel)

theorem n577 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w174 0 [⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(3,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨4,4,1,true⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(5,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n578 : Reject .line [⟨[0,8,16,24],[]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨5,0,1,true⟩,⟨5,1,1,true⟩,⟨5,2,1,false⟩,⟨5,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩,⟨5,3,1,true⟩,⟨5,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,true⟩,⟨5,0,1,false⟩,⟨5,2,1,true⟩,⟨5,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩,⟨5,1,1,false⟩,⟨5,2,1,false⟩,⟨5,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩,⟨5,2,1,false⟩,⟨5,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨5,2,1,false⟩,⟨5,3,1,true⟩,⟨5,4,1,true⟩,⟨5,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))

-- 20101020202021212
theorem w175 : Step .line ⟨[0,8,16,24,33,42],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16,24],[]⟩,⟨[0,8,16,24,33],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,0,⟨[],[72,80,88]⟩⟩,⟨false,0,⟨[],[64,72,80,88]⟩⟩,⟨true,1,⟨[],[64,72,80,88]⟩⟩,⟨false,1,⟨[],[56,64,72,80,89]⟩⟩,⟨true,2,⟨[],[56,64,72,80,89]⟩⟩]
    ⟨[],[48,56,64,72,81,90]⟩ 6 [(4,7),(4,7),(3,8),(0,11),(1,10),(2,9),(3,8),(0,11),(1,10),(2,9),(0,10),(1,9),(2,8),(0,10),(1,9),(0,9),(1,8),(0,9),(0,8)] 4 (by decide +kernel)

theorem n579 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w175 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n578)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n580 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 2 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n581 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,true⟩,⟨1,4,1,false⟩,⟨3,2,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(6,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨4,6,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,6,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩,⟨1,5,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

-- 020201201021210202121021012020121
theorem w176 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9],[1,8,16]⟩,⟨[0,9,25],[1,8,17,26]⟩,⟨[0,8],[]⟩,⟨[0,8],[1]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0,8,9],[2,10]⟩,⟨[0],[1,16,24]⟩,⟨[0],[1,16]⟩,⟨[0,33],[1,16,26,34]⟩,⟨[0],[1]⟩,⟨[0,9,18],[1,17]⟩,⟨[0,25],[1,17,26]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,25],[1,18,26]⟩,⟨[0,9,18],[2,17]⟩,⟨[0,9],[2,10]⟩,⟨[0,10,18],[17]⟩,⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[9],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[88,96],[89]⟩⟩,⟨true,1,⟨[88,96],[89]⟩⟩,⟨false,0,⟨[88,96],[89]⟩⟩,⟨true,0,⟨[88,96],[89]⟩⟩,⟨false,0,⟨[80],[81]⟩⟩,⟨true,1,⟨[80],[81]⟩⟩,⟨false,1,⟨[72],[73,89]⟩⟩,⟨true,2,⟨[72],[73,89]⟩⟩,⟨false,2,⟨[72],[73,89]⟩⟩,⟨true,2,⟨[80,98],[81,97]⟩⟩,⟨false,2,⟨[80,98],[81,97]⟩⟩,⟨true,2,⟨[88,98,106],[89,105]⟩⟩,⟨false,1,⟨[88,98,106],[89,105]⟩⟩,⟨true,1,⟨[96,106,114],[113]⟩⟩,⟨false,0,⟨[96,106,114],[113]⟩⟩,⟨true,0,⟨[96,106,114],[113]⟩⟩,⟨false,0,⟨[98,106],[105]⟩⟩,⟨true,1,⟨[98,106],[105]⟩⟩,⟨false,1,⟨[98,106],[105]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(3,12),(4,11),(10,10),(17,12),(20,12),(0,13),(10,11),(20,13),(0,13),(10,11),(8,10),(20,13),(16,12),(8,11),(16,13),(8,11),(7,10),(16,13),(6,12),(8,11),(7,10),(16,13),(6,12),(3,12),(7,9),(16,12),(5,11),(3,11),(1,10),(14,11),(5,11),(4,11),(1,10),(14,11),(5,11),(14,11),(9,10),(14,10),(9,10),(14,10),(10,10),(9,9),(13,9),(10,9),(2,9),(9,9),(13,9),(12,9),(10,9),(2,9),(12,9),(10,9),(2,10),(12,10),(10,10),(11,10),(10,10),(11,10),(10,11),(11,11),(17,11),(10,11),(17,11),(15,12),(17,12),(15,12),(20,12),(19,11),(18,12),(19,11),(18,11),(18,11)] 5 (by decide +kernel)

theorem n582 : Reject .line [⟨[0,17],[1,16,24,33]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n575)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n576)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n577)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n579)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n580)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n581)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n583 : Reject .line [⟨[0,8],[]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n584 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w124 0 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n585 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w160 0 [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n583 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨4,0,4,false⟩] (by decide +kernel))
    (.cons (reuse n583 [(5,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,3,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩,⟨4,7,2,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,true⟩,⟨4,6,3,false⟩,⟨4,7,2,false⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩,⟨4,2,1,false⟩,⟨4,4,2,true⟩]),(6,[⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩,⟨4,6,2,true⟩,⟨4,7,2,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel)) .nil)))))))))

-- 01012010210210120
theorem w177 : Step .line ⟨[0,10],[2,9]⟩ [⟨[1],[2]⟩,⟨[2,9,18],[10,17]⟩,⟨[2,9],[]⟩,⟨[2,9],[10]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,2,⟨[],[82,89]⟩⟩,⟨false,2,⟨[],[82,89]⟩⟩,⟨true,2,⟨[98],[90,97]⟩⟩,⟨false,1,⟨[98],[90,97]⟩⟩,⟨true,1,⟨[98],[90,97]⟩⟩,⟨false,0,⟨[98],[90,97]⟩⟩,⟨true,0,⟨[96,106],[98,105]⟩⟩]
    ⟨[96,106],[98,105]⟩ 12 [(3,11),(4,11),(3,11),(4,11),(2,10),(3,11),(4,11),(2,10),(3,11),(3,10),(3,10),(0,12),(3,10),(0,12),(0,12),(1,10),(1,10)] 4 (by decide +kernel)

theorem n586 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w177 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,1,4,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨1,3,4,false⟩,⟨2,1,3,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨3,1,4,false⟩,⟨3,3,3,true⟩,⟨4,1,4,true⟩,⟨4,3,3,false⟩,⟨4,4,2,false⟩]),(3,[⟨0,1,3,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨0,6,1,false⟩,⟨1,1,3,false⟩,⟨1,2,2,false⟩,⟨1,3,3,true⟩,⟨2,1,3,true⟩,⟨2,2,1,false⟩,⟨3,1,3,true⟩,⟨3,3,2,false⟩,⟨4,1,3,false⟩,⟨4,3,1,true⟩]),(7,[⟨0,1,3,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨1,3,3,false⟩,⟨2,1,3,false⟩,⟨2,2,1,true⟩,⟨3,1,3,false⟩,⟨3,3,2,true⟩,⟨4,1,3,true⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,1,4,true⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨1,3,4,false⟩,⟨2,1,3,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨3,1,4,false⟩,⟨3,3,3,true⟩,⟨4,1,4,true⟩,⟨4,3,4,false⟩,⟨4,4,2,false⟩,⟨4,5,1,true⟩]),(7,[⟨0,1,3,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨1,1,3,false⟩,⟨1,2,2,false⟩,⟨1,3,3,true⟩,⟨2,1,3,true⟩,⟨2,2,1,false⟩,⟨3,1,3,true⟩,⟨3,3,2,false⟩,⟨4,1,3,false⟩,⟨4,3,2,true⟩,⟨4,4,1,true⟩,⟨4,7,1,false⟩]),(3,[⟨0,1,4,false⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨0,5,2,true⟩,⟨0,6,1,false⟩,⟨1,1,4,false⟩,⟨1,2,2,false⟩,⟨1,3,4,true⟩,⟨2,1,4,true⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨3,1,4,true⟩,⟨3,3,3,false⟩,⟨4,1,4,false⟩,⟨4,3,3,true⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n587 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w55 1 [⟨0,3,1,false⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n583 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n588 : Reject .line [⟨[0,17],[1,16,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n583)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n583 [(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n584)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n585)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n586)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (reuse n580 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n587)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n589 : Reject .line [⟨[0],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n590 : Reject .line [⟨[0,10,18],[1]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n591 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,2,false⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11202012102020210
theorem w178 : Step .line ⟨[2,8,10,16,24],[9]⟩ [⟨[2,8,10,16,24,33],[9,26,34]⟩,⟨[2,8,10,16,25],[9,18,26]⟩,⟨[2,8,17],[9,18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[97],[90,98]⟩⟩,⟨true,0,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[89],[82,88,90]⟩⟩,⟨true,0,⟨[89],[82,88,90]⟩⟩,⟨false,0,⟨[81],[74,80,82,88]⟩⟩,⟨true,0,⟨[81],[74,80,82,88]⟩⟩,⟨false,0,⟨[73],[66,72,74,80,88]⟩⟩,⟨true,1,⟨[73],[66,72,74,80,88]⟩⟩]
    ⟨[73],[66,72,74,80,88]⟩ 8 [(4,10),(3,11),(4,10),(3,10),(3,10),(0,8),(2,10),(1,9),(0,8),(2,10),(1,9),(2,9),(1,8),(2,9),(2,8)] 4 (by decide +kernel)

theorem n592 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w178 0 [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,3,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨2,0,2,false⟩,⟨2,2,2,true⟩,⟨3,1,2,true⟩,⟨3,2,3,true⟩,⟨3,3,2,true⟩,⟨4,1,2,false⟩,⟨4,2,3,false⟩,⟨4,4,2,true⟩,⟨4,5,1,true⟩]),(2,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,3,false⟩,⟨1,0,2,true⟩,⟨1,3,1,false⟩,⟨2,0,2,false⟩,⟨2,2,2,true⟩,⟨3,1,2,true⟩,⟨3,2,3,true⟩,⟨3,3,1,true⟩,⟨4,1,2,false⟩,⟨4,2,4,false⟩,⟨4,3,1,false⟩,⟨4,4,3,true⟩,⟨4,5,2,true⟩]),(2,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,3,true⟩,⟨1,0,2,false⟩,⟨1,3,1,true⟩,⟨2,0,2,true⟩,⟨2,2,1,false⟩,⟨3,1,2,false⟩,⟨3,2,3,false⟩,⟨3,3,1,false⟩,⟨4,1,2,true⟩,⟨4,2,2,true⟩,⟨4,4,3,false⟩,⟨4,5,2,false⟩]),(2,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,3,false⟩,⟨1,0,2,true⟩,⟨1,3,1,false⟩,⟨2,0,2,false⟩,⟨2,2,1,true⟩,⟨3,1,2,true⟩,⟨3,2,3,true⟩,⟨3,3,1,true⟩,⟨4,1,2,false⟩,⟨4,2,3,false⟩,⟨4,3,1,false⟩,⟨4,4,3,true⟩,⟨4,5,2,true⟩]),(2,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,3,false⟩,⟨1,0,2,true⟩,⟨1,3,1,false⟩,⟨2,0,2,false⟩,⟨2,2,1,true⟩,⟨3,1,2,true⟩,⟨3,2,3,true⟩,⟨3,3,1,true⟩,⟨4,1,2,false⟩,⟨4,2,3,false⟩,⟨4,4,3,true⟩,⟨4,5,2,true⟩]),(1,[⟨0,1,7,true⟩,⟨0,2,2,true⟩,⟨0,3,9,true⟩,⟨0,4,2,false⟩,⟨1,0,6,false⟩,⟨1,2,1,false⟩,⟨1,3,5,true⟩,⟨2,0,6,true⟩,⟨2,1,1,false⟩,⟨2,2,5,false⟩,⟨3,1,7,false⟩,⟨3,2,8,false⟩,⟨3,3,3,false⟩,⟨4,1,7,true⟩,⟨4,2,9,true⟩,⟨4,3,3,false⟩,⟨4,4,9,false⟩,⟨4,5,2,false⟩,⟨4,6,2,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n593 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w175 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(7,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨0,6,2,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,3,2,true⟩,⟨4,6,1,false⟩,⟨4,7,2,false⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,6,1,true⟩]),(3,[⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨4,6,1,true⟩,⟨4,7,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))))

theorem n594 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 2 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n595 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,true⟩,⟨1,4,1,false⟩,⟨3,2,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,6,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨4,1,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨4,6,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨0,6,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n596 : Reject .line [⟨[0],[1,26,34]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n575 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n591)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n592)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n593)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n594)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n595)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,4,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n597 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n598 : Reject .line [⟨[2,10],[]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 121202012010212102021210210120201
theorem w179 : Step .line ⟨[],[]⟩ [⟨[0,9,17],[1,8,16,25]⟩,⟨[0,9],[1,8,26]⟩,⟨[0,8,17],[1,9]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0,8,17],[2,10]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,17],[1,16,25]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,17],[1,18,26]⟩,⟨[0,10,18],[1]⟩,⟨[0,18],[1]⟩,⟨[0],[1,26]⟩,⟨[0],[1,26,34]⟩,⟨[0,9],[2,10]⟩,⟨[0,18],[2]⟩,⟨[1],[2,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,1,⟨[96,104,113],[]⟩⟩,⟨false,1,⟨[88,96,105],[89]⟩⟩,⟨true,1,⟨[88,96,105],[89]⟩⟩,⟨false,0,⟨[88,96,105],[89]⟩⟩,⟨true,0,⟨[88,96,105],[89]⟩⟩,⟨false,0,⟨[80,97],[81]⟩⟩,⟨true,1,⟨[80,97],[81]⟩⟩,⟨false,1,⟨[72],[73]⟩⟩,⟨true,2,⟨[72],[73]⟩⟩,⟨false,2,⟨[72],[73]⟩⟩,⟨true,2,⟨[80,98],[81]⟩⟩,⟨false,2,⟨[80,98],[81]⟩⟩,⟨true,2,⟨[88,98,106],[89]⟩⟩,⟨false,1,⟨[88,98,106],[89]⟩⟩,⟨true,1,⟨[96,106,114],[]⟩⟩,⟨false,0,⟨[96,106,114],[]⟩⟩,⟨true,0,⟨[96,106,114],[]⟩⟩,⟨false,0,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(3,11),(9,9),(12,11),(20,12),(3,12),(2,11),(9,10),(12,12),(18,12),(10,12),(3,12),(2,11),(9,10),(12,12),(18,12),(10,13),(9,11),(18,13),(10,13),(9,11),(7,10),(18,13),(16,12),(7,11),(16,13),(7,11),(6,10),(16,13),(5,12),(7,11),(6,10),(16,13),(5,12),(6,9),(16,12),(4,11),(0,10),(11,11),(4,11),(0,10),(11,11),(4,11),(11,11),(8,10),(11,10),(8,10),(11,10),(8,9),(15,9),(1,9),(8,9),(15,9),(14,9),(9,9),(1,9),(14,9),(9,9),(1,10),(14,10),(9,10),(13,10),(9,10),(13,10),(9,11),(13,11),(12,11),(9,11),(17,12),(17,12),(19,13),(20,12),(19,12),(19,12)] 5 (by decide +kernel)

theorem n599 : Reject .line [⟨[0,8,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w179 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n573)
    (.cons (n574)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (n582)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n588)
    (.cons (n589)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n590)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n596)
    (.cons (n597)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n598) .nil)))))))))))))))))))))

end SchreierDipole.Affine.Line
