import MathProofs.SchreierDipole.Branches

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

-- 010202120
theorem w0 : Step .line ⟨[0,9,17],[]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[96,105,113],[]⟩⟩]
    ⟨[96,105,113],[]⟩ 12 [(1,12),(0,12),(1,12),(0,12),(0,13)] 3 (by decide +kernel)

theorem n0 : Reject .line [⟨[0,8,17,25],[24]⟩,⟨[0,9],[1,8]⟩] :=
  branch w0 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 12020
theorem w1 : Step .line ⟨[1,9],[]⟩ [⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩]
    ⟨[97,105],[]⟩ 12 [(0,12),(0,13)] 2 (by decide +kernel)

theorem n1 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 02020
theorem w2 : Step .line ⟨[0,8],[]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩]
    ⟨[96,104],[]⟩ 12 [(0,12),(0,13)] 2 (by decide +kernel)

theorem n2 : Reject .line [⟨[0,8],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n3 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[0,8,26,34],[2,10]⟩,⟨[1],[2]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11202010120202012
theorem w3 : Step .line ⟨[0,8,16],[1,10,18]⟩ [⟨[2,10,16,24,32],[26,34]⟩,⟨[2,10,16,24],[18,26]⟩,⟨[2,16],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,0,⟨[96],[90,98]⟩⟩,⟨false,0,⟨[96],[90,98]⟩⟩,⟨true,0,⟨[96,104],[98,106]⟩⟩,⟨false,0,⟨[96,104],[98,106]⟩⟩,⟨true,0,⟨[96,104,112],[106,114]⟩⟩,⟨false,0,⟨[96,104,112],[106,114]⟩⟩,⟨true,1,⟨[96,104,112],[106,114]⟩⟩]
    ⟨[88,96,104],[89,98,106]⟩ 11 [(4,10),(3,11),(4,10),(3,10),(3,10),(0,10),(2,10),(1,10),(0,10),(2,11),(1,11),(2,11),(1,11),(2,12),(2,12)] 4 (by decide +kernel)

theorem n4 : Reject .line [⟨[0,8,26,34],[2,10]⟩,⟨[1],[2]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w3 0 [⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n3)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 101020212
theorem w4 : Step .line ⟨[0,8,17],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩]
    ⟨[],[72,80,89]⟩ 9 [(1,10),(0,11),(1,10),(0,11),(0,10)] 3 (by decide +kernel)

theorem n5 : Reject .line [⟨[2,10,18],[]⟩,⟨[1],[2]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil))

-- 11020202101020212
theorem w5 : Step .line ⟨[0,8,17],[2,10,18]⟩ [⟨[0,8,26,34],[2,10]⟩,⟨[0,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[98,106,114],[]⟩⟩,⟨false,0,⟨[98,106,114],[]⟩⟩,⟨true,0,⟨[98,106,114],[]⟩⟩,⟨false,0,⟨[90,98,106],[88]⟩⟩,⟨true,0,⟨[90,98,106],[88]⟩⟩,⟨false,0,⟨[82,90,98],[80,88]⟩⟩,⟨true,1,⟨[82,90,98],[80,88]⟩⟩]
    ⟨[74,82,90],[72,80,89]⟩ 9 [(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,13),(3,13),(2,13),(2,14),(0,10),(1,11),(0,10),(1,11),(1,10)] 4 (by decide +kernel)

theorem n6 : Reject .line [⟨[1],[2]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (n4)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n5) .nil)))))

-- 01210210210212102
theorem w6 : Step .line ⟨[0,9,9],[1,10,10]⟩ [⟨[1,10,10],[9,9]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩,⟨[1,1,10,10],[2,9,9]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[98],[97]⟩⟩,⟨false,1,⟨[90],[89,89]⟩⟩,⟨true,2,⟨[90],[89,89]⟩⟩,⟨false,2,⟨[90],[89,89]⟩⟩,⟨true,2,⟨[98,98],[97,97]⟩⟩,⟨false,1,⟨[98,98],[97,97]⟩⟩,⟨true,1,⟨[97,106,106],[105,105]⟩⟩,⟨false,0,⟨[97,106,106],[105,105]⟩⟩,⟨true,0,⟨[97,106,106],[105,105]⟩⟩]
    ⟨[89,98,98],[88,97,97]⟩ 11 [(0,12),(2,12),(0,12),(1,11),(2,11),(0,11),(1,11),(2,11),(0,11),(2,11),(4,11),(2,12),(4,11),(2,12),(3,12),(3,11),(3,11)] 4 (by decide +kernel)

theorem n7 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w6 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n6)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 10102101021010212
theorem w7 : Step .line ⟨[0,0,9],[2]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10],[2,8]⟩,⟨[0,0],[2]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[90],[88,88]⟩⟩,⟨true,1,⟨[90],[88,88]⟩⟩]
    ⟨[82],[80,80,89]⟩ 10 [(0,11),(2,12),(0,11),(2,12),(4,11),(0,11),(2,12),(4,11),(2,12),(1,11),(2,11),(1,11),(2,11),(1,11),(1,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n8 : Reject .line [⟨[0,1,8],[2]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w7 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n9 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n10 : Reject .line [⟨[2,10,18,26],[]⟩,⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020202021010212
theorem w8 : Step .line ⟨[0,9],[2,10,18,26]⟩ [⟨[0,34],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩,⟨[2,10,18,26],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,2,⟨[98,106,114],[]⟩⟩,⟨true,2,⟨[98,106,114,122],[]⟩⟩,⟨false,1,⟨[98,106,114,122],[]⟩⟩,⟨true,1,⟨[98,106,114,122],[]⟩⟩,⟨false,0,⟨[98,106,114,122],[]⟩⟩,⟨true,0,⟨[98,106,114,122],[]⟩⟩,⟨false,0,⟨[90,98,106,114],[88]⟩⟩,⟨true,1,⟨[90,98,106,114],[88]⟩⟩]
    ⟨[82,90,98,106],[80,89]⟩ 10 [(4,12),(1,12),(2,12),(3,12),(4,12),(1,12),(2,12),(3,12),(1,13),(2,13),(3,13),(1,13),(2,13),(1,14),(2,14),(1,14),(1,15),(0,11),(0,11)] 4 (by decide +kernel)

theorem n11 : Reject .line [⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w8 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n9)
    (.cons (n10) .nil)))))

-- 201202012
theorem w9 : Step .line ⟨[1,9],[2]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,2,⟨[97,105],[]⟩⟩]
    ⟨[89,97],[90]⟩ 11 [(1,12),(0,12),(1,12),(0,13),(0,13)] 3 (by decide +kernel)

theorem n12 : Reject .line [⟨[0,8],[2]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w9 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n13 : Reject .line [⟨[2,10,16,24,32],[26,34]⟩,⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n14 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n15 : Reject .line [⟨[2,10],[]⟩,⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n16 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w3 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n13)
    (.cons (n14)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n15) .nil)))))

