import MathProofs.SchreierDipole.Line06

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n700 : Reject .line [⟨[0,9,24],[26]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w81 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n293 [(4,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,4,2,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n697)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n698)
    (.cons (n699)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n701 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n293 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n702 : Reject .line [⟨[0,9],[]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w35 0 [⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩]),(1,[⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n703 : Reject .line [⟨[0],[2]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (reuse n248 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨1,3,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨2,0,1,true⟩]),(0,[⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(2,[⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n704 : Reject .line [⟨[8],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

-- 01212010210212102
theorem w206 : Step .line ⟨[1,8,10,17],[9,18]⟩ [⟨[1,10,17,26],[9,18,25]⟩,⟨[1,10,17],[9,18]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩,⟨[1,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[73,82,89]⟩⟩,⟨true,2,⟨[],[73,82,89]⟩⟩,⟨false,2,⟨[],[73,82,89]⟩⟩,⟨true,2,⟨[98],[81,90,97]⟩⟩,⟨false,1,⟨[98],[81,90,97]⟩⟩,⟨true,1,⟨[97,106],[89,98,105]⟩⟩,⟨false,0,⟨[97,106],[89,98,105]⟩⟩,⟨true,0,⟨[97,106],[89,98,105]⟩⟩]
    ⟨[89,98],[81,88,90,97]⟩ 10 [(1,11),(4,10),(1,11),(2,10),(4,9),(1,10),(2,10),(4,9),(1,10),(1,9),(1,9),(3,12),(1,9),(3,12),(0,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n705 : Reject .line [⟨[1,10,24],[26]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w206 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨0,6,2,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,5,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,true⟩,⟨0,6,1,false⟩,⟨1,1,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,5,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (reuse n293 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n706 : Reject .line [⟨[1],[2]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n707 : Reject .line [⟨[0,8,17,25,34],[1,9,18]⟩,⟨[1,10],[]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 3 [⟨0,3,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n708 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,8,17,25,34],[2]⟩,⟨[1,10],[]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w32 3 [⟨0,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))

theorem n709 : Reject .line [⟨[0,8,17,25,34],[2]⟩,⟨[1,10],[]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w33 1 [⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(2,[⟨0,3,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨4,2,1,true⟩,⟨4,5,1,true⟩]),(1,[⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩]),(1,[⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩]),(1,[⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(5,[⟨0,6,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,true⟩,⟨3,5,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(4,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨2,5,2,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n708) .nil)))))

-- 22120212020102010
theorem w207 : Step .line ⟨[1,8,16,25,33,42],[]⟩ [⟨[0,8,17,25,34],[1,9,18]⟩,⟨[0,8,17,25,34],[1,10]⟩,⟨[0,8,17,25,34],[2]⟩,⟨[0,17,34],[1,16,33,42]⟩,⟨[0,17,26],[1,18]⟩,⟨[1,8,16,25,33,42],[2]⟩,⟨[1,10],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,105,114],[]⟩⟩,⟨false,0,⟨[97,105,114],[]⟩⟩,⟨true,0,⟨[96,105,113,122],[]⟩⟩,⟨false,0,⟨[96,105,113,122],[]⟩⟩,⟨true,0,⟨[96,104,113,121,130],[]⟩⟩,⟨false,0,⟨[96,104,113,121,130],[]⟩⟩,⟨true,1,⟨[96,104,113,121,130],[]⟩⟩,⟨false,1,⟨[96,104,113,121,130],[]⟩⟩,⟨true,1,⟨[97,104,112,121,129,138],[]⟩⟩,⟨false,1,⟨[97,104,112,121,129,138],[]⟩⟩,⟨true,2,⟨[97,104,112,121,129,138],[]⟩⟩]
    ⟨[97,104,112,121,129,138],[]⟩ 12 [(5,12),(6,12),(2,12),(5,12),(6,13),(1,12),(2,13),(1,12),(2,13),(0,12),(1,13),(4,12),(0,12),(4,13),(4,13),(3,12),(3,12)] 4 (by decide +kernel)

theorem n710 : Reject .line [⟨[1,10],[]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w207 0 [⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (n707)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n709)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 012120101201021021210210102102120
theorem w208 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,10,16],[8,8,17]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9,16],[8,18]⟩,⟨[0,10,16],[8,18]⟩,⟨[0,9],[1,8]⟩,⟨[0,9],[8]⟩,⟨[0,10],[8]⟩,⟨[0,8],[1,10]⟩,⟨[0,16],[18]⟩,⟨[0,9,24],[26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,9],[]⟩,⟨[0],[2]⟩,⟨[8,17],[1,10,16]⟩,⟨[8,18],[1,10,16]⟩,⟨[8],[1,10]⟩,⟨[1,10,16],[9,18]⟩,⟨[1,10,24],[26]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩,⟨[1,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[],[81,90]⟩⟩,⟨false,0,⟨[],[81,90]⟩⟩,⟨true,0,⟨[96],[89,98]⟩⟩,⟨false,0,⟨[96],[89,98]⟩⟩,⟨true,1,⟨[96],[89,98]⟩⟩,⟨false,1,⟨[96],[89,98]⟩⟩,⟨true,1,⟨[104],[106]⟩⟩,⟨false,0,⟨[104],[106]⟩⟩,⟨true,0,⟨[104],[106]⟩⟩,⟨false,0,⟨[96],[88,98]⟩⟩,⟨true,1,⟨[96],[88,98]⟩⟩,⟨false,1,⟨[88],[80,89,90]⟩⟩,⟨true,2,⟨[88],[80,89,90]⟩⟩,⟨false,2,⟨[88],[80,89,90]⟩⟩,⟨true,2,⟨[96],[88,97]⟩⟩,⟨false,1,⟨[96],[88,97]⟩⟩,⟨true,1,⟨[96],[88,97]⟩⟩,⟨false,0,⟨[96],[88,97]⟩⟩,⟨true,0,⟨[96],[88,97]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(22,10),(17,11),(14,13),(7,11),(6,11),(13,10),(0,11),(22,10),(17,11),(14,13),(7,11),(6,11),(13,10),(0,11),(20,10),(14,12),(7,10),(5,11),(0,10),(20,10),(7,10),(5,11),(5,10),(5,10),(15,10),(18,10),(5,10),(15,10),(12,10),(18,10),(19,10),(16,10),(15,10),(12,10),(17,10),(18,10),(19,10),(16,10),(15,10),(12,10),(17,10),(16,11),(12,11),(17,11),(16,11),(11,11),(12,11),(9,10),(8,11),(16,11),(11,11),(12,11),(9,10),(8,11),(4,10),(12,11),(9,10),(4,11),(3,11),(10,10),(9,11),(4,11),(3,11),(10,10),(9,11),(3,11),(14,13),(21,12),(3,10),(14,12),(21,12),(3,10),(14,12),(1,10),(14,11),(1,10),(2,10),(2,10),(11,12),(2,10),(11,12),(6,11),(6,10),(6,10)] 5 (by decide +kernel)

theorem n711 : Reject .line [⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w208 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n695)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n696)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n700)
    (.cons (reuse n698 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n701)
    (.cons (n702)
    (.cons (n703)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n704)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n705)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n706)
    (.cons (n710) .nil)))))))))))))))))))))))