theorem n17 : Reject .line [⟨[0,8],[]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01210210210212120
theorem w10 : Step .line ⟨[0,9,18,18],[17,17]⟩ [⟨[1,10,10],[9,9]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩,⟨[1,1,10,10],[2,9,9]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[98],[97]⟩⟩,⟨false,1,⟨[90],[89,89]⟩⟩,⟨true,2,⟨[90],[89,89]⟩⟩,⟨false,2,⟨[90],[89,89]⟩⟩,⟨true,2,⟨[98,98],[97,97]⟩⟩,⟨false,1,⟨[98,98],[97,97]⟩⟩,⟨true,1,⟨[97,106,106],[105,105]⟩⟩,⟨false,0,⟨[97,106,106],[105,105]⟩⟩,⟨true,0,⟨[96,105,114,114],[113,113]⟩⟩]
    ⟨[96,105,114,114],[113,113]⟩ 12 [(0,12),(2,12),(0,12),(1,11),(2,11),(0,11),(1,11),(2,11),(0,11),(2,11),(4,11),(2,12),(4,11),(2,12),(3,12),(3,11),(3,11)] 4 (by decide +kernel)

theorem n18 : Reject .line [⟨[0,2,8],[1]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w10 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 20121201021201212
theorem w11 : Step .line ⟨[0,9,16,25],[1,10]⟩ [⟨[0,9,16,25],[1,8,17]⟩,⟨[0,9],[1,8,17]⟩,⟨[0,9,16,25],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[96,105],[]⟩⟩,⟨true,1,⟨[97,104,113],[]⟩⟩,⟨false,0,⟨[97,104,113],[]⟩⟩,⟨true,0,⟨[96,105,112,121],[]⟩⟩,⟨false,0,⟨[96,105,112,121],[]⟩⟩,⟨true,1,⟨[96,105,112,121],[]⟩⟩,⟨false,1,⟨[88,97,104,113],[89]⟩⟩,⟨true,2,⟨[88,97,104,113],[89]⟩⟩]
    ⟨[80,89,96,105],[81,90]⟩ 10 [(2,11),(4,12),(2,11),(3,12),(4,13),(2,12),(3,12),(4,13),(2,12),(4,14),(1,12),(4,14),(1,12),(4,14),(0,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n19 : Reject .line [⟨[1],[2]⟩,⟨[0,8],[1,10]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n20 : Reject .line [⟨[0,8],[1,10]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w6 0 [⟨0,0,2,false⟩,⟨2,0,1,true⟩,⟨2,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n19)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 110202102
theorem w12 : Step .line ⟨[1],[2,10]⟩ [⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩]
    ⟨[90,98],[89]⟩ 11 [(1,12),(0,12),(1,12),(0,12),(0,13)] 3 (by decide +kernel)

theorem n21 : Reject .line [⟨[0,8,17],[1]⟩,⟨[0,8],[1,10,18]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w12 4 [⟨1,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))

-- 20121202012021202
theorem w13 : Step .line ⟨[0,8,17],[1,9,18,26]⟩ [⟨[0,8,17],[1,9]⟩,⟨[0,8,17],[1,9,18]⟩,⟨[0,8,17],[1]⟩,⟨[0,17],[1,16,25]⟩,⟨[0,17,17],[1,16,18,25]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,1,⟨[96,104,113],[]⟩⟩,⟨false,1,⟨[88,96,105],[89]⟩⟩,⟨true,1,⟨[88,96,105],[89]⟩⟩,⟨false,1,⟨[80,88,97],[81,89]⟩⟩,⟨true,2,⟨[80,88,97],[81,89]⟩⟩,⟨false,2,⟨[72,80,89],[73,81,90]⟩⟩,⟨true,2,⟨[72,80,89],[73,81,90]⟩⟩]
    ⟨[64,72,81],[65,73,82,90]⟩ 8 [(1,9),(0,10),(1,9),(2,11),(0,10),(2,12),(0,11),(5,12),(2,12),(5,13),(5,13),(3,11),(3,10),(4,9)] 4 (by decide +kernel)

theorem n22 : Reject .line [⟨[0,8],[1,10,18]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w13 0 [⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n21)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n23 : Reject .line [⟨[0,8],[2,10]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w8 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(5,[⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 11021010210102102
theorem w14 : Step .line ⟨[0,1],[2,2]⟩ [⟨[0,10,10],[2,8]⟩,⟨[0],[2,2]⟩,⟨[0],[2]⟩,⟨[0,10],[2]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[]⟩⟩,⟨true,0,⟨[98],[]⟩⟩,⟨false,0,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,2,⟨[90],[88]⟩⟩,⟨false,2,⟨[90],[88]⟩⟩,⟨true,2,⟨[98,98],[96]⟩⟩,⟨false,1,⟨[98,98],[96]⟩⟩,⟨true,1,⟨[98,98],[96]⟩⟩]
    ⟨[90,90],[88,89]⟩ 11 [(4,12),(2,11),(1,12),(4,12),(2,11),(1,12),(2,11),(3,11),(2,12),(3,11),(2,12),(3,11),(2,12),(3,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n24 : Reject .line [⟨[1,10],[2,9,17,26]⟩,⟨[1,18,18,26],[2,17]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w14 4 [⟨0,2,4,false⟩,⟨0,3,2,false⟩,⟨1,3,2,false⟩,⟨3,2,4,false⟩,⟨4,4,3,true⟩,⟨4,5,4,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩,⟨5,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨5,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11020202021012012
theorem w15 : Step .line ⟨[0,10,18,26,34],[1]⟩ [⟨[0,34],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩,⟨[2,10,18,26],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,2,⟨[98,106,114],[]⟩⟩,⟨true,2,⟨[98,106,114,122],[]⟩⟩,⟨false,1,⟨[98,106,114,122],[]⟩⟩,⟨true,1,⟨[98,106,114,122],[]⟩⟩,⟨false,0,⟨[98,106,114,122],[]⟩⟩,⟨true,0,⟨[96,106,114,122,130],[]⟩⟩,⟨false,0,⟨[96,106,114,122,130],[]⟩⟩,⟨true,1,⟨[96,106,114,122,130],[]⟩⟩]
    ⟨[88,98,106,114,122],[89]⟩ 11 [(4,12),(1,12),(2,12),(3,12),(4,12),(1,12),(2,12),(3,12),(1,13),(2,13),(3,13),(1,13),(2,13),(1,14),(2,14),(1,14),(1,15),(0,12),(0,12)] 4 (by decide +kernel)

theorem n25 : Reject .line [⟨[1,9,18],[2]⟩,⟨[1,18,18,26],[2,17]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w15 3 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,3,false⟩,⟨1,3,4,false⟩,⟨1,4,2,true⟩,⟨2,3,5,true⟩,⟨4,3,1,false⟩,⟨4,5,5,false⟩,⟨4,6,5,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(4,[⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,2,true⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨3,4,2,true⟩,⟨4,4,2,false⟩]),(6,[⟨2,4,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 22120201021020210
theorem w16 : Step .line ⟨[1],[2,17,26]⟩ [⟨[1,10],[2,9,17,26]⟩,⟨[1,10,25,34],[2,9,26]⟩,⟨[1,9,18],[2]⟩,⟨[1,9,18],[]⟩,⟨[1,18,25,33,42],[2,17,26]⟩,⟨[1,18],[2,17,26]⟩,⟨[1,25,34],[2,26]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,105,114],[]⟩⟩,⟨false,1,⟨[97,105,114],[]⟩⟩,⟨true,2,⟨[97,105,114],[]⟩⟩,⟨false,2,⟨[97,105,114],[]⟩⟩,⟨true,2,⟨[98,105,113,122],[]⟩⟩,⟨false,1,⟨[98,105,113,122],[]⟩⟩,⟨true,1,⟨[98,105,113,122],[]⟩⟩,⟨false,1,⟨[90,97,105,114],[89]⟩⟩,⟨true,1,⟨[90,97,105,114],[89]⟩⟩,⟨false,1,⟨[82,97,106],[81]⟩⟩,⟨true,2,⟨[82,97,106],[81]⟩⟩]
    ⟨[82,97,106],[81]⟩ 10 [(3,12),(2,12),(3,13),(5,10),(8,12),(2,12),(3,13),(0,11),(5,10),(8,13),(0,12),(5,11),(8,13),(0,12),(5,11),(7,10),(5,12),(7,11),(5,12),(7,11),(6,10),(5,12),(6,10),(4,10),(1,11),(4,10),(1,11),(1,10)] 4 (by decide +kernel)

theorem n26 : Reject .line [⟨[1,18,18,26],[2,17]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w16 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (n24)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n25)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n23 [(3,[⟨1,1,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n27 : Reject .line [⟨[1],[2,10]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w12 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n28 : Reject .line [⟨[1,18,26],[2]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w14 3 [⟨0,0,2,true⟩,⟨1,0,2,false⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n29 : Reject .line [⟨[2,10,17],[]⟩,⟨[1,18,26,34],[2]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w12 0 [⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 20120102021201202
theorem w17 : Step .line ⟨[1,18,25],[2]⟩ [⟨[1],[]⟩,⟨[1,10,25],[2,9,26,33]⟩,⟨[1,10,18,25],[2,9]⟩,⟨[1],[2,9]⟩,⟨[1,18,25],[2,17]⟩,⟨[1],[2,10,17]⟩,⟨[1,10,18,25],[2]⟩,⟨[1,10,18,25],[]⟩,⟨[1],[2]⟩,⟨[2,9],[]⟩,⟨[2,10,17],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,2,⟨[98,105],[]⟩⟩,⟨true,2,⟨[98,106,113],[]⟩⟩,⟨false,1,⟨[98,106,113],[]⟩⟩,⟨true,1,⟨[97,106,114,121],[]⟩⟩,⟨false,1,⟨[97,106,114,121],[]⟩⟩,⟨true,2,⟨[97,106,114,121],[]⟩⟩,⟨false,2,⟨[89,98,106,113],[90]⟩⟩,⟨true,2,⟨[89,98,106,113],[90]⟩⟩]
    ⟨[81,98,105],[82]⟩ 10 [(0,12),(9,12),(6,11),(0,12),(9,12),(10,12),(7,12),(6,11),(0,12),(10,12),(7,12),(10,13),(5,12),(10,13),(3,12),(5,12),(10,13),(2,11),(3,12),(2,11),(3,13),(2,12),(4,11),(4,11),(4,12),(8,11),(4,12),(1,11)] 4 (by decide +kernel)

theorem n30 : Reject .line [⟨[1,18,26,34],[2]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w17 0 [⟨1,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n29) .nil)))))))))))

-- 22020
theorem w18 : Step .line ⟨[2,10],[]⟩ [⟨[2],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩]
    ⟨[98,106],[]⟩ 12 [(0,12),(0,13)] 2 (by decide +kernel)

theorem n31 : Reject .line [⟨[2,10],[]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020210212020102
theorem w19 : Step .line ⟨[1,18,25],[2]⟩ [⟨[1,10,18],[2,9]⟩,⟨[1,18,18,26],[2,17]⟩,⟨[1],[2]⟩,⟨[1],[2,10]⟩,⟨[1,18],[2]⟩,⟨[1,18,26],[2]⟩,⟨[1,18,26,34],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,1,⟨[90,98],[89]⟩⟩,⟨true,2,⟨[90,98],[89]⟩⟩,⟨false,2,⟨[82],[81]⟩⟩,⟨true,2,⟨[82],[81]⟩⟩,⟨false,2,⟨[74],[73,90]⟩⟩,⟨true,2,⟨[74],[73,90]⟩⟩,⟨false,1,⟨[74],[73,90]⟩⟩,⟨true,1,⟨[74],[73,90]⟩⟩]
    ⟨[66],[65,82,89]⟩ 8 [(8,12),(3,11),(4,9),(7,12),(8,12),(3,11),(2,10),(4,9),(7,12),(2,10),(4,9),(7,13),(2,11),(4,10),(5,9),(4,10),(5,9),(4,11),(5,10),(6,9),(4,11),(6,9),(6,9),(1,9),(0,10),(1,9),(0,9),(0,9)] 4 (by decide +kernel)

theorem n32 : Reject .line [⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w19 0 [⟨0,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n26)
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n27)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n28)
    (.cons (n30)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n31) .nil)))))))))

theorem n33 : Reject .line [⟨[1,18,26],[2]⟩,⟨[1,16,24],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w14 4 [⟨0,2,2,false⟩,⟨0,3,2,true⟩,⟨1,2,2,true⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨2,4,2,true⟩,⟨3,4,3,false⟩,⟨3,6,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨3,0,2,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11020210212010202
theorem w20 : Step .line ⟨[1,17,25],[2]⟩ [⟨[1,10,17],[2,9]⟩,⟨[1,10,18],[2,9]⟩,⟨[1,17],[2]⟩,⟨[1,17,26,34],[2]⟩,⟨[1],[2]⟩,⟨[1],[2,10]⟩,⟨[1,18],[2]⟩,⟨[1,18,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,1,⟨[90,98],[89]⟩⟩,⟨true,2,⟨[90,98],[89]⟩⟩,⟨false,2,⟨[82],[81]⟩⟩,⟨true,2,⟨[82],[81]⟩⟩,⟨false,1,⟨[82],[81]⟩⟩,⟨true,1,⟨[82],[81]⟩⟩,⟨false,1,⟨[74],[73,89]⟩⟩,⟨true,1,⟨[74],[73,89]⟩⟩]
    ⟨[66],[65,81,89]⟩ 8 [(9,12),(5,11),(4,10),(2,9),(8,12),(9,12),(5,11),(4,10),(8,12),(4,10),(8,13),(4,11),(6,10),(6,10),(6,11),(7,10),(6,11),(7,10),(3,9),(7,10),(3,9),(1,10),(7,9),(1,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n34 : Reject .line [⟨[1,16,24],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w20 0 [⟨0,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n33)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(2,[⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(2,[⟨0,4,3,true⟩,⟨0,5,2,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨1,4,2,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨3,4,3,true⟩,⟨3,5,1,true⟩,⟨3,6,2,false⟩]),(4,[⟨0,4,8,false⟩,⟨0,5,6,true⟩,⟨1,2,4,true⟩,⟨1,3,3,false⟩,⟨1,4,6,false⟩,⟨2,2,4,true⟩,⟨2,3,3,false⟩,⟨2,4,6,true⟩,⟨3,4,9,false⟩,⟨3,5,3,false⟩,⟨3,6,6,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil))))))))))

theorem n35 : Reject .line [⟨[1],[2,10]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w12 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n36 : Reject .line [⟨[2,9],[]⟩,⟨[1,18,26],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w10 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 20120102102021202
theorem w21 : Step .line ⟨[1,18,26],[2]⟩ [⟨[1],[]⟩,⟨[1,10,17],[2,9]⟩,⟨[1],[2,9]⟩,⟨[1,10,18],[2,9]⟩,⟨[1,17],[2]⟩,⟨[1,18,25],[2]⟩,⟨[1,18,26,33],[2]⟩,⟨[1],[2]⟩,⟨[1,18],[2]⟩,⟨[2,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,1,⟨[98,105],[]⟩⟩,⟨true,1,⟨[98,105],[]⟩⟩,⟨false,1,⟨[90,97],[89]⟩⟩,⟨true,1,⟨[90,97],[89]⟩⟩,⟨false,1,⟨[82],[81]⟩⟩,⟨true,2,⟨[82],[81]⟩⟩,⟨false,2,⟨[74],[73,90]⟩⟩,⟨true,2,⟨[74],[73,90]⟩⟩]
    ⟨[66],[65,82,90]⟩ 8 [(0,12),(8,9),(0,12),(9,12),(7,10),(8,9),(0,12),(9,12),(2,11),(7,10),(2,12),(7,11),(2,12),(7,11),(4,10),(2,12),(4,10),(5,9),(5,9),(5,10),(6,9),(1,11),(5,10),(1,11),(1,10),(3,9)] 4 (by decide +kernel)

theorem n37 : Reject .line [⟨[1,18,26],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (reuse n28 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n36) .nil))))))))))

theorem n38 : Reject .line [⟨[2,10],[]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 020201210210102021010212012020101
theorem w22 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8],[1]⟩,⟨[0,2,8],[1]⟩,⟨[0,8],[1,10]⟩,⟨[0,8],[1,10,18]⟩,⟨[0,8],[2,10]⟩,⟨[0,9],[1,10,16]⟩,⟨[1,8,16],[2,9]⟩,⟨[2,8],[1]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[1,16,24],[2]⟩,⟨[1,10,16],[2,9]⟩,⟨[1,16],[2]⟩,⟨[1,10,18],[2,9]⟩,⟨[1],[2]⟩,⟨[1],[2,10]⟩,⟨[1,18],[2]⟩,⟨[1,18,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[88,96],[89]⟩⟩,⟨true,2,⟨[88,96],[89]⟩⟩,⟨false,2,⟨[88,96],[89]⟩⟩,⟨true,2,⟨[96,98,104],[97]⟩⟩,⟨false,1,⟨[96,98,104],[97]⟩⟩,⟨true,1,⟨[96,98,104],[97]⟩⟩,⟨false,0,⟨[96,98,104],[97]⟩⟩,⟨true,0,⟨[96,98,104],[97]⟩⟩,⟨false,0,⟨[90,96],[89]⟩⟩,⟨true,0,⟨[90,96],[89]⟩⟩,⟨false,0,⟨[82],[81]⟩⟩,⟨true,1,⟨[82],[81]⟩⟩,⟨false,1,⟨[82],[81]⟩⟩,⟨true,2,⟨[82],[81]⟩⟩,⟨false,2,⟨[82],[81]⟩⟩,⟨true,2,⟨[90,98],[89]⟩⟩,⟨false,1,⟨[90,98],[89]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(1,12),(3,12),(9,11),(15,10),(0,13),(9,12),(15,11),(0,13),(9,12),(15,11),(13,10),(15,12),(13,11),(15,12),(13,11),(11,10),(15,12),(11,10),(6,12),(1,12),(7,11),(8,10),(6,11),(5,11),(2,11),(7,11),(8,10),(6,11),(5,11),(4,11),(2,11),(8,10),(4,11),(2,11),(10,10),(8,11),(4,12),(2,12),(3,12),(10,10),(8,11),(4,12),(3,12),(10,10),(4,12),(3,12),(12,11),(10,10),(12,11),(12,10),(18,10),(15,10),(14,10),(18,10),(15,10),(14,10),(18,10),(17,10),(15,10),(17,10),(15,10),(17,11),(15,11),(16,11),(17,11),(16,11),(20,12),(20,12),(19,13),(20,12),(19,12),(19,12)] 5 (by decide +kernel)

theorem n39 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w22 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n17)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n18)
    (.cons (n20)
    (.cons (n22)
    (.cons (n23)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n32)
    (.cons (n34)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n35)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n37)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n38) .nil)))))))))))))))))))))

-- 10120101021012012
theorem w23 : Step .line ⟨[0,10,16],[1]⟩ [⟨[0],[]⟩,⟨[0,10,16],[2,8]⟩,⟨[0],[2,8]⟩,⟨[0,10,16],[]⟩,⟨[2,8],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[96],[]⟩⟩,⟨true,2,⟨[98,104],[]⟩⟩,⟨false,1,⟨[98,104],[]⟩⟩,⟨true,1,⟨[98,104],[]⟩⟩,⟨false,0,⟨[98,104],[]⟩⟩,⟨true,0,⟨[96,106,112],[]⟩⟩,⟨false,0,⟨[96,106,112],[]⟩⟩,⟨true,1,⟨[96,106,112],[]⟩⟩]
    ⟨[88,98,104],[89]⟩ 11 [(0,12),(4,12),(0,12),(4,12),(3,12),(0,12),(4,12),(3,12),(4,13),(2,12),(4,13),(2,12),(4,13),(2,12),(2,12),(1,12),(1,12)] 4 (by decide +kernel)