theorem n712 : Reject .line [⟨[0,9],[]⟩,⟨[0],[1]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n713 : Reject .line [⟨[0],[1]⟩,⟨[1,8,16],[18]⟩] :=
  branch w203 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n712) .nil))))))

theorem n714 : Reject .line [⟨[1],[2]⟩,⟨[0,9],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n715 : Reject .line [⟨[2,9,26],[25]⟩,⟨[0,9],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n716 : Reject .line [⟨[2,9],[]⟩,⟨[0,9],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w61 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,1,2,true⟩,⟨1,1,2,false⟩,⟨2,0,2,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n717 : Reject .line [⟨[17],[2,18]⟩,⟨[0,9],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w12 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))

-- 11201021020212020
theorem w209 : Step .line ⟨[1,9,26],[25]⟩ [⟨[1,9,18],[10,17]⟩,⟨[1,18],[17]⟩,⟨[1],[2]⟩,⟨[2,9,18],[10,17]⟩,⟨[2,9,17,34],[33]⟩,⟨[2,9,26],[25]⟩,⟨[2,9],[]⟩,⟨[2,9],[10]⟩,⟨[17],[2,18]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,2,⟨[],[82,89]⟩⟩,⟨false,2,⟨[],[82,89]⟩⟩,⟨true,2,⟨[98],[90,97]⟩⟩,⟨false,2,⟨[98],[90,97]⟩⟩,⟨true,2,⟨[106],[105]⟩⟩,⟨false,1,⟨[106],[105]⟩⟩,⟨true,1,⟨[97,114],[113]⟩⟩,⟨false,1,⟨[97,114],[113]⟩⟩,⟨true,1,⟨[97,105,122],[121]⟩⟩]
    ⟨[97,105,122],[121]⟩ 12 [(9,11),(6,10),(2,13),(1,12),(9,11),(6,10),(7,11),(2,13),(7,10),(2,12),(7,10),(2,12),(8,11),(7,10),(8,11),(5,11),(5,11),(4,11),(5,10),(4,10),(3,10),(5,10),(3,10),(3,11),(0,12),(0,13)] 4 (by decide +kernel)

theorem n718 : Reject .line [⟨[0,9],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w209 0 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n714)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n715)
    (.cons (n716)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n717)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

-- 00212102120102121
theorem w210 : Step .line ⟨[16,25],[1,10,17,26]⟩ [⟨[0],[]⟩,⟨[0,2,9,9,18],[1,8,10,17]⟩,⟨[0,9,18],[8,17]⟩,⟨[0,9,9,18],[8,10,17]⟩,⟨[0,9,17,26],[16,25]⟩,⟨[0,9,18,25,34],[24,33]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,2,⟨[],[80,89]⟩⟩,⟨false,2,⟨[],[80,89]⟩⟩,⟨true,2,⟨[98],[88,97]⟩⟩,⟨false,1,⟨[98],[88,97]⟩⟩,⟨true,1,⟨[97,106],[96,105]⟩⟩,⟨false,1,⟨[97,106],[96,105]⟩⟩,⟨true,2,⟨[97,106],[96,105]⟩⟩,⟨false,2,⟨[97,106],[96,105]⟩⟩,⟨true,2,⟨[98,105,114],[104,113]⟩⟩,⟨false,1,⟨[98,105,114],[104,113]⟩⟩,⟨true,1,⟨[97,106,113,122],[112,121]⟩⟩]
    ⟨[97,106,113,122],[112,121]⟩ 12 [(0,11),(2,11),(5,11),(2,10),(4,10),(5,10),(2,10),(4,10),(5,10),(4,10),(3,11),(4,11),(3,11),(4,11),(4,12),(1,12),(1,12)] 4 (by decide +kernel)

theorem n719 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w210 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(4,[⟨1,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩]),(3,[⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨2,6,2,false⟩,⟨3,2,1,false⟩,⟨3,4,2,true⟩]),(2,[⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,3,2,false⟩,⟨2,4,4,false⟩,⟨2,6,1,true⟩,⟨3,2,3,true⟩,⟨3,4,1,false⟩]),(4,[⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))))))