theorem n40 : Reject .line [⟨[1,9,18],[2]⟩,⟨[1],[2,17,26]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w23 1 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨1,3,1,false⟩,⟨3,3,2,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨2,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n41 : Reject .line [⟨[1],[2,17,26]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w16 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n20 [(5,[⟨1,3,1,false⟩,⟨2,3,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n40)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n19 [(3,[⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(2,[⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(1,[⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩,⟨3,0,4,false⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n42 : Reject .line [⟨[2,10,18],[]⟩,⟨[1],[2,18]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w4 4 [⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil))

theorem n43 : Reject .line [⟨[1],[2,18]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w8 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n42)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil)))))

-- 11202020101020212
theorem w24 : Step .line ⟨[2,10,18,24,32,41],[]⟩ [⟨[2,10,24,32],[26,34]⟩,⟨[2,24],[26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[74,82,90]⟩⟩,⟨true,2,⟨[],[74,82,90]⟩⟩,⟨false,1,⟨[],[74,82,90]⟩⟩,⟨true,1,⟨[],[74,82,90]⟩⟩,⟨false,0,⟨[],[74,82,90]⟩⟩,⟨true,0,⟨[],[74,82,90]⟩⟩,⟨false,0,⟨[],[66,74,82,88]⟩⟩,⟨true,0,⟨[],[66,74,82,88]⟩⟩,⟨false,0,⟨[],[58,66,74,80,88]⟩⟩,⟨true,1,⟨[],[58,66,74,80,88]⟩⟩]
    ⟨[],[50,58,66,72,80,89]⟩ 6 [(4,9),(2,11),(3,10),(4,9),(2,10),(3,9),(2,10),(3,9),(2,9),(2,9),(0,7),(1,8),(0,7),(1,8),(1,7)] 4 (by decide +kernel)

theorem n44 : Reject .line [⟨[1,10],[]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w24 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,5,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,2,false⟩]),(4,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n42 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 11021201202010202
theorem w25 : Step .line ⟨[1],[2,17,25]⟩ [⟨[1,10],[2,9,17]⟩,⟨[1,10],[2,9,18]⟩,⟨[1],[2,17,25,34]⟩,⟨[1],[2,17]⟩,⟨[1],[2,17,26]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[1],[2,18]⟩,⟨[1,10],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[89,98],[90]⟩⟩,⟨true,2,⟨[89,98],[90]⟩⟩,⟨false,2,⟨[81],[82]⟩⟩,⟨true,2,⟨[81],[82]⟩⟩,⟨false,1,⟨[81],[82]⟩⟩,⟨true,1,⟨[81],[82]⟩⟩,⟨false,1,⟨[73],[74,89]⟩⟩,⟨true,1,⟨[73],[74,89]⟩⟩]
    ⟨[65],[66,81,89]⟩ 8 [(9,12),(8,12),(5,10),(3,9),(9,12),(8,12),(6,11),(5,10),(6,11),(5,10),(6,12),(5,11),(7,10),(6,12),(7,10),(4,9),(4,10),(2,9),(4,10),(2,9),(1,11),(4,10),(1,10),(1,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n45 : Reject .line [⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w25 0 [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n41)
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n43)
    (.cons (n44)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n46 : Reject .line [⟨[1,9],[]⟩,⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n47 : Reject .line [⟨[1,9],[2]⟩,⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w9 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n48 : Reject .line [⟨[1,18],[2,17,17,25]⟩,⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w16 0 [⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n20 [(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(2,[⟨1,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n25 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨2,0,1,false⟩,⟨2,1,2,true⟩]),(0,[⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨2,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n23 [(2,[⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n49 : Reject .line [⟨[1,9,18],[]⟩,⟨[1],[2,17,25,33]⟩,⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w9 0 [⟨0,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 11021202010210202
theorem w26 : Step .line ⟨[1],[2,17,26]⟩ [⟨[1,10],[2,9,17,26]⟩,⟨[1],[2,9,17,26]⟩,⟨[1,10,25,34],[2,9,26]⟩,⟨[1,9,18],[2]⟩,⟨[1,9,18],[]⟩,⟨[1,18],[2,17,26]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2,9,17,26],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,105,114],[]⟩⟩,⟨false,1,⟨[97,105,114],[]⟩⟩,⟨true,2,⟨[97,105,114],[]⟩⟩,⟨false,2,⟨[97,105,114],[]⟩⟩,⟨true,2,⟨[98,105,113,122],[]⟩⟩,⟨false,1,⟨[98,105,113,122],[]⟩⟩,⟨true,1,⟨[98,105,113,122],[]⟩⟩,⟨false,1,⟨[90,97,105,114],[89]⟩⟩,⟨true,1,⟨[90,97,105,114],[89]⟩⟩]
    ⟨[82,97,106],[81]⟩ 10 [(10,12),(8,12),(4,12),(9,12),(1,11),(10,12),(4,12),(9,12),(4,12),(3,12),(4,13),(7,12),(3,12),(4,13),(0,11),(7,13),(0,12),(5,11),(7,13),(0,12),(5,11),(5,12),(6,11),(5,12),(6,11),(5,12),(2,11),(2,11)] 4 (by decide +kernel)

theorem n50 : Reject .line [⟨[1],[2,17,25,33]⟩,⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w26 0 [⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n49)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

-- 20120201201020212
theorem w27 : Step .line ⟨[1],[2,17,26]⟩ [⟨[1],[]⟩,⟨[1,10],[2,9,17]⟩,⟨[1,9],[]⟩,⟨[1,9],[2]⟩,⟨[1,18],[2,17,17,25]⟩,⟨[1],[2,17,25,33]⟩,⟨[1],[2,17,25]⟩,⟨[1],[2,17]⟩,⟨[1],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,2,⟨[97,105],[]⟩⟩,⟨false,2,⟨[89,97],[90]⟩⟩,⟨true,2,⟨[89,97],[90]⟩⟩,⟨false,1,⟨[89,97],[90]⟩⟩,⟨true,1,⟨[89,97],[90]⟩⟩,⟨false,1,⟨[81],[82]⟩⟩,⟨true,1,⟨[81],[82]⟩⟩,⟨false,1,⟨[73],[74,89]⟩⟩,⟨true,2,⟨[73],[74,89]⟩⟩]
    ⟨[65],[66,81,90]⟩ 8 [(3,11),(2,12),(3,11),(7,9),(0,12),(2,12),(3,11),(8,10),(7,9),(0,13),(8,11),(7,10),(0,13),(8,11),(7,10),(6,9),(7,11),(6,10),(7,11),(6,10),(5,9),(7,11),(5,9),(4,9),(1,10),(4,9),(1,10),(1,9)] 4 (by decide +kernel)

theorem n51 : Reject .line [⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w27 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n46)
    (.cons (n47)
    (.cons (n48)
    (.cons (n50)
    (.cons (reuse n41 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

-- 22121201021201210
theorem w28 : Step .line ⟨[0,9,16,25,34],[1]⟩ [⟨[0,9,16,25,34],[1,8,17,26]⟩,⟨[0,9,18],[1,8,17,26]⟩,⟨[0,9,16,25,34],[1,10]⟩,⟨[0,9,18],[1,10]⟩,⟨[0,9,18],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,0,⟨[96,105,114],[]⟩⟩,⟨false,0,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[96,105,114],[]⟩⟩,⟨false,1,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[97,104,113,122],[]⟩⟩,⟨false,0,⟨[97,104,113,122],[]⟩⟩,⟨true,0,⟨[96,105,112,121,130],[]⟩⟩,⟨false,0,⟨[96,105,112,121,130],[]⟩⟩,⟨true,1,⟨[96,105,112,121,130],[]⟩⟩,⟨false,1,⟨[88,97,104,113,122],[89]⟩⟩,⟨true,2,⟨[88,97,104,113,122],[89]⟩⟩]
    ⟨[88,97,104,113,122],[89]⟩ 11 [(2,11),(4,12),(2,11),(3,12),(4,13),(2,12),(3,12),(4,13),(2,12),(4,14),(1,12),(4,14),(1,12),(4,14),(0,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n52 : Reject .line [⟨[0,8,16],[1]⟩,⟨[1,10],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w28 0 [⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩,⟨2,6,1,true⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 02020120212020121
theorem w29 : Step .line ⟨[0,8,25],[1,9,18,26]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,17,25],[1,9,16,18,24,26]⟩,⟨[0,8,25],[1,9,18,24,26,32]⟩,⟨[0],[1,16]⟩,⟨[0,17],[1,16,18]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[88,96],[89]⟩⟩,⟨true,1,⟨[88,96],[89]⟩⟩,⟨false,1,⟨[80,88],[81,89]⟩⟩,⟨true,2,⟨[80,88],[81,89]⟩⟩,⟨false,2,⟨[72,80],[73,81,90]⟩⟩,⟨true,2,⟨[72,80],[73,81,90]⟩⟩,⟨false,2,⟨[64,72],[65,73,82,90]⟩⟩,⟨true,2,⟨[64,72],[65,73,82,90]⟩⟩,⟨false,1,⟨[64,72],[65,73,82,90]⟩⟩,⟨true,1,⟨[72,80,97],[73,81,90,98]⟩⟩]
    ⟨[72,80,97],[73,81,90,98]⟩ 9 [(0,12),(1,12),(0,13),(0,13),(4,11),(3,9),(4,10),(3,8),(2,9),(2,8),(5,9),(2,8),(5,8),(5,8)] 4 (by decide +kernel)

theorem n53 : Reject .line [⟨[0,8,16,25],[1]⟩,⟨[1,10],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w29 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨2,0,3,true⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))))))

-- 20121020202102012
theorem w30 : Step .line ⟨[0,8,16,18],[1,17]⟩ [⟨[0,8,16],[1]⟩,⟨[0,8,16],[1,17]⟩,⟨[0,8,16,25],[1]⟩,⟨[0,8,17],[1]⟩,⟨[0,9,25],[1,24]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,0,⟨[89],[88]⟩⟩,⟨false,0,⟨[81],[80,88]⟩⟩,⟨true,0,⟨[81],[80,88]⟩⟩,⟨false,0,⟨[73],[72,80,88]⟩⟩,⟨true,1,⟨[73],[72,80,88]⟩⟩,⟨false,1,⟨[73],[72,80,88]⟩⟩,⟨true,1,⟨[81,97],[80,88,96]⟩⟩,⟨false,1,⟨[81,97],[80,88,96]⟩⟩,⟨true,2,⟨[81,97],[80,88,96]⟩⟩]
    ⟨[73,89],[72,80,88,90]⟩ 9 [(1,10),(0,9),(1,10),(2,9),(0,10),(5,11),(3,10),(2,9),(5,11),(3,10),(5,10),(3,9),(5,10),(5,9),(4,9),(4,9)] 4 (by decide +kernel)

theorem n54 : Reject .line [⟨[1,10],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w30 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (n52)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (n53)
    (.cons (reuse n52 [(0,[⟨0,0,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

-- 020201012012102021010202102120101
theorem w31 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8],[1,10]⟩,⟨[0,1,8],[2]⟩,⟨[0,8],[2,9,18]⟩,⟨[0,8],[2]⟩,⟨[0,8],[2,10]⟩,⟨[0],[2,16]⟩,⟨[2,8,16],[1,10]⟩,⟨[1,8],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[2,16,24],[1]⟩,⟨[2,9,16],[1,10]⟩,⟨[2,16],[1]⟩,⟨[1,10],[2,9,18]⟩,⟨[1],[2,17,26]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[1],[2,18]⟩,⟨[1,10],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[96,104],[]⟩⟩,⟨true,2,⟨[96,104],[]⟩⟩,⟨false,2,⟨[88,96],[90]⟩⟩,⟨true,2,⟨[88,96],[90]⟩⟩,⟨false,1,⟨[88,96],[90]⟩⟩,⟨true,1,⟨[96,97,104],[98]⟩⟩,⟨false,0,⟨[96,97,104],[98]⟩⟩,⟨true,0,⟨[96,97,104],[98]⟩⟩,⟨false,0,⟨[89,96],[90]⟩⟩,⟨true,0,⟨[89,96],[90]⟩⟩,⟨false,0,⟨[81],[82]⟩⟩,⟨true,1,⟨[81],[82]⟩⟩,⟨false,1,⟨[81],[82]⟩⟩,⟨true,2,⟨[81],[82]⟩⟩,⟨false,2,⟨[81],[82]⟩⟩,⟨true,2,⟨[89,98],[90]⟩⟩,⟨false,2,⟨[89,98],[90]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(1,12),(3,12),(9,11),(16,10),(0,13),(9,12),(16,11),(0,13),(9,12),(16,11),(13,10),(16,12),(13,11),(16,12),(13,11),(11,10),(16,12),(11,10),(2,12),(1,12),(7,11),(11,10),(2,12),(5,12),(1,12),(7,11),(11,10),(8,11),(2,12),(5,12),(1,12),(8,10),(2,11),(5,11),(8,10),(2,11),(4,11),(6,11),(5,11),(8,10),(4,11),(6,11),(5,11),(10,10),(6,12),(3,12),(12,11),(10,10),(12,11),(12,10),(15,10),(16,10),(15,10),(18,10),(16,10),(14,10),(15,10),(18,10),(16,10),(14,10),(16,10),(14,11),(16,11),(17,11),(17,11),(17,12),(19,12),(17,12),(19,12),(19,12),(20,12),(20,12)] 5 (by decide +kernel)

theorem n55 : Reject .line [⟨[0],[1]⟩,⟨[0,9],[1,8]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n2)
    (.cons (n7)
    (.cons (n8)
    (.cons (n11)
    (.cons (n12)
    (.cons (n16)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n12 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n39)
    (.cons (n45)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n51)
    (.cons (reuse n6 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n11 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n54)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n56 : Reject .line [⟨[1],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 5 [⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,7,1,false⟩,⟨1,4,1,false⟩,⟨2,5,2,false⟩,⟨3,4,1,true⟩,⟨3,5,4,true⟩,⟨3,6,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 101202012
theorem w32 : Step .line ⟨[0,8],[1]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩]
    ⟨[88,96],[89]⟩ 11 [(1,12),(0,12),(1,12),(0,13),(0,13)] 3 (by decide +kernel)

theorem n57 : Reject .line [⟨[2,10,18],[]⟩,⟨[2,10,17,25],[]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w32 0 [⟨0,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩,⟨3,5,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil))

-- 11202020101202012
theorem w33 : Step .line ⟨[8,16],[2,9,10,18]⟩ [⟨[2,10,24,32],[26,34]⟩,⟨[2,24],[26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[74,82,90]⟩⟩,⟨true,2,⟨[],[74,82,90]⟩⟩,⟨false,1,⟨[],[74,82,90]⟩⟩,⟨true,1,⟨[],[74,82,90]⟩⟩,⟨false,0,⟨[],[74,82,90]⟩⟩,⟨true,0,⟨[96],[82,90,98]⟩⟩,⟨false,0,⟨[96],[82,90,98]⟩⟩,⟨true,0,⟨[96,104],[90,98,106]⟩⟩,⟨false,0,⟨[96,104],[90,98,106]⟩⟩,⟨true,1,⟨[96,104],[90,98,106]⟩⟩]
    ⟨[88,96],[82,89,90,98]⟩ 10 [(4,9),(2,11),(3,10),(4,9),(2,10),(3,9),(2,10),(3,9),(2,9),(2,9),(0,9),(1,9),(0,9),(1,10),(1,10)] 4 (by decide +kernel)

theorem n58 : Reject .line [⟨[2,10,17,25],[]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w33 1 [⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(2,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,3,2,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,2,2,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨3,1,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,3,3,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,5,1,false⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(6,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,3,2,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,2,false⟩,⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨3,5,2,false⟩,⟨4,5,3,true⟩,⟨4,6,2,true⟩]),(3,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,3,2,true⟩,⟨3,5,2,false⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,5,2,true⟩,⟨4,6,2,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(1,[⟨0,2,1,true⟩,⟨0,3,3,false⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨2,2,1,false⟩,⟨3,5,2,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,5,2,true⟩,⟨4,6,2,true⟩]),(5,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,5,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n57) .nil)))))

theorem n59 : Reject .line [⟨[2,17,25],[18,26]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w32 4 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,4,2,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,2,true⟩,⟨3,4,4,true⟩,⟨3,5,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,3,true⟩] (by decide +kernel)) .nil))

-- 11202010202102120
theorem w34 : Step .line ⟨[2,10,25],[26]⟩ [⟨[1],[2]⟩,⟨[2,10,17,25],[]⟩,⟨[2,10,17,25],[18,26]⟩,⟨[2,10,17,25],[26]⟩,⟨[2,17,25],[18,26]⟩,⟨[2,17,34],[18,33]⟩,⟨[2,10,17],[]⟩,⟨[2,17],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[74,82,89]⟩⟩,⟨true,1,⟨[],[74,82,89]⟩⟩,⟨false,1,⟨[],[66,74,81,89]⟩⟩,⟨true,2,⟨[],[66,74,81,89]⟩⟩,⟨false,2,⟨[],[66,74,81,89]⟩⟩,⟨true,2,⟨[98],[74,82,89,97]⟩⟩,⟨false,1,⟨[98],[74,82,89,97]⟩⟩,⟨true,1,⟨[106],[82,90,105]⟩⟩]
    ⟨[106],[82,90,105]⟩ 10 [(9,10),(6,9),(1,8),(3,9),(8,11),(9,10),(1,8),(3,9),(8,10),(3,8),(8,10),(3,8),(2,9),(2,8),(2,8),(4,9),(7,9),(2,8),(4,9),(7,9),(0,13),(7,8),(0,12),(5,9),(5,8),(5,8)] 4 (by decide +kernel)

theorem n60 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w34 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (n56)
    (.cons (n58)
    (.cons (reuse n56 [(4,[⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n59)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(5,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,2,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,3,true⟩,⟨3,6,2,true⟩]),(4,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil))))))))))

theorem n61 : Reject .line [⟨[0],[1]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w2 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n62 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,9],[1,10]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w33 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n56 [(4,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(1,[⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(2,[⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,5,1,true⟩,⟨4,2,1,false⟩]),(1,[⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 11201212010212012
theorem w35 : Step .line ⟨[0,9,16,25],[1,26]⟩ [⟨[0,9,16,18,25],[1,8,17,26]⟩,⟨[0,9,18],[1,8,10,17]⟩,⟨[0,2,9,16,25],[1,26]⟩,⟨[0,2,9],[1,10]⟩,⟨[0,9],[10]⟩,⟨[2,8,17],[18]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,0,⟨[97],[98]⟩⟩,⟨true,0,⟨[96,105],[106]⟩⟩,⟨false,0,⟨[96,105],[106]⟩⟩,⟨true,1,⟨[96,105],[106]⟩⟩,⟨false,1,⟨[96,105],[106]⟩⟩,⟨true,1,⟨[97,104,113],[114]⟩⟩,⟨false,0,⟨[97,104,113],[114]⟩⟩,⟨true,0,⟨[96,105,112,121],[122]⟩⟩,⟨false,0,⟨[96,105,112,121],[122]⟩⟩,⟨true,1,⟨[96,105,112,121],[122]⟩⟩]
    ⟨[88,97,104,113],[89,114]⟩ 11 [(6,11),(4,12),(6,11),(5,11),(3,12),(5,12),(2,12),(3,12),(5,12),(2,12),(5,13),(1,12),(5,13),(1,12),(5,13),(0,12),(0,12)] 4 (by decide +kernel)

theorem n63 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w35 0 [⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n62)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 120102120
theorem w36 : Step .line ⟨[1,10,17],[]⟩ [⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[2,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,1,⟨[98,105],[]⟩⟩,⟨true,1,⟨[97,106,113],[]⟩⟩]
    ⟨[97,106,113],[]⟩ 12 [(0,12),(2,12),(2,13),(1,12),(1,12)] 3 (by decide +kernel)

theorem n64 : Reject .line [⟨[0],[2,9]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w36 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n65 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w18 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n66 : Reject .line [⟨[0,8,16,26,34],[2,10]⟩,⟨[0],[2,10,17]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w32 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,1,2,false⟩,⟨3,2,2,false⟩,⟨3,3,2,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 11020210102020212
theorem w37 : Step .line ⟨[0,8,16,25],[2,10]⟩ [⟨[0,8,16,26,34],[2,10]⟩,⟨[0,8,18,26],[2,10]⟩,⟨[0,18],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,0,⟨[98,106],[]⟩⟩,⟨true,0,⟨[98,106],[]⟩⟩,⟨false,0,⟨[90,98],[88]⟩⟩,⟨true,0,⟨[90,98],[88]⟩⟩,⟨false,0,⟨[82,90],[80,88]⟩⟩,⟨true,0,⟨[82,90],[80,88]⟩⟩,⟨false,0,⟨[74,82],[72,80,88]⟩⟩,⟨true,1,⟨[74,82],[72,80,88]⟩⟩]
    ⟨[66,74],[64,72,80,89]⟩ 8 [(4,12),(3,12),(4,12),(3,12),(3,13),(0,9),(2,11),(1,10),(0,9),(2,11),(1,10),(2,10),(1,9),(2,10),(2,9)] 4 (by decide +kernel)

theorem n67 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w37 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (n66)
    (.cons (reuse n15 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(3,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,3,2,false⟩,⟨3,4,3,false⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(5,[⟨0,4,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 110202120
theorem w38 : Step .line ⟨[1,10,18],[]⟩ [⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[97,106,114],[]⟩⟩]
    ⟨[97,106,114],[]⟩ 12 [(1,12),(0,12),(1,12),(0,12),(0,13)] 3 (by decide +kernel)

theorem n68 : Reject .line [⟨[0],[2,10]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w38 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n69 : Reject .line [⟨[1,9,18,26],[25]⟩,⟨[2,8,17],[18]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w38 2 [⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n70 : Reject .line [⟨[2,10,18],[]⟩,⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w32 5 [⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,6,2,true⟩,⟨1,7,3,true⟩,⟨2,2,2,true⟩,⟨2,5,3,false⟩,⟨3,3,1,false⟩,⟨4,5,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil))

-- 11020202101202012
theorem w39 : Step .line ⟨[0,8,18,26,34],[1]⟩ [⟨[0,8,26,34],[2,10]⟩,⟨[0,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[98,106,114],[]⟩⟩,⟨false,0,⟨[98,106,114],[]⟩⟩,⟨true,0,⟨[96,106,114,122],[]⟩⟩,⟨false,0,⟨[96,106,114,122],[]⟩⟩,⟨true,0,⟨[96,104,114,122,130],[]⟩⟩,⟨false,0,⟨[96,104,114,122,130],[]⟩⟩,⟨true,1,⟨[96,104,114,122,130],[]⟩⟩]
    ⟨[88,96,106,114,122],[89]⟩ 11 [(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,13),(3,13),(2,13),(2,14),(0,12),(1,12),(0,12),(1,13),(1,13)] 4 (by decide +kernel)

theorem n71 : Reject .line [⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w39 0 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,6,1,false⟩,⟨1,7,1,false⟩,⟨2,0,1,false⟩,⟨2,5,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,2,2,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,6,2,false⟩,⟨1,7,2,false⟩,⟨2,5,2,true⟩,⟨4,1,1,false⟩,⟨4,3,2,true⟩,⟨4,4,2,true⟩,⟨4,5,2,true⟩]),(2,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,6,1,false⟩,⟨1,7,1,false⟩,⟨2,5,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨0,5,2,true⟩,⟨1,6,1,true⟩,⟨1,7,1,true⟩,⟨2,5,2,false⟩,⟨4,6,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨2,0,2,false⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n70) .nil)))))

theorem n72 : Reject .line [⟨[9],[2,10]⟩,⟨[2,8,17],[18]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w12 5 [⟨0,6,1,false⟩,⟨1,5,1,true⟩,⟨2,5,1,false⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 20102102021201202
theorem w40 : Step .line ⟨[1,18],[2,17]⟩ [⟨[1],[]⟩,⟨[1,10,25],[2,9,17,26]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[2,17]⟩,⟨[1,9,18,26],[25]⟩,⟨[1,10,18],[2,17]⟩,⟨[1,10,18],[17]⟩,⟨[1],[2]⟩,⟨[1,1,10,18],[2,17]⟩,⟨[9],[2,10]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,1,⟨[98,106],[105]⟩⟩,⟨true,1,⟨[97,106,114],[113]⟩⟩,⟨false,1,⟨[97,106,114],[113]⟩⟩,⟨true,2,⟨[97,106,114],[113]⟩⟩,⟨false,2,⟨[89,98,106],[90,105]⟩⟩,⟨true,2,⟨[89,98,106],[90,105]⟩⟩]
    ⟨[81,98],[82,97]⟩ 10 [(0,11),(7,12),(5,11),(0,11),(7,12),(9,12),(6,12),(5,11),(0,11),(9,12),(6,12),(6,12),(6,11),(4,11),(2,11),(6,11),(4,11),(8,11),(2,11),(8,11),(2,12),(8,12),(3,11),(3,11),(3,12),(7,11),(3,12),(1,11)] 4 (by decide +kernel)

theorem n73 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w40 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n69)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n65 [(6,[⟨0,5,1,true⟩,⟨2,5,1,false⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n71)
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,true⟩,⟨1,4,1,true⟩,⟨2,4,2,false⟩,⟨3,4,3,true⟩,⟨3,5,2,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n72) .nil))))))))))

-- 01010212012010120
theorem w41 : Step .line ⟨[0,1,10],[2]⟩ [⟨[1,10],[2,9,18]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[89,98],[90]⟩⟩,⟨true,2,⟨[89,98],[90]⟩⟩,⟨false,1,⟨[89,98],[90]⟩⟩,⟨true,1,⟨[89,98],[90]⟩⟩,⟨false,0,⟨[89,98],[90]⟩⟩,⟨true,0,⟨[96,97,106],[98]⟩⟩]
    ⟨[96,97,106],[98]⟩ 12 [(2,11),(3,12),(2,11),(4,12),(3,12),(2,11),(4,12),(3,12),(2,11),(2,11),(2,12),(1,11),(2,12),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n74 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w41 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n71 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩,⟨3,1,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n75 : Reject .line [⟨[2,9],[]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w33 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(2,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,2,true⟩,⟨1,4,2,false⟩,⟨1,5,2,false⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,4,1,true⟩,⟨2,5,2,true⟩,⟨3,1,1,true⟩,⟨3,2,4,true⟩,⟨3,3,3,true⟩,⟨3,5,3,false⟩,⟨3,6,2,false⟩]),(2,[⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩]),(6,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,2,true⟩,⟨3,5,1,true⟩]),(7,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,2,2,true⟩,⟨3,3,2,true⟩,⟨3,5,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,5,2,false⟩,⟨3,5,3,true⟩,⟨3,6,2,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,5,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨1,5,2,true⟩,⟨2,5,2,false⟩,⟨3,4,1,false⟩,⟨3,5,2,true⟩,⟨3,6,2,true⟩]),(5,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,5,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(2,[⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,2,false⟩,⟨3,5,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 120120101201212012010210102121021
theorem w42 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,18],[2,8,10,17]⟩,⟨[0,18],[2,8,17]⟩,⟨[0],[2,8]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0],[1]⟩,⟨[0,2,9],[1,10]⟩,⟨[0,9],[1,10]⟩,⟨[0],[2,9]⟩,⟨[0,9],[2,10]⟩,⟨[0,9],[10]⟩,⟨[0],[2,10,17]⟩,⟨[0],[2]⟩,⟨[0],[2,10]⟩,⟨[2,8,9],[1,10]⟩,⟨[2,8,17],[1,18]⟩,⟨[2,8,17],[18]⟩,⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1,10],[2,9]⟩,⟨[1],[2]⟩,⟨[2,9],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,1,⟨[89],[90]⟩⟩,⟨false,0,⟨[89],[90]⟩⟩,⟨true,0,⟨[96,97],[98]⟩⟩,⟨false,0,⟨[96,97],[98]⟩⟩,⟨true,1,⟨[96,97],[98]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,2,⟨[88],[90]⟩⟩,⟨false,2,⟨[80],[82,90]⟩⟩,⟨true,2,⟨[80],[82,90]⟩⟩,⟨false,1,⟨[80],[82,90]⟩⟩,⟨true,1,⟨[88,97],[90,98]⟩⟩,⟨false,1,⟨[88,97],[90,98]⟩⟩,⟨true,2,⟨[88,97],[90,98]⟩⟩,⟨false,2,⟨[88,97],[90,98]⟩⟩,⟨true,2,⟨[96,105],[106]⟩⟩,⟨false,1,⟨[96,105],[106]⟩⟩,⟨true,1,⟨[96,105],[106]⟩⟩,⟨false,0,⟨[96,105],[106]⟩⟩,⟨true,0,⟨[96,105],[106]⟩⟩,⟨false,0,⟨[97],[98]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(17,12),(20,11),(12,11),(13,10),(9,11),(10,12),(22,11),(18,11),(12,12),(13,11),(7,12),(22,12),(18,11),(8,11),(11,10),(13,11),(7,12),(21,11),(18,11),(8,11),(11,10),(13,11),(7,12),(21,11),(17,12),(8,10),(7,11),(17,11),(5,11),(8,10),(7,11),(15,11),(17,11),(20,11),(5,11),(8,10),(7,11),(15,11),(17,11),(14,11),(7,11),(15,11),(19,11),(14,11),(15,11),(19,11),(19,12),(19,12),(0,12),(3,11),(19,12),(0,12),(3,10),(20,12),(2,11),(0,11),(3,10),(20,12),(2,11),(0,11),(12,11),(2,10),(12,10),(2,10),(4,10),(12,10),(13,10),(2,10),(4,10),(12,10),(1,11),(12,11),(1,11),(10,11),(1,11),(10,11),(9,11),(10,11),(16,11),(10,12),(16,11),(6,12),(6,12),(22,11)] 5 (by decide +kernel)

theorem n76 : Reject .line [⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n60)
    (.cons (n61)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n63)
    (.cons (n64)
    (.cons (n65)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n67)
    (.cons (reuse n62 [(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n68)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n73)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n74)
    (.cons (reuse n71 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n75)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 010202102
theorem w43 : Step .line ⟨[0],[1,9]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[97,105],[]⟩⟩]
    ⟨[89,97],[88]⟩ 11 [(1,12),(0,12),(1,12),(0,12),(0,13)] 3 (by decide +kernel)

theorem n77 : Reject .line [⟨[8],[1,9]⟩,⟨[0,9],[1,8]⟩] :=
  branch w43 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 10102102021201202
theorem w44 : Step .line ⟨[0,17],[1,16]⟩ [⟨[0],[]⟩,⟨[0,9,24],[1,8,16,25]⟩,⟨[0,9],[8]⟩,⟨[0,8,17],[1,16]⟩,⟨[0,8,17,25],[24]⟩,⟨[0,9,17],[1,16]⟩,⟨[0,9,17],[16]⟩,⟨[0],[1]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[8],[1,9]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[97],[96]⟩⟩,⟨false,1,⟨[97],[96]⟩⟩,⟨true,1,⟨[97,105],[104]⟩⟩,⟨false,0,⟨[97,105],[104]⟩⟩,⟨true,0,⟨[96,105,113],[112]⟩⟩,⟨false,0,⟨[96,105,113],[112]⟩⟩,⟨true,1,⟨[96,105,113],[112]⟩⟩,⟨false,1,⟨[88,97,105],[89,104]⟩⟩,⟨true,1,⟨[88,97,105],[89,104]⟩⟩]
    ⟨[80,97],[81,96]⟩ 10 [(0,11),(7,12),(5,11),(0,11),(7,12),(9,12),(6,12),(5,11),(0,11),(9,12),(6,12),(6,12),(6,11),(4,11),(2,11),(6,11),(4,11),(8,11),(2,11),(8,11),(2,12),(8,12),(3,11),(3,11),(3,12),(7,11),(3,12),(1,11)] 4 (by decide +kernel)

theorem n78 : Reject .line [⟨[0,9],[1,8]⟩] :=
  branch w44 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n0)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n1)
    (.cons (n55)
    (.cons (n76)
    (.cons (n77) .nil))))))))))

theorem n79 : Reject .line [⟨[0,10,18],[16]⟩,⟨[0],[2,16,25]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 6 [⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n80 : Reject .line [⟨[0,9,17,26,34],[32]⟩,⟨[0],[2,16,25]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 5 [⟨0,3,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 00210102021202102
theorem w45 : Step .line ⟨[0,24],[1,9,18,26]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,18],[16]⟩,⟨[0,9,18,26],[24]⟩,⟨[0,9,17,26,34],[32]⟩,⟨[1,8,18],[2,16]⟩,⟨[24],[1,9,18,26]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[97,106,114],[112]⟩⟩,⟨false,1,⟨[97,106,114],[112]⟩⟩,⟨true,1,⟨[97,105,114,122],[120]⟩⟩,⟨false,0,⟨[97,105,114,122],[120]⟩⟩,⟨true,0,⟨[97,105,114,122],[120]⟩⟩]
    ⟨[89,97,106,114],[88,112]⟩ 11 [(0,11),(6,12),(6,12),(4,11),(3,11),(4,11),(2,11),(3,11),(1,11),(2,11),(1,11),(1,12),(5,12),(5,13)] 4 (by decide +kernel)

theorem n81 : Reject .line [⟨[0],[2,16,25]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w45 1 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n79)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n80)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel)) .nil)))))))

-- 12102120212020120
theorem w46 : Step .line ⟨[0,9,17,26,34],[1,33]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0,9,9,26],[1,8,25]⟩,⟨[0,9,17,17,26,34],[1,16,25,33]⟩,⟨[0,9,17,25,26,34],[1,24,33]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩,⟨[0,9,17,26,34],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,1,⟨[73],[72,81,89]⟩⟩,⟨true,2,⟨[73],[72,81,89]⟩⟩,⟨false,2,⟨[65],[64,73,81,90]⟩⟩,⟨true,2,⟨[65],[64,73,81,90]⟩⟩,⟨false,2,⟨[57],[56,65,73,82,90]⟩⟩,⟨true,2,⟨[57],[56,65,73,82,90]⟩⟩,⟨false,1,⟨[57],[56,65,73,82,90]⟩⟩,⟨true,1,⟨[65,97],[64,73,81,90,98]⟩⟩]
    ⟨[65,97],[64,73,81,90,98]⟩ 8 [(4,10),(5,9),(6,7),(4,11),(5,10),(6,8),(4,11),(0,10),(3,8),(0,9),(3,7),(2,8),(2,7),(1,8),(2,7),(1,7),(1,7)] 4 (by decide +kernel)

theorem n82 : Reject .line [⟨[0,9],[2]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w46 1 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))))))

theorem n83 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 3 [⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(5,[⟨0,4,2,true⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n84 : Reject .line [⟨[0],[2,17,26]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w23 0 [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨3,3,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨0,5,2,true⟩,⟨1,3,1,true⟩,⟨2,3,2,false⟩,⟨3,2,1,false⟩,⟨4,5,2,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,6,2,false⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,2,true⟩]),(5,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,4,false⟩,⟨1,4,2,false⟩,⟨2,3,1,false⟩,⟨2,4,2,true⟩,⟨3,3,1,true⟩,⟨4,5,2,false⟩,⟨4,6,4,true⟩])] (by decide +kernel)) .nil)))))