-- 20102010202101202
theorem w211 : Step .line ⟨[1,8,16,26,34],[]⟩ [⟨[1,8,16],[]⟩,⟨[1,8,16],[17]⟩,⟨[1,8,16,26],[]⟩,⟨[1,8,26],[9,24]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,0,⟨[],[81,88]⟩⟩,⟨false,0,⟨[],[73,80,88]⟩⟩,⟨true,1,⟨[],[73,80,88]⟩⟩,⟨false,1,⟨[],[73,80,88]⟩⟩,⟨true,2,⟨[],[73,80,88]⟩⟩,⟨false,2,⟨[],[65,72,80,90]⟩⟩,⟨true,2,⟨[],[65,72,80,90]⟩⟩]
    ⟨[],[57,64,72,82,90]⟩ 7 [(2,8),(0,9),(2,8),(5,11),(0,9),(5,11),(0,9),(1,9),(1,9),(4,10),(1,9),(4,10),(4,9),(3,8)] 4 (by decide +kernel)

theorem n720 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w211 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n721 : Reject .line [⟨[1,10,18,26],[]⟩,⟨[0],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w210 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,false⟩,⟨1,5,1,true⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩]),(2,[⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩]),(2,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n722 : Reject .line [⟨[0],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w143 0 [⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,3,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n719)
    (.cons (n720)
    (.cons (n721) .nil))))))

theorem n723 : Reject .line [⟨[1,9],[2,10]⟩,⟨[1,18],[2,2,10,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 4 [⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01012020120210202
theorem w212 : Step .line ⟨[0,2,8,10],[1,9]⟩ [⟨[0,2,10],[1,9]⟩,⟨[0,2,17],[1,18]⟩,⟨[1,9],[2,10]⟩,⟨[9],[2,10]⟩,⟨[2,17],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,1,⟨[97],[90,98]⟩⟩,⟨true,1,⟨[97,105],[98,106]⟩⟩,⟨false,0,⟨[97,105],[98,106]⟩⟩,⟨true,0,⟨[97,105],[98,106]⟩⟩,⟨false,0,⟨[89,97],[88,90,98]⟩⟩,⟨true,0,⟨[89,97],[88,90,98]⟩⟩]
    ⟨[81,89],[80,82,88,90]⟩ 10 [(2,12),(0,11),(3,11),(2,12),(6,10),(3,11),(5,11),(6,10),(5,10),(5,10),(4,10),(4,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n724 : Reject .line [⟨[1,18],[2,2,10,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w212 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n723)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(5,[⟨0,5,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩]),(3,[⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩]),(0,[⟨2,0,1,false⟩]),(6,[⟨0,4,2,false⟩,⟨1,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩])] (by decide +kernel)) .nil)))))))

theorem n725 : Reject .line [⟨[1,26],[2,2,10,18,25]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w84 0 [⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,3,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n726 : Reject .line [⟨[2,10,17],[18]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w112 3 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨2,1,2,true⟩,⟨2,2,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨4,4,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (reuse n708 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n727 : Reject .line [⟨[2,10,18,26,33],[34]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 2 [⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n728 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w122 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n724)
    (.cons (n725)
    (.cons (reuse n723 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩]),(5,[⟨0,5,2,false⟩,⟨0,7,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n726)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n727)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n729 : Reject .line [⟨[0],[1]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w203 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n712 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n730 : Reject .line [⟨[0,17],[1,9,16,18]⟩,⟨[0],[2,8,16]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w7 3 [⟨0,3,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨2,2,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨5,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n731 : Reject .line [⟨[0],[2,8,16]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w155 2 [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n730)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))))))

theorem n732 : Reject .line [⟨[0],[2]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 10120101201010212
theorem w213 : Step .line ⟨[0],[2,8,17]⟩ [⟨[0],[]⟩,⟨[0,10],[2,8,8]⟩,⟨[0],[2,8,16]⟩,⟨[0],[2,8]⟩,⟨[0],[2]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[88],[90]⟩⟩,⟨true,2,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩,⟨false,0,⟨[88],[90]⟩⟩,⟨true,0,⟨[88],[90]⟩⟩,⟨false,0,⟨[80],[82,88]⟩⟩,⟨true,1,⟨[80],[82,88]⟩⟩]
    ⟨[72],[74,80,89]⟩ 9 [(0,12),(4,11),(0,12),(4,11),(3,10),(0,12),(4,11),(3,10),(3,11),(3,11),(2,10),(3,11),(2,10),(3,11),(3,11),(1,10),(1,10)] 4 (by decide +kernel)

theorem n733 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w213 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n731)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n732) .nil)))))

theorem n734 : Reject .line [⟨[0,8],[2,10,24,32]⟩,⟨[1,10,18],[17]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 5 [⟨1,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 02020201010202121
theorem w214 : Step .line ⟨[1,10,18,24,32,40],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16],[1,10,18,24,32,40]⟩,⟨[0,8],[2,10,24,32]⟩,⟨[0],[2,24]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[96,104,112],[]⟩⟩,⟨true,2,⟨[96,104,112],[]⟩⟩,⟨false,2,⟨[96,104,112],[]⟩⟩,⟨true,2,⟨[98,104,112,120],[]⟩⟩,⟨false,2,⟨[98,104,112,120],[]⟩⟩,⟨true,2,⟨[98,106,112,120,128],[]⟩⟩,⟨false,1,⟨[98,106,112,120,128],[]⟩⟩,⟨true,1,⟨[97,106,114,120,128,136],[]⟩⟩]
    ⟨[97,106,114,120,128,136],[]⟩ 12 [(0,12),(1,12),(2,12),(0,13),(1,13),(0,13),(1,13),(0,14),(0,14),(3,12),(4,12),(5,12),(4,12),(5,12),(5,13)] 4 (by decide +kernel)