-- 12102120212020201
theorem w47 : Step .line ⟨[0,9,17,26,34,42],[1]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0,9,9,26],[1,8,25]⟩,⟨[0,9,17,17,26,34],[1,16,25,33]⟩,⟨[0,9,17,25,26,34,42],[1,24,33,41]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,1,⟨[73],[72,81,89]⟩⟩,⟨true,2,⟨[73],[72,81,89]⟩⟩,⟨false,2,⟨[65],[64,73,81,90]⟩⟩,⟨true,2,⟨[65],[64,73,81,90]⟩⟩,⟨false,2,⟨[57],[56,65,73,82,90]⟩⟩,⟨true,2,⟨[57],[56,65,73,82,90]⟩⟩,⟨false,2,⟨[49],[48,57,65,74,82,90]⟩⟩,⟨true,2,⟨[49],[48,57,65,74,82,90]⟩⟩]
    ⟨[49],[48,57,65,74,82,90]⟩ 6 [(4,10),(5,9),(4,11),(5,10),(4,11),(0,10),(0,9),(1,8),(2,7),(3,6),(1,7),(2,6),(1,7),(2,6),(1,6),(1,6)] 4 (by decide +kernel)

theorem n85 : Reject .line [⟨[0],[2,18]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w47 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))))))

-- 20101202020201212
theorem w48 : Step .line ⟨[0,8,16,24],[1,10]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16,24],[]⟩,⟨[0,8,16,24],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,0,⟨[96,104,112,120],[]⟩⟩,⟨false,0,⟨[96,104,112,120],[]⟩⟩,⟨true,1,⟨[96,104,112,120],[]⟩⟩,⟨false,1,⟨[88,96,104,112],[89]⟩⟩,⟨true,2,⟨[88,96,104,112],[89]⟩⟩]
    ⟨[80,88,96,104],[81,90]⟩ 10 [(4,11),(4,11),(3,12),(0,12),(1,12),(2,12),(3,12),(0,13),(1,13),(2,13),(0,13),(1,13),(2,13),(0,14),(1,14),(0,14),(1,14),(0,15),(0,15)] 4 (by decide +kernel)

theorem n86 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w48 1 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨4,1,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n80 [(1,[⟨0,1,1,false⟩,⟨1,3,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨1,4,2,false⟩,⟨1,6,1,false⟩,⟨2,4,1,true⟩,⟨4,4,2,false⟩,⟨4,5,2,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))))

theorem n87 : Reject .line [⟨[1],[2]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w48 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨4,1,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n79 [(2,[⟨0,2,1,false⟩,⟨1,3,2,true⟩,⟨1,6,1,false⟩,⟨3,3,1,false⟩,⟨4,3,2,true⟩]),(0,[⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩,⟨4,1,2,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))))

-- 121201012010210212102101021021201
theorem w49 : Step .line ⟨[],[]⟩ [⟨[0,9],[2,8,17]⟩,⟨[0,10],[2,8,17]⟩,⟨[0,10],[2,8,18]⟩,⟨[0],[2,16,25]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,10],[2,9,18]⟩,⟨[0,9],[]⟩,⟨[0,9],[2]⟩,⟨[0,9],[2,10]⟩,⟨[0],[2,17,26]⟩,⟨[0],[2]⟩,⟨[0,10],[2]⟩,⟨[0],[2,18]⟩,⟨[2,8,9,18],[1,10,10]⟩,⟨[2,8,17],[1,10]⟩,⟨[1,10],[2,9]⟩,⟨[1,10],[2,9,18]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[96,105],[]⟩⟩,⟨true,2,⟨[96,105],[]⟩⟩,⟨false,2,⟨[88,97],[90]⟩⟩,⟨true,2,⟨[88,97],[90]⟩⟩,⟨false,1,⟨[88,97],[90]⟩⟩,⟨true,1,⟨[88,97],[90]⟩⟩,⟨false,1,⟨[80],[82]⟩⟩,⟨true,2,⟨[80],[82]⟩⟩,⟨false,2,⟨[80],[82]⟩⟩,⟨true,2,⟨[88,98],[90]⟩⟩,⟨false,1,⟨[88,98],[90]⟩⟩,⟨true,1,⟨[96,97,106],[98]⟩⟩,⟨false,0,⟨[96,97,106],[98]⟩⟩,⟨true,0,⟨[96,97,106],[98]⟩⟩,⟨false,0,⟨[89,98],[90]⟩⟩,⟨true,1,⟨[89,98],[90]⟩⟩,⟨false,1,⟨[89,98],[90]⟩⟩,⟨true,2,⟨[89,98],[90]⟩⟩,⟨false,2,⟨[89,98],[90]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(8,12),(9,11),(12,10),(13,11),(20,11),(21,12),(22,12),(5,12),(12,11),(13,12),(17,11),(22,13),(5,12),(13,12),(17,11),(17,12),(17,12),(16,11),(0,11),(17,12),(16,11),(6,12),(0,11),(3,10),(1,11),(16,11),(6,12),(9,12),(0,11),(3,10),(1,11),(16,11),(6,12),(9,12),(8,12),(1,10),(6,11),(9,11),(1,10),(19,12),(6,11),(14,11),(10,11),(9,11),(1,10),(19,12),(6,11),(14,11),(10,11),(2,11),(6,11),(14,11),(2,10),(7,10),(11,10),(14,10),(2,10),(7,10),(11,10),(14,10),(12,10),(7,10),(12,10),(4,11),(7,11),(12,11),(13,11),(4,11),(7,11),(12,11),(15,11),(12,12),(15,11),(18,11),(18,11),(19,11),(18,11),(19,11),(20,11),(20,11),(20,12),(21,12),(20,12),(22,12)] 5 (by decide +kernel)