theorem n735 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w214 1 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,2,true⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨2,2,1,true⟩,⟨2,3,2,false⟩,⟨2,4,3,false⟩,⟨3,3,3,true⟩,⟨3,5,3,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,2,1,false⟩]),(2,[⟨0,5,1,false⟩,⟨3,0,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,3,1,true⟩]),(6,[⟨1,4,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩]),(7,[⟨0,6,1,false⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨4,3,1,true⟩]),(6,[⟨0,6,2,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,5,2,true⟩,⟨3,3,3,true⟩,⟨3,4,2,true⟩,⟨4,3,3,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n734)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))))))

-- 00212102020202121
theorem w215 : Step .line ⟨[24,33],[1,10,18,26,34]⟩ [⟨[0],[]⟩,⟨[0,9,18],[8,17]⟩,⟨[0,9,18,26],[16,25]⟩,⟨[0,9,18,26,34],[24,33]⟩,⟨[0,9,18,26,34,42],[32,41]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,2,⟨[],[80,89]⟩⟩,⟨false,2,⟨[],[80,89]⟩⟩,⟨true,2,⟨[98],[88,97]⟩⟩,⟨false,2,⟨[98],[88,97]⟩⟩,⟨true,2,⟨[98,106],[96,105]⟩⟩,⟨false,2,⟨[98,106],[96,105]⟩⟩,⟨true,2,⟨[98,106,114],[104,113]⟩⟩,⟨false,2,⟨[98,106,114],[104,113]⟩⟩,⟨true,2,⟨[98,106,114,122],[112,121]⟩⟩,⟨false,1,⟨[98,106,114,122],[112,121]⟩⟩,⟨true,1,⟨[97,106,114,122,130],[120,129]⟩⟩]
    ⟨[97,106,114,122,130],[120,129]⟩ 12 [(0,11),(4,11),(4,10),(1,10),(2,10),(3,10),(4,10),(1,10),(2,10),(3,10),(1,11),(2,11),(3,11),(1,11),(2,11),(1,12),(2,12),(1,12),(1,13)] 4 (by decide +kernel)

theorem n736 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w215 2 [⟨0,2,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(5,[⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨2,4,2,true⟩,⟨2,5,1,true⟩,⟨3,2,3,true⟩,⟨3,3,3,true⟩,⟨3,4,3,true⟩,⟨4,1,1,false⟩,⟨4,2,4,false⟩,⟨4,3,1,false⟩,⟨4,5,3,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,4,true⟩,⟨1,0,4,false⟩,⟨1,2,8,true⟩,⟨1,3,3,false⟩,⟨1,4,4,false⟩,⟨2,1,3,false⟩,⟨2,4,3,true⟩,⟨3,0,4,true⟩,⟨3,1,7,false⟩,⟨3,2,1,false⟩,⟨3,3,5,false⟩,⟨3,4,7,true⟩,⟨4,1,7,true⟩,⟨4,2,6,false⟩,⟨4,4,8,false⟩,⟨4,5,7,true⟩]),(3,[⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩]),(4,[⟨0,3,6,true⟩,⟨1,0,6,false⟩,⟨1,2,12,true⟩,⟨1,3,6,false⟩,⟨1,4,6,false⟩,⟨2,1,6,false⟩,⟨2,3,2,true⟩,⟨2,4,7,true⟩,⟨3,0,6,true⟩,⟨3,1,10,false⟩,⟨3,2,1,true⟩,⟨3,3,6,false⟩,⟨3,4,13,true⟩,⟨4,1,10,true⟩,⟨4,2,13,false⟩,⟨4,4,12,false⟩,⟨4,5,13,true⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨4,1,2,true⟩,⟨4,4,2,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n737 : Reject .line [⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w125 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n735)
    (.cons (n736)
    (.cons (reuse n735 [(1,[⟨0,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))

theorem n738 : Reject .line [⟨[1,8,16,24],[]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w161 3 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨4,0,1,true⟩,⟨4,2,1,true⟩]),(2,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(4,[⟨1,0,1,true⟩,⟨2,2,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,2,true⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n739 : Reject .line [⟨[1,8,16,24],[25]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w9 4 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n740 : Reject .line [⟨[1,8,16],[17]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w161 3 [⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,2,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩,⟨4,1,2,false⟩,⟨4,3,1,true⟩]),(2,[⟨1,0,1,true⟩,⟨4,0,1,false⟩]),(4,[⟨1,2,1,false⟩,⟨3,2,1,true⟩]),(4,[⟨0,4,1,false⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(4,[⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,false⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 10201020202121021
theorem w216 : Step .line ⟨[1,8,16,24,33],[34]⟩ [⟨[1,8,16,24],[]⟩,⟨[1,8,16,24],[25]⟩,⟨[1,8,16,24,33],[]⟩,⟨[1,8,16],[17]⟩,⟨[1,8,33,42],[9,32,41]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,0,⟨[],[81,88]⟩⟩,⟨false,0,⟨[],[73,80,88]⟩⟩,⟨true,0,⟨[],[73,80,88]⟩⟩,⟨false,0,⟨[],[65,72,80,88]⟩⟩,⟨true,1,⟨[],[65,72,80,88]⟩⟩,⟨false,1,⟨[],[57,64,72,80,89]⟩⟩,⟨true,2,⟨[],[57,64,72,80,89]⟩⟩,⟨false,2,⟨[],[57,64,72,80,89]⟩⟩,⟨true,2,⟨[98],[65,72,80,88,97]⟩⟩]
    ⟨[98],[65,72,80,88,97]⟩ 8 [(6,11),(2,7),(6,11),(0,8),(0,7),(1,8),(5,10),(3,9),(1,8),(5,10),(3,9),(5,9),(3,8),(5,9),(5,8),(4,7)] 4 (by decide +kernel)

theorem n741 : Reject .line [⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w216 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n738)
    (.cons (n739)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (n740)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n742 : Reject .line [⟨[1,10],[2,9]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w207 0 [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(1,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,2,false⟩,⟨2,3,1,true⟩,⟨3,0,2,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n709 [(0,[⟨0,0,1,false⟩]),(1,[⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩]),(5,[⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 12120202020101021
theorem w217 : Step .line ⟨[2,8,16,24,32,41],[]⟩ [⟨[0,8,16,24,33],[1]⟩,⟨[0,8,16,24,33],[]⟩,⟨[0,8,16,25],[1]⟩,⟨[0,8,17],[1]⟩,⟨[0,33],[2,32,41]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,0,⟨[96,104,112,121],[]⟩⟩,⟨false,0,⟨[96,104,112,121],[]⟩⟩,⟨true,0,⟨[96,104,112,120,129],[]⟩⟩,⟨false,0,⟨[96,104,112,120,129],[]⟩⟩,⟨true,1,⟨[96,104,112,120,129],[]⟩⟩,⟨false,1,⟨[96,104,112,120,129],[]⟩⟩,⟨true,2,⟨[96,104,112,120,129],[]⟩⟩,⟨false,2,⟨[96,104,112,120,129],[]⟩⟩,⟨true,2,⟨[98,104,112,120,128,137],[]⟩⟩]
    ⟨[98,104,112,120,128,137],[]⟩ 12 [(1,12),(0,12),(5,12),(3,12),(2,12),(0,12),(5,13),(3,13),(2,13),(5,13),(3,13),(2,13),(5,14),(3,14),(5,14),(3,14),(5,15),(5,15),(4,12)] 4 (by decide +kernel)

theorem n743 : Reject .line [⟨[1],[2]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w217 0 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(2,[⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨3,0,1,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩]),(2,[⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n79 [(2,[⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨3,0,1,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨3,0,1,false⟩,⟨3,1,2,true⟩]),(2,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨3,0,2,false⟩,⟨3,1,1,true⟩]),(2,[⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n744 : Reject .line [⟨[2,9],[]⟩,⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w207 0 [⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(1,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,0,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(2,[⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n709 [(0,[⟨0,0,1,false⟩]),(2,[⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n745 : Reject .line [⟨[1,8,26],[24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n728)
    (.cons (n729)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n690 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n733)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n737)
    (.cons (reuse n722 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n741)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n742)
    (.cons (n743)
    (.cons (n744)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n746 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,1,8,18],[2,16]⟩,⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w210 3 [⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,4,2,false⟩,⟨2,3,2,true⟩,⟨2,4,3,true⟩,⟨3,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨3,3,1,true⟩,⟨3,4,3,true⟩,⟨3,5,3,true⟩,⟨3,6,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(7,[⟨1,5,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨4,4,1,true⟩]),(6,[⟨1,4,1,false⟩,⟨2,5,1,false⟩,⟨3,4,2,true⟩,⟨3,5,3,true⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩]),(7,[⟨1,5,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,2,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n747 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0,1,8,18],[2,16]⟩,⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w211 1 [⟨0,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n748 : Reject .line [⟨[1,10,18,26],[]⟩,⟨[0,1,8,18],[2,16]⟩,⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w210 1 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,2,true⟩,⟨2,1,2,true⟩,⟨2,4,1,false⟩,⟨3,0,2,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨1,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(1,[⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,3,true⟩,⟨3,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩]),(2,[⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,3,false⟩,⟨3,2,1,false⟩,⟨4,1,2,true⟩]),(2,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,2,true⟩,⟨3,1,4,true⟩,⟨3,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,3,false⟩]),(2,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,2,true⟩,⟨3,1,3,true⟩,⟨3,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n749 : Reject .line [⟨[0,1,8,18],[2,16]⟩,⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w143 0 [⟨0,1,1,false⟩,⟨1,0,2,true⟩,⟨1,1,3,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n746)
    (.cons (n747)
    (.cons (n748) .nil))))))

theorem n750 : Reject .line [⟨[0,8,18],[16]⟩,⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 00210102101201021
theorem w218 : Step .line ⟨[1,8,18],[16]⟩ [⟨[0],[]⟩,⟨[0,10,16],[1,8,8,18]⟩,⟨[0,10],[8]⟩,⟨[0,1,8,18],[2,16]⟩,⟨[0,8,18],[16]⟩,⟨[0,9,16,26],[24]⟩,⟨[0],[2]⟩,⟨[0,0,10],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,0,⟨[96,106],[104]⟩⟩,⟨false,0,⟨[96,106],[104]⟩⟩,⟨true,1,⟨[96,106],[104]⟩⟩,⟨false,1,⟨[96,106],[104]⟩⟩,⟨true,1,⟨[97,104,114],[112]⟩⟩]
    ⟨[97,104,114],[112]⟩ 12 [(0,11),(6,12),(2,12),(2,12),(2,11),(4,11),(2,11),(4,11),(5,11),(2,11),(4,11),(2,11),(7,12),(7,12),(3,12),(7,12),(1,12)] 4 (by decide +kernel)

theorem n751 : Reject .line [⟨[1,8],[]⟩,⟨[1,8,16],[18]⟩] :=
  branch w218 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n749)
    (.cons (n750)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n749 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))

theorem n752 : Reject .line [⟨[0,8,18,26],[16,24]⟩,⟨[1,9,18,26],[17,25]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w128 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨1,0,3,false⟩,⟨3,0,4,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))))))))

theorem n753 : Reject .line [⟨[1,9,18,26],[17,25]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w129 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n752)
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨1,0,3,false⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n754 : Reject .line [⟨[0,8,17,26,34],[24,32]⟩,⟨[1,9,18,26],[25]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w0 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))

theorem n755 : Reject .line [⟨[1,9,18,26],[25]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w129 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,3,false⟩,⟨1,0,2,true⟩,⟨2,0,3,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨1,0,3,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n754)
    (.cons (fixed 0 [⟨0,0,3,false⟩,⟨1,0,2,true⟩,⟨2,0,3,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 102010212
theorem w219 : Step .line ⟨[1,8,17],[]⟩ [⟨[1,8],[]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,1,⟨[],[81,88]⟩⟩]
    ⟨[],[73,80,89]⟩ 9 [(2,11),(2,11),(0,10),(1,10),(1,10)] 3 (by decide +kernel)

theorem n756 : Reject .line [⟨[1],[2]⟩,⟨[1,9,18,26],[]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w219 1 [⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 12120121201202020
theorem w220 : Step .line ⟨[1,8,17,17],[18]⟩ [⟨[0,9,18],[1,8,17,17]⟩,⟨[0,9,9,18],[1,8,10,17,17]⟩,⟨[0,9,9],[1,8,10,17]⟩,⟨[0,9,26],[1,10,16,25,25]⟩,⟨[0,9],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,9,9],[1,10]⟩,⟨[0,9,9],[10]⟩,⟨[1],[2]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[88,97],[89]⟩⟩,⟨false,2,⟨[80,89],[81,90]⟩⟩,⟨true,2,⟨[80,89],[81,90]⟩⟩,⟨false,1,⟨[80,89],[81,90]⟩⟩,⟨true,1,⟨[88,97,97],[89,98]⟩⟩,⟨false,1,⟨[88,97,97],[89,98]⟩⟩,⟨true,1,⟨[96,105,105],[106]⟩⟩,⟨false,1,⟨[96,105,105],[106]⟩⟩,⟨true,1,⟨[97,104,113,113],[114]⟩⟩]
    ⟨[97,104,113,113],[114]⟩ 12 [(4,11),(5,10),(6,11),(7,12),(4,12),(5,11),(6,12),(7,13),(4,12),(2,11),(8,13),(0,12),(2,10),(8,12),(0,11),(2,10),(1,10),(3,10),(1,11),(3,11),(1,11),(1,12)] 4 (by decide +kernel)

theorem n757 : Reject .line [⟨[1,9,18,26],[]⟩,⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w220 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,4,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n756) .nil)))))))))

theorem n758 : Reject .line [⟨[16],[1,18]⟩,⟨[1,8,16],[18]⟩] :=
  branch w130 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n753)
    (.cons (n755)
    (.cons (n757)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n759 : Reject .line [⟨[2,10,16,24,33],[17,26,34]⟩,⟨[1,9,16,33],[17,32]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 4 [⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n760 : Reject .line [⟨[2,10],[]⟩,⟨[1,9,16,33],[17,32]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11202020121020210
theorem w221 : Step .line ⟨[2,10,16,18,24],[17]⟩ [⟨[2,10,16,24,33],[17,26,34]⟩,⟨[2,16,25],[17,26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[74,82,90]⟩⟩,⟨true,2,⟨[],[74,82,90]⟩⟩,⟨false,1,⟨[],[74,82,90]⟩⟩,⟨true,1,⟨[97],[82,90,98]⟩⟩,⟨false,0,⟨[97],[82,90,98]⟩⟩,⟨true,0,⟨[97],[82,90,98]⟩⟩,⟨false,0,⟨[89],[74,82,88,90]⟩⟩,⟨true,0,⟨[89],[74,82,88,90]⟩⟩,⟨false,0,⟨[81],[66,74,80,82,88]⟩⟩,⟨true,1,⟨[81],[66,74,80,82,88]⟩⟩]
    ⟨[81],[66,74,80,82,88]⟩ 8 [(4,9),(2,11),(3,10),(4,9),(2,10),(3,9),(2,10),(3,9),(2,9),(2,9),(0,8),(1,9),(0,8),(1,9),(1,8)] 4 (by decide +kernel)

theorem n761 : Reject .line [⟨[1,9,16,33],[17,32]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w221 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (n759)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n760)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))))

theorem n762 : Reject .line [⟨[1,9,16],[]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w147 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n763 : Reject .line [⟨[1,9,16],[17]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n764 : Reject .line [⟨[24],[1,25]⟩,⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w147 0 [⟨0,0,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 01202010210202102
theorem w222 : Step .line ⟨[1,8,16],[17]⟩ [⟨[0],[1]⟩,⟨[1,16,25],[17,24]⟩,⟨[1,9,16,33],[17,32]⟩,⟨[1,9,16],[]⟩,⟨[1,9,16],[17]⟩,⟨[1,16],[17]⟩,⟨[24],[1,25]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[73,81,88]⟩⟩,⟨true,1,⟨[],[73,81,88]⟩⟩,⟨false,1,⟨[],[73,81,88]⟩⟩,⟨true,1,⟨[97],[81,89,96]⟩⟩,⟨false,1,⟨[97],[81,89,96]⟩⟩,⟨true,1,⟨[105],[89,104]⟩⟩,⟨false,0,⟨[105],[89,104]⟩⟩,⟨true,0,⟨[105],[89,104]⟩⟩]
    ⟨[97],[81,88,96]⟩ 10 [(8,10),(3,9),(5,11),(7,11),(8,10),(3,9),(4,10),(5,11),(7,10),(4,9),(5,10),(7,10),(4,9),(5,10),(0,13),(5,9),(0,12),(5,9),(0,12),(6,10),(5,9),(6,10),(6,10),(2,9),(1,9),(2,9),(1,9),(1,10)] 4 (by decide +kernel)

theorem n765 : Reject .line [⟨[1],[2]⟩,⟨[1,8,16],[18]⟩] :=
  branch w222 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n56 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n761)
    (.cons (n762)
    (.cons (n763)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n764)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n760 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

theorem n766 : Reject .line [⟨[1,8,16],[18]⟩] :=
  branch w133 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n689)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n693)
    (.cons (n694)
    (.cons (n711)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n713)
    (.cons (n718)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n722)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n745)
    (.cons (n751)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n758)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n765) .nil)))))))))))))))))))))))

theorem n767 : Reject .line [⟨[0,16],[1]⟩,⟨[1,8],[]⟩] :=
  branch w43 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n768 : Reject .line [⟨[0,17,24],[1]⟩,⟨[1,8],[]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n769 : Reject .line [⟨[0,17],[1,8,16,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w99 3 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,4,true⟩] (by decide +kernel))
    (.cons (reuse n2 [(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n2 [(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n2 [(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))))))))

theorem n770 : Reject .line [⟨[0,25],[1,8,16,24,24]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w43 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n771 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w34 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(0,[⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,5,2,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨4,0,1,false⟩,⟨4,3,1,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(5,[⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,4,2,false⟩,⟨1,1,2,true⟩,⟨1,2,2,true⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨4,1,2,false⟩,⟨4,2,2,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨4,1,1,false⟩,⟨4,2,2,false⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,4,2,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨2,1,1,false⟩,⟨2,2,3,false⟩,⟨2,4,2,true⟩,⟨4,1,1,false⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨4,2,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨4,2,1,true⟩,⟨4,3,2,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel)) .nil))))))))))