theorem n88 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w49 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n81)
    (.cons (reuse n40 [(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨3,0,2,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨3,0,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,2,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,2,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (n82)
    (.cons (n83)
    (.cons (n84)
    (.cons (reuse n40 [(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n85)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n86)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n87)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,2,2,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 01010212010210102
theorem w50 : Step .line ⟨[0],[2,9,18]⟩ [⟨[1,10],[2,9,18]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[97,106],[]⟩⟩,⟨true,2,⟨[98,105,114],[]⟩⟩,⟨false,1,⟨[98,105,114],[]⟩⟩,⟨true,1,⟨[98,105,114],[]⟩⟩,⟨false,0,⟨[98,105,114],[]⟩⟩,⟨true,0,⟨[98,105,114],[]⟩⟩]
    ⟨[90,97,106],[88]⟩ 11 [(3,12),(2,12),(3,12),(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,12),(1,12),(2,13),(1,12),(2,13),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n89 : Reject .line [⟨[0],[1]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11021012010102102
theorem w51 : Step .line ⟨[2,8,18],[1]⟩ [⟨[0,10],[2,8,18]⟩,⟨[0,10],[2]⟩,⟨[0,10],[]⟩,⟨[2,8,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[]⟩⟩,⟨true,0,⟨[96,106],[]⟩⟩,⟨false,0,⟨[96,106],[]⟩⟩,⟨true,1,⟨[96,106],[]⟩⟩,⟨false,1,⟨[96,106],[]⟩⟩,⟨true,2,⟨[96,106],[]⟩⟩,⟨false,2,⟨[96,106],[]⟩⟩,⟨true,2,⟨[98,104,114],[]⟩⟩,⟨false,1,⟨[98,104,114],[]⟩⟩,⟨true,1,⟨[98,104,114],[]⟩⟩]
    ⟨[90,96,106],[89]⟩ 11 [(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,12),(1,12),(2,13),(1,12),(2,13),(1,12),(2,13),(1,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n90 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w51 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01012010212010120
theorem w52 : Step .line ⟨[16],[2,9,18]⟩ [⟨[2,9,18],[10,17]⟩,⟨[2,9],[]⟩,⟨[2,9],[10]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,2,⟨[],[82,89]⟩⟩,⟨false,2,⟨[],[74,81,90]⟩⟩,⟨true,2,⟨[],[74,81,90]⟩⟩,⟨false,1,⟨[],[74,81,90]⟩⟩,⟨true,1,⟨[],[74,81,90]⟩⟩,⟨false,0,⟨[],[74,81,90]⟩⟩,⟨true,0,⟨[96],[82,89,98]⟩⟩]
    ⟨[96],[82,89,98]⟩ 10 [(3,9),(4,11),(3,9),(4,11),(1,10),(3,9),(4,11),(1,10),(3,9),(1,9),(2,10),(1,9),(2,10),(1,9),(1,9),(0,9),(0,9)] 4 (by decide +kernel)

theorem n91 : Reject .line [⟨[0],[1,2,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w52 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n92 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w51 0 [⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,6,1,false⟩,⟨2,0,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n93 : Reject .line [⟨[0,8,17,25],[1,9]⟩,⟨[0,17],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w43 4 [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

-- 20120212020101202
theorem w53 : Step .line ⟨[0,8,17,25],[2,10]⟩ [⟨[0,8,17,25],[1,9]⟩,⟨[0,8,17,25],[1]⟩,⟨[0,8,17,25],[]⟩,⟨[0,8,17,25],[2]⟩,⟨[0,17],[2,16,33]⟩,⟨[0,17],[1]⟩,⟨[1],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[96,105,113],[]⟩⟩,⟨false,0,⟨[96,105,113],[]⟩⟩,⟨true,0,⟨[96,104,113,121],[]⟩⟩,⟨false,0,⟨[96,104,113,121],[]⟩⟩,⟨true,1,⟨[96,104,113,121],[]⟩⟩,⟨false,1,⟨[96,104,113,121],[]⟩⟩,⟨true,2,⟨[96,104,113,121],[]⟩⟩,⟨false,2,⟨[88,96,105,113],[90]⟩⟩,⟨true,2,⟨[88,96,105,113],[90]⟩⟩]
    ⟨[80,88,97,105],[82,90]⟩ 10 [(3,11),(2,12),(3,11),(6,12),(2,12),(6,13),(1,12),(1,12),(0,12),(5,12),(0,12),(5,13),(5,13),(4,11)] 4 (by decide +kernel)

theorem n94 : Reject .line [⟨[0,17],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (n93)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n95 : Reject .line [⟨[0,9,24],[25]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩]),(2,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨3,2,1,false⟩,⟨4,3,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩]),(2,[⟨0,2,1,true⟩,⟨0,4,2,true⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,4,2,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩,⟨4,6,2,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n96 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w23 2 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨3,3,2,false⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,4,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨4,0,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨4,4,2,true⟩])] (by decide +kernel)) .nil)))))

-- 20101021021021012
theorem w54 : Step .line ⟨[0,0,10],[1]⟩ [⟨[0],[]⟩,⟨[0,9],[8]⟩,⟨[0],[1]⟩,⟨[0,0,9],[1,8]⟩,⟨[0,0],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[97],[96]⟩⟩,⟨false,0,⟨[97],[96]⟩⟩,⟨true,0,⟨[97],[96]⟩⟩,⟨false,0,⟨[89],[88,88]⟩⟩,⟨true,1,⟨[89],[88,88]⟩⟩,⟨false,1,⟨[89],[88,88]⟩⟩,⟨true,2,⟨[89],[88,88]⟩⟩]
    ⟨[81],[80,80,90]⟩ 10 [(4,11),(0,11),(4,11),(0,11),(2,12),(4,11),(0,11),(2,12),(4,11),(2,12),(1,11),(2,11),(1,11),(2,11),(2,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n97 : Reject .line [⟨[8,25],[2,9,10,24]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w54 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,3,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,3,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨2,4,3,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,5,true⟩,⟨3,5,1,true⟩,⟨3,6,3,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨4,1,1,false⟩,⟨4,5,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))))

theorem n98 : Reject .line [⟨[8],[2,9,10]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 1 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 020202020
theorem w55 : Step .line ⟨[0,8,16,24],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,0,⟨[96,104,112,120],[]⟩⟩]
    ⟨[96,104,112,120],[]⟩ 12 [(0,12),(1,12),(2,12),(0,13),(1,13),(2,13),(0,13),(1,13),(0,14),(1,14),(0,14),(0,15)] 3 (by decide +kernel)

theorem n99 : Reject .line [⟨[2,10,24],[25]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w55 2 [⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,4,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,2,false⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,4,1,true⟩,⟨4,6,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨4,3,1,true⟩]),(7,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩]),(6,[⟨0,3,3,true⟩,⟨0,4,2,false⟩,⟨0,5,2,true⟩,⟨1,3,3,false⟩,⟨1,4,2,true⟩,⟨2,3,3,false⟩,⟨3,4,1,false⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))

end SchreierDipole.Affine.Line