theorem n772 : Reject .line [⟨[0],[2,9]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w36 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n773 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w37 4 [⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (reuse n66 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(5,[⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n15 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(6,[⟨0,4,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨2,4,1,false⟩,⟨4,5,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n774 : Reject .line [⟨[0],[2,10]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w38 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n775 : Reject .line [⟨[2,9],[]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w33 4 [⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(3,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(2,[⟨0,2,1,false⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩,⟨1,5,2,false⟩,⟨1,6,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,4,2,true⟩,⟨4,2,1,false⟩,⟨4,3,3,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(1,[⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,4,1,false⟩,⟨4,0,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,2,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n776 : Reject .line [⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n771)
    (.cons (reuse n2 [(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n293 [(0,[⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (n772)
    (.cons (reuse n268 [(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨3,6,2,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n773)
    (.cons (reuse n58 [(4,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨3,6,1,false⟩]),(5,[⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (n774)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n271 [(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩]),(4,[⟨0,5,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩]),(4,[⟨0,5,1,true⟩,⟨2,4,1,false⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n369 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨2,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (reuse n269 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨2,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(4,[⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (n775)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n777 : Reject .line [⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩] :=
  branch w100 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n769)
    (.cons (n770)
    (.cons (reuse n2 [(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n776)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n2 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel)) .nil)))))))))

theorem n778 : Reject .line [⟨[1,8],[]⟩] :=
  branch w127 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n767)
    (.cons (n768)
    (.cons (reuse n2 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n777)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n779 : Reject .line [⟨[1,9],[2,10]⟩,⟨[0,9],[1,8]⟩,⟨[1,8],[10]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n780 : Reject .line [⟨[2,10],[]⟩,⟨[1],[2,10,17]⟩,⟨[0,9],[1,8]⟩,⟨[1,8],[10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n781 : Reject .line [⟨[1],[2,10,17]⟩,⟨[0,9],[1,8]⟩,⟨[1,8],[10]⟩] :=
  branch w116 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n780)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n782 : Reject .line [⟨[1],[2,10]⟩,⟨[0,9],[1,8]⟩,⟨[1,8],[10]⟩] :=
  branch w4 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

-- 01020120201212020
theorem w223 : Step .line ⟨[0,8,9,17],[10,18]⟩ [⟨[0,1,9],[2,10]⟩,⟨[2,8,17],[1,18]⟩,⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1,9],[2,10]⟩,⟨[1],[2,10,17]⟩,⟨[1],[2,10]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,2,⟨[81],[82,90]⟩⟩,⟨true,2,⟨[81],[82,90]⟩⟩,⟨false,1,⟨[81],[82,90]⟩⟩,⟨true,1,⟨[89,97],[90,98]⟩⟩,⟨false,0,⟨[89,97],[90,98]⟩⟩,⟨true,0,⟨[96,97,105],[98,106]⟩⟩,⟨false,0,⟨[96,97,105],[98,106]⟩⟩,⟨true,0,⟨[96,104,105,113],[106,114]⟩⟩]
    ⟨[96,104,105,113],[106,114]⟩ 12 [(4,11),(0,12),(2,12),(4,11),(2,12),(6,10),(6,11),(5,10),(3,11),(5,10),(3,10),(3,10),(1,11),(1,12)] 4 (by decide +kernel)

theorem n783 : Reject .line [⟨[0,9],[1,8]⟩,⟨[1,8],[10]⟩] :=
  branch w223 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n779)
    (.cons (n781)
    (.cons (n782) .nil)))))))

theorem n784 : Reject .line [⟨[0,8],[1,10]⟩,⟨[1,8],[10]⟩] :=
  branch w165 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n785 : Reject .line [⟨[1,8,26],[24]⟩,⟨[1,8],[10]⟩] :=
  branch w219 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n786 : Reject .line [⟨[16],[1,18]⟩,⟨[1,8],[10]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n787 : Reject .line [⟨[1,8],[10]⟩] :=
  branch w133 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n783)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n784)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n196 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n195 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n783 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n785)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n786)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n788 : Reject .line [⟨[0,8,16,26],[2]⟩,⟨[0,8,16],[]⟩,⟨[0,9,16],[10,18]⟩,⟨[1],[2]⟩] :=
  branch w32 2 [⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 22101202020201010
theorem w224 : Step .line ⟨[0,8,16,24,34],[]⟩ [⟨[0,8,16,24,34],[2]⟩,⟨[0,8,16,26],[2]⟩,⟨[0,8,18],[2]⟩,⟨[0,10],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[]⟩⟩,⟨true,0,⟨[96,106],[]⟩⟩,⟨false,0,⟨[96,106],[]⟩⟩,⟨true,0,⟨[96,104,114],[]⟩⟩,⟨false,0,⟨[96,104,114],[]⟩⟩,⟨true,0,⟨[96,104,112,122],[]⟩⟩,⟨false,0,⟨[96,104,112,122],[]⟩⟩,⟨true,0,⟨[96,104,112,120,130],[]⟩⟩,⟨false,0,⟨[96,104,112,120,130],[]⟩⟩,⟨true,1,⟨[96,104,112,120,130],[]⟩⟩,⟨false,1,⟨[96,104,112,120,130],[]⟩⟩,⟨true,2,⟨[96,104,112,120,130],[]⟩⟩]
    ⟨[96,104,112,120,130],[]⟩ 12 [(0,12),(0,12),(0,12),(3,12),(2,12),(1,12),(0,12),(3,13),(2,13),(1,13),(3,13),(2,13),(1,13),(3,14),(2,14),(3,14),(2,14),(3,15),(3,15)] 4 (by decide +kernel)

theorem n789 : Reject .line [⟨[0,8,16],[]⟩,⟨[0,9,16],[10,18]⟩,⟨[1],[2]⟩] :=
  branch w224 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,2,true⟩,⟨1,0,3,false⟩] (by decide +kernel))
    (.cons (n788)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n790 : Reject .line [⟨[0,8,16,24],[]⟩,⟨[0,9,16],[10,18]⟩,⟨[1],[2]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,3,false⟩,⟨1,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n791 : Reject .line [⟨[0,8,33,42],[32,40]⟩,⟨[0,9,16],[10,18]⟩,⟨[1],[2]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,3,true⟩,⟨3,0,5,false⟩] (by decide +kernel)) .nil)))

-- 00202020210102121
theorem w225 : Step .line ⟨[0,8,16,24],[17,26]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16,24],[]⟩,⟨[0,8,33,42],[32,40]⟩,⟨[0,34],[32]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,0,⟨[],[72,80,88]⟩⟩,⟨false,0,⟨[],[64,72,80,88]⟩⟩,⟨true,1,⟨[],[64,72,80,88]⟩⟩,⟨false,1,⟨[],[64,72,80,88]⟩⟩,⟨true,2,⟨[],[64,72,80,88]⟩⟩,⟨false,2,⟨[],[64,72,80,88]⟩⟩,⟨true,2,⟨[98],[72,80,88,96]⟩⟩,⟨false,1,⟨[98],[72,80,88,96]⟩⟩,⟨true,1,⟨[97,106],[80,88,96,104]⟩⟩]
    ⟨[97,106],[80,88,96,104]⟩ 10 [(0,11),(1,10),(2,9),(3,8),(0,11),(1,10),(2,9),(0,10),(1,9),(2,8),(0,10),(1,9),(0,9),(1,8),(0,9),(0,8),(4,8),(5,8),(5,8)] 4 (by decide +kernel)

theorem n792 : Reject .line [⟨[0,9,16],[10,18]⟩,⟨[1],[2]⟩] :=
  branch w225 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n789)
    (.cons (n790)
    (.cons (n791)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n793 : Reject .line [⟨[8,25],[1,9,9,24]⟩,⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n794 : Reject .line [⟨[8],[1,9]⟩,⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w0 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n795 : Reject .line [⟨[1,9,24],[25]⟩,⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n796 : Reject .line [⟨[1,9,17,32],[33]⟩,⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w0 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n797 : Reject .line [⟨[1,9],[]⟩,⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n798 : Reject .line [⟨[0,9,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w154 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n537 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n793)
    (.cons (n794)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n795)
    (.cons (n796)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n797) .nil)))))))))

theorem n799 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,9],[]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

end SchreierDipole.Affine.Line
