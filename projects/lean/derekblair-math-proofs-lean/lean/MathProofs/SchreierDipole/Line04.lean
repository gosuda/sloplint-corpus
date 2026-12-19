import MathProofs.SchreierDipole.Line03

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n400 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w92 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,1,3,true⟩,⟨1,2,1,true⟩,⟨1,3,4,false⟩,⟨1,5,2,true⟩,⟨1,6,1,false⟩,⟨2,1,1,true⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,3,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,2,true⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n401 : Reject .line [⟨[1],[2,10,18,25]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w43 0 [⟨0,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨4,0,3,false⟩] (by decide +kernel)) .nil))

theorem n402 : Reject .line [⟨[2,10,18,25],[]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01020102020212102
theorem w140 : Step .line ⟨[0],[1,10,18,26,33]⟩ [⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1],[2,10,17]⟩,⟨[1],[2,10,18,25]⟩,⟨[1,10,18,26,33],[]⟩,⟨[2,10,18,25],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,2,⟨[98,105],[]⟩⟩,⟨true,2,⟨[98,106,113],[]⟩⟩,⟨false,2,⟨[98,106,113],[]⟩⟩,⟨true,2,⟨[98,106,114,121],[]⟩⟩,⟨false,1,⟨[98,106,114,121],[]⟩⟩,⟨true,1,⟨[97,106,114,122,129],[]⟩⟩,⟨false,0,⟨[97,106,114,122,129],[]⟩⟩,⟨true,0,⟨[97,106,114,122,129],[]⟩⟩]
    ⟨[89,98,106,114,121],[88]⟩ 11 [(4,12),(0,12),(4,12),(0,12),(5,12),(5,13),(3,12),(1,12),(2,12),(3,12),(1,12),(2,12),(1,13),(2,13),(1,13),(1,14)] 4 (by decide +kernel)

theorem n403 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w140 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,5,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩,⟨3,0,2,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (n401)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (n402) .nil))))))

theorem n404 : Reject .line [⟨[0],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (reuse n254 [(0,[⟨0,0,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨1,3,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n254 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨1,3,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n255 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨1,3,1,true⟩,⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

-- 00212102021010202
theorem w141 : Step .line ⟨[0,0,8,9],[2,10]⟩ [⟨[0],[]⟩,⟨[0,9,18],[8,17]⟩,⟨[0,10,18],[8,17]⟩,⟨[0,9,18,26],[16,25]⟩,⟨[0,9],[2,10]⟩,⟨[0,0,9,18],[2,8,17]⟩,⟨[0,0,9],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,2,⟨[],[80,89]⟩⟩,⟨false,2,⟨[],[80,89]⟩⟩,⟨true,2,⟨[98],[88,97]⟩⟩,⟨false,2,⟨[98],[88,97]⟩⟩,⟨true,2,⟨[98,106],[96,105]⟩⟩,⟨false,1,⟨[98,106],[96,105]⟩⟩,⟨true,1,⟨[98,106],[96,105]⟩⟩,⟨false,0,⟨[98,106],[96,105]⟩⟩,⟨true,0,⟨[98,106],[96,105]⟩⟩,⟨false,0,⟨[90,98],[88,88,97]⟩⟩,⟨true,0,⟨[90,98],[88,88,97]⟩⟩]
    ⟨[82,90],[80,80,88,89]⟩ 10 [(0,11),(4,12),(6,11),(4,12),(6,11),(2,11),(4,11),(2,11),(3,10),(1,10),(3,10),(1,10),(1,11),(5,11),(5,11)] 4 (by decide +kernel)

theorem n405 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w141 1 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,7,true⟩,⟨0,1,5,true⟩,⟨0,2,5,false⟩,⟨0,3,14,false⟩,⟨0,4,3,false⟩,⟨0,5,9,true⟩,⟨1,0,2,true⟩,⟨1,1,15,true⟩,⟨1,3,13,false⟩,⟨1,4,6,false⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,19,false⟩,⟨2,3,13,false⟩,⟨2,4,3,true⟩,⟨2,5,9,true⟩,⟨3,0,9,false⟩,⟨3,1,4,true⟩,⟨3,2,10,true⟩,⟨3,3,10,true⟩,⟨3,4,6,true⟩,⟨4,1,9,false⟩,⟨4,3,18,true⟩,⟨4,4,4,false⟩,⟨4,5,6,false⟩]),(1,[⟨0,0,18,true⟩,⟨0,1,13,true⟩,⟨0,2,10,false⟩,⟨0,3,35,false⟩,⟨0,4,8,false⟩,⟨0,5,22,true⟩,⟨1,0,5,true⟩,⟨1,1,38,true⟩,⟨1,3,32,false⟩,⟨1,4,16,false⟩,⟨2,0,5,true⟩,⟨2,1,4,false⟩,⟨2,2,47,false⟩,⟨2,3,35,false⟩,⟨2,4,8,true⟩,⟨2,5,22,true⟩,⟨3,0,23,false⟩,⟨3,1,8,true⟩,⟨3,2,24,true⟩,⟨3,3,26,true⟩,⟨3,4,16,true⟩,⟨4,1,23,false⟩,⟨4,3,46,true⟩,⟨4,4,10,false⟩,⟨4,5,16,false⟩]),(4,[⟨0,0,56,false⟩,⟨0,1,42,false⟩,⟨0,2,32,true⟩,⟨0,3,108,true⟩,⟨0,4,24,true⟩,⟨0,5,66,false⟩,⟨1,0,15,false⟩,⟨1,1,115,false⟩,⟨1,3,98,true⟩,⟨1,4,47,true⟩,⟨2,0,15,false⟩,⟨2,1,12,true⟩,⟨2,2,143,true⟩,⟨2,3,104,true⟩,⟨2,4,23,false⟩,⟨2,5,65,false⟩,⟨3,0,71,true⟩,⟨3,1,26,false⟩,⟨3,2,75,false⟩,⟨3,3,79,false⟩,⟨3,4,47,false⟩,⟨4,1,71,true⟩,⟨4,3,136,false⟩,⟨4,4,32,true⟩,⟨4,5,47,true⟩]),(5,[⟨0,0,31,true⟩,⟨0,1,24,true⟩,⟨0,2,18,false⟩,⟨0,3,60,false⟩,⟨0,4,13,false⟩,⟨0,5,36,true⟩,⟨1,0,8,true⟩,⟨1,1,62,true⟩,⟨1,3,54,false⟩,⟨1,4,26,false⟩,⟨2,0,8,true⟩,⟨2,1,8,false⟩,⟨2,2,79,false⟩,⟨2,3,56,false⟩,⟨2,4,12,true⟩,⟨2,5,35,true⟩,⟨3,0,39,false⟩,⟨3,1,15,true⟩,⟨3,2,43,true⟩,⟨3,3,43,true⟩,⟨3,4,25,true⟩,⟨4,1,39,false⟩,⟨4,3,73,true⟩,⟨4,4,18,false⟩,⟨4,5,26,false⟩]),(6,[⟨0,0,7,true⟩,⟨0,1,5,true⟩,⟨0,2,4,false⟩,⟨0,3,14,false⟩,⟨0,4,3,false⟩,⟨0,5,9,true⟩,⟨1,0,2,true⟩,⟨1,1,15,true⟩,⟨1,3,12,false⟩,⟨1,4,6,false⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨2,2,18,false⟩,⟨2,3,13,false⟩,⟨2,4,4,true⟩,⟨2,5,8,true⟩,⟨3,0,9,false⟩,⟨3,1,3,true⟩,⟨3,2,9,true⟩,⟨3,3,10,true⟩,⟨3,4,5,true⟩,⟨4,1,9,false⟩,⟨4,3,18,true⟩,⟨4,4,4,false⟩,⟨4,5,6,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,8,false⟩,⟨0,1,7,true⟩,⟨0,2,9,false⟩,⟨0,3,10,true⟩,⟨0,4,1,false⟩,⟨1,0,8,true⟩,⟨1,3,3,false⟩,⟨1,4,5,true⟩,⟨2,0,8,true⟩,⟨2,2,7,false⟩,⟨2,3,5,true⟩,⟨2,4,5,true⟩,⟨2,5,1,false⟩,⟨3,1,7,false⟩,⟨3,4,5,false⟩,⟨4,1,8,false⟩,⟨4,2,16,true⟩,⟨4,3,1,false⟩,⟨4,4,4,false⟩,⟨4,5,5,true⟩]),(2,[⟨0,0,7,false⟩,⟨0,1,7,true⟩,⟨0,2,8,false⟩,⟨0,3,9,true⟩,⟨0,4,2,false⟩,⟨1,0,7,true⟩,⟨1,3,3,false⟩,⟨1,4,4,true⟩,⟨2,0,7,true⟩,⟨2,2,6,false⟩,⟨2,3,5,true⟩,⟨2,4,5,true⟩,⟨2,5,2,false⟩,⟨3,1,7,false⟩,⟨3,4,4,false⟩,⟨4,1,7,false⟩,⟨4,2,14,true⟩,⟨4,3,1,false⟩,⟨4,4,4,false⟩,⟨4,5,4,true⟩]),(6,[⟨0,0,1,true⟩,⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨1,0,1,false⟩,⟨1,4,2,false⟩,⟨2,0,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,3,2,true⟩,⟨3,4,2,true⟩,⟨4,1,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,true⟩,⟨4,5,2,false⟩]),(1,[⟨0,0,3,false⟩,⟨0,1,3,true⟩,⟨0,2,4,false⟩,⟨0,3,4,true⟩,⟨0,4,1,false⟩,⟨1,0,3,true⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨2,0,3,true⟩,⟨2,2,3,false⟩,⟨2,3,2,true⟩,⟨2,4,2,true⟩,⟨2,5,1,false⟩,⟨3,1,3,false⟩,⟨3,4,2,false⟩,⟨4,1,4,false⟩,⟨4,2,6,true⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,5,2,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,2,2,false⟩,⟨0,3,2,true⟩,⟨1,0,1,true⟩,⟨1,4,2,true⟩,⟨2,0,1,true⟩,⟨2,3,2,true⟩,⟨3,3,2,false⟩,⟨3,4,2,false⟩,⟨4,1,1,false⟩,⟨4,2,2,true⟩,⟨4,3,2,false⟩,⟨4,5,2,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,2,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨0,6,2,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨3,2,2,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,2,4,true⟩,⟨0,3,3,false⟩,⟨0,5,3,false⟩,⟨0,6,3,true⟩,⟨1,3,3,true⟩,⟨1,4,1,true⟩,⟨2,2,4,true⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨2,5,3,false⟩,⟨3,2,4,false⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩,⟨4,5,2,true⟩]),(5,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,true⟩]),(5,[⟨0,2,3,true⟩,⟨0,3,3,false⟩,⟨0,5,2,false⟩,⟨0,6,3,true⟩,⟨1,3,3,true⟩,⟨1,4,1,true⟩,⟨2,2,3,true⟩,⟨2,4,1,true⟩,⟨2,5,3,false⟩,⟨3,2,3,false⟩,⟨3,4,1,false⟩,⟨4,5,1,true⟩]),(7,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,3,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨2,5,2,false⟩,⟨3,2,2,false⟩,⟨4,5,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))))))

theorem n406 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n405)
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(3,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,false⟩,⟨3,1,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(3,[⟨0,2,3,true⟩,⟨0,3,4,true⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨0,6,3,false⟩,⟨1,2,3,true⟩,⟨1,3,5,true⟩,⟨1,4,2,false⟩,⟨2,3,4,false⟩,⟨2,4,3,false⟩,⟨3,2,3,false⟩,⟨3,3,4,false⟩,⟨3,4,1,true⟩,⟨3,5,3,true⟩]),(5,[⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,1,2,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,0,2,true⟩,⟨0,1,6,true⟩,⟨0,2,9,true⟩,⟨0,3,6,true⟩,⟨0,4,3,true⟩,⟨1,0,2,true⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨1,3,3,false⟩,⟨1,4,6,false⟩,⟨1,5,3,false⟩,⟨2,0,2,false⟩,⟨2,1,4,false⟩,⟨2,2,6,false⟩,⟨2,3,6,false⟩,⟨2,4,3,false⟩,⟨3,1,2,false⟩,⟨3,2,2,false⟩,⟨3,4,3,true⟩,⟨3,5,3,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,4,false⟩,⟨0,2,4,false⟩,⟨0,3,3,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,3,2,true⟩,⟨1,4,3,true⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,true⟩,⟨2,2,3,true⟩,⟨2,3,3,true⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨1,4,2,false⟩,⟨1,5,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,1,1,true⟩,⟨0,2,3,true⟩,⟨0,3,2,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,6,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n407 : Reject .line [⟨[2,9],[]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w105 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩]),(0,[⟨0,1,2,true⟩,⟨0,3,3,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨1,4,2,true⟩,⟨1,6,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨3,0,2,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,1,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,1,3,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,true⟩,⟨0,4,3,true⟩,⟨0,6,2,false⟩,⟨0,7,1,false⟩,⟨1,4,2,true⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩]),(2,[⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨2,3,1,false⟩,⟨3,4,1,true⟩]),(6,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨0,7,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,2,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨2,2,1,false⟩,⟨3,0,2,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,1,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n408 : Reject .line [⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n396)
    (.cons (n398)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n399)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n400)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n403)
    (.cons (n404)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n406)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n394 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n395 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n407)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n409 : Reject .line [⟨[0,8],[]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n410 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w48 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n409)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n409 [(5,[⟨1,4,1,false⟩,⟨2,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n411 : Reject .line [⟨[1,25],[2,9,17,26]⟩,⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 120120120
theorem w142 : Step .line ⟨[1,1],[2]⟩ [⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1],[2]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,1,⟨[97,97],[98]⟩⟩]
    ⟨[97,97],[98]⟩ 12 [(0,12),(2,11),(2,12),(1,11),(1,11)] 3 (by decide +kernel)

theorem n412 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[1],[2,9,17]⟩,⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w142 4 [⟨0,3,1,true⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01212020201012020
theorem w143 : Step .line ⟨[16,24],[1,10,18,26]⟩ [⟨[24],[1,10,18,26]⟩,⟨[1,10,32],[9,34]⟩,⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩,⟨[1,10,18,26],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,2,⟨[],[73,82,90]⟩⟩,⟨true,2,⟨[],[73,82,90]⟩⟩,⟨false,2,⟨[],[65,74,82,90]⟩⟩,⟨true,2,⟨[],[65,74,82,90]⟩⟩,⟨false,1,⟨[],[65,74,82,90]⟩⟩,⟨true,1,⟨[],[65,74,82,90]⟩⟩,⟨false,0,⟨[],[65,74,82,90]⟩⟩,⟨true,0,⟨[96],[73,82,90,98]⟩⟩,⟨false,0,⟨[96],[73,82,90,98]⟩⟩,⟨true,0,⟨[96,104],[81,90,98,106]⟩⟩]
    ⟨[96,104],[81,90,98,106]⟩ 10 [(5,8),(0,9),(5,8),(4,8),(2,10),(3,9),(4,8),(2,9),(3,8),(2,9),(3,8),(2,8),(2,8),(1,8),(1,9)] 4 (by decide +kernel)

theorem n413 : Reject .line [⟨[1],[2,9,17]⟩,⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w143 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(3,[⟨0,3,2,false⟩,⟨0,5,1,true⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨2,6,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(4,[⟨0,3,2,true⟩,⟨0,4,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,3,2,false⟩,⟨2,4,4,true⟩,⟨2,5,2,false⟩,⟨3,3,2,true⟩,⟨3,4,3,false⟩]),(4,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(3,[⟨0,4,1,false⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (n412)
    (.cons (reuse n79 [(0,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨2,0,2,false⟩,⟨2,1,3,true⟩,⟨2,2,1,true⟩,⟨2,3,2,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩]),(0,[⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨1,0,1,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨2,0,2,false⟩,⟨2,1,2,true⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨3,0,1,true⟩,⟨3,2,2,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,2,true⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n414 : Reject .line [⟨[1,17],[2,9,18]⟩,⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w142 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n415 : Reject .line [⟨[1],[2]⟩,⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 12012010210202120
theorem w144 : Step .line ⟨[1,9,18],[17]⟩ [⟨[1],[]⟩,⟨[1,10,17],[2,9,9,18]⟩,⟨[1,10],[2,9,9]⟩,⟨[1,25],[2,9,17,26]⟩,⟨[1],[2,9,17]⟩,⟨[1,17],[2,9,18]⟩,⟨[1],[2,9]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,1,⟨[89],[90]⟩⟩,⟨false,1,⟨[81],[82,89]⟩⟩,⟨true,2,⟨[81],[82,89]⟩⟩,⟨false,2,⟨[81],[82,89]⟩⟩,⟨true,2,⟨[89,98],[90,97]⟩⟩,⟨false,2,⟨[89,98],[90,97]⟩⟩,⟨true,2,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,1,⟨[97,105,114],[113]⟩⟩]
    ⟨[97,105,114],[113]⟩ 12 [(0,12),(8,11),(6,10),(7,12),(6,11),(7,13),(6,11),(4,10),(8,13),(6,11),(4,10),(2,11),(8,13),(2,10),(8,12),(2,10),(8,12),(5,11),(2,10),(5,11),(3,11),(3,10),(1,10),(3,10),(1,10),(1,11)] 4 (by decide +kernel)

theorem n416 : Reject .line [⟨[0,8,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w144 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n411)
    (.cons (n413)
    (.cons (n414)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n415) .nil)))))))))

-- 020201021
theorem w145 : Step .line ⟨[1,8,16],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0],[1,16]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[96,104],[]⟩⟩,⟨true,1,⟨[97,104,112],[]⟩⟩]
    ⟨[97,104,112],[]⟩ 12 [(0,12),(1,12),(0,13),(0,13),(2,12)] 3 (by decide +kernel)

theorem n417 : Reject .line [⟨[0,8],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w145 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n418 : Reject .line [⟨[0],[1]⟩,⟨[0],[1,10,16]⟩] :=
  branch w23 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n388 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n419 : Reject .line [⟨[0,9],[2,8,10]⟩,⟨[1,9,18],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w43 5 [⟨0,6,1,true⟩,⟨2,6,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n420 : Reject .line [⟨[0],[2,10,16]⟩,⟨[1,9,18],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 4 [⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n421 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,9,18],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 02010120201212020
theorem w146 : Step .line ⟨[0,8,8,17],[10,18]⟩ [⟨[0],[]⟩,⟨[0,9,18],[2,8,8,17]⟩,⟨[0,9],[2,8,10]⟩,⟨[0],[2,8]⟩,⟨[0],[2,10,16]⟩,⟨[0,9],[2,10]⟩,⟨[0,0,9],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[88],[90]⟩⟩,⟨true,2,⟨[88],[90]⟩⟩,⟨false,2,⟨[80],[82,90]⟩⟩,⟨true,2,⟨[80],[82,90]⟩⟩,⟨false,1,⟨[80],[82,90]⟩⟩,⟨true,1,⟨[88,97],[90,98]⟩⟩,⟨false,0,⟨[88,97],[90,98]⟩⟩,⟨true,0,⟨[96,96,105],[98,106]⟩⟩,⟨false,0,⟨[96,96,105],[98,106]⟩⟩,⟨true,0,⟨[96,104,104,113],[106,114]⟩⟩]
    ⟨[96,104,104,113],[106,114]⟩ 12 [(0,12),(5,11),(6,12),(5,12),(6,13),(2,11),(5,12),(2,11),(4,10),(3,11),(4,10),(3,10),(3,10),(1,11),(1,12)] 4 (by decide +kernel)

theorem n422 : Reject .line [⟨[1,9,18],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w146 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n419)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n420)
    (.cons (n421)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))))))

theorem n423 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w106 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n422)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 012020102
theorem w147 : Step .line ⟨[1,9,16],[]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[],[81,89]⟩⟩]
    ⟨[],[73,81,88]⟩ 9 [(1,10),(0,11),(1,10),(0,10),(0,10)] 3 (by decide +kernel)

theorem n424 : Reject .line [⟨[0,9],[10]⟩,⟨[0],[1,10,16]⟩] :=
  branch w147 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n425 : Reject .line [⟨[0,10,18],[16]⟩,⟨[0],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n426 : Reject .line [⟨[0,10,18,26],[24]⟩,⟨[0],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w119 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n427 : Reject .line [⟨[0,9,18,26,34],[32]⟩,⟨[0],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n428 : Reject .line [⟨[0],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w120 0 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n425)
    (.cons (n426)
    (.cons (n427)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n429 : Reject .line [⟨[1],[2]⟩,⟨[1,18],[2,9,17,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w1 1 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n430 : Reject .line [⟨[2,10],[]⟩,⟨[1,18],[2,9,17,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w1 1 [⟨0,3,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020202102102120
theorem w148 : Step .line ⟨[1,10,10,18,26],[9]⟩ [⟨[1,10,26],[2,9]⟩,⟨[1],[2,2,10,18]⟩,⟨[1],[2]⟩,⟨[1],[2,10,18]⟩,⟨[1],[2,18]⟩,⟨[1,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[90,98,106],[89]⟩⟩,⟨true,2,⟨[90,98,106],[89]⟩⟩,⟨false,2,⟨[90,98,106],[89]⟩⟩,⟨true,2,⟨[98,98,106,114],[97]⟩⟩,⟨false,1,⟨[98,98,106,114],[97]⟩⟩,⟨true,1,⟨[97,106,106,114,122],[105]⟩⟩]
    ⟨[97,106,106,114,122],[105]⟩ 12 [(8,12),(3,11),(1,12),(6,12),(7,12),(8,12),(3,11),(1,12),(6,12),(7,12),(3,11),(6,13),(7,13),(4,11),(3,12),(6,13),(4,11),(6,14),(2,11),(4,12),(2,11),(5,11),(2,12),(5,11),(2,12),(0,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n431 : Reject .line [⟨[1,18],[2,9,17,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w148 3 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,4,false⟩] (by decide +kernel))
    (.cons (n429)
    (.cons (reuse n429 [(1,[⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨3,2,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n430)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))))))))

theorem n432 : Reject .line [⟨[1,26],[2,9,17,25,25]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w12 4 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

-- 120202020
theorem w149 : Step .line ⟨[1,9,17,25],[]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,9,17],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,1,⟨[97,105,113],[]⟩⟩,⟨false,1,⟨[97,105,113],[]⟩⟩,⟨true,1,⟨[97,105,113,121],[]⟩⟩]
    ⟨[97,105,113,121],[]⟩ 12 [(0,12),(1,12),(2,12),(0,13),(1,13),(2,13),(0,13),(1,13),(0,14),(1,14),(0,14),(0,15)] 3 (by decide +kernel)

theorem n433 : Reject .line [⟨[1],[2,9,17,25,33]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w149 2 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n429 [(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩]),(1,[⟨0,6,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))

theorem n434 : Reject .line [⟨[0,8,17,25],[24]⟩,⟨[1],[2,9,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w0 4 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,0,3,true⟩,⟨1,1,2,true⟩,⟨1,2,4,true⟩,⟨1,3,1,false⟩,⟨1,5,2,false⟩,⟨2,0,3,false⟩,⟨2,1,1,false⟩,⟨2,2,3,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,2,true⟩,⟨4,0,2,true⟩,⟨4,4,1,false⟩,⟨4,5,2,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n435 : Reject .line [⟨[2,10,18],[]⟩,⟨[0],[1]⟩,⟨[1],[2,9,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w4 5 [⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩,⟨5,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n436 : Reject .line [⟨[0],[1]⟩,⟨[1],[2,9,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w24 1 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨1,7,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,3,false⟩,⟨1,4,3,false⟩,⟨1,6,4,true⟩,⟨1,7,3,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨2,5,2,false⟩,⟨3,4,1,false⟩,⟨5,3,2,true⟩,⟨5,4,4,true⟩,⟨5,5,2,true⟩]),(6,[⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨1,7,1,true⟩,⟨3,4,1,false⟩,⟨5,2,1,false⟩,⟨5,4,1,true⟩]),(5,[⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,7,1,true⟩,⟨3,4,1,false⟩,⟨5,2,1,false⟩,⟨5,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨5,4,1,true⟩,⟨5,5,1,true⟩]),(3,[⟨0,4,1,false⟩,⟨0,5,3,true⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨1,4,6,false⟩,⟨1,5,3,false⟩,⟨1,6,5,true⟩,⟨1,7,3,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,5,3,false⟩,⟨5,4,5,true⟩,⟨5,5,3,true⟩]),(6,[⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨5,4,1,true⟩]),(5,[⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨5,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (n435) .nil)))))

theorem n437 : Reject .line [⟨[8],[1,9]⟩,⟨[1],[2,9,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w43 4 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩,⟨2,2,2,false⟩,⟨3,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n438 : Reject .line [⟨[1],[2,9,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w44 4 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,3,true⟩,⟨0,4,2,true⟩,⟨0,5,2,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,3,false⟩,⟨1,4,2,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,2,true⟩,⟨3,5,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n434)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n429 [(0,[⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,true⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n436)
    (.cons (reuse n58 [(3,[⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,2,false⟩,⟨4,5,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,1,2,false⟩,⟨1,4,1,true⟩,⟨2,1,2,true⟩,⟨2,4,1,false⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩,⟨4,1,2,false⟩,⟨4,3,2,true⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (n437) .nil))))))))))

-- 20120120102020212
theorem w150 : Step .line ⟨[1],[2,9,17,25,34]⟩ [⟨[1],[]⟩,⟨[1,10],[2,9,9]⟩,⟨[1,18],[2,9,17,17]⟩,⟨[1,26],[2,9,17,25,25]⟩,⟨[1],[2,9,17,25,33]⟩,⟨[1],[2,9,17,25]⟩,⟨[1],[2,9,17]⟩,⟨[1],[2,9]⟩,⟨[1],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,1,⟨[89],[90]⟩⟩,⟨false,1,⟨[81],[82,89]⟩⟩,⟨true,1,⟨[81],[82,89]⟩⟩,⟨false,1,⟨[73],[74,81,89]⟩⟩,⟨true,1,⟨[73],[74,81,89]⟩⟩,⟨false,1,⟨[65],[66,73,81,89]⟩⟩,⟨true,2,⟨[65],[66,73,81,89]⟩⟩]
    ⟨[57],[58,65,73,81,90]⟩ 7 [(8,11),(0,12),(8,11),(5,8),(0,12),(8,11),(7,10),(6,9),(5,8),(7,11),(6,10),(5,9),(7,11),(6,10),(5,9),(4,8),(7,11),(4,8),(3,8),(1,10),(2,9),(3,8),(1,10),(2,9),(1,9),(2,8),(1,9),(1,8)] 4 (by decide +kernel)

theorem n439 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w150 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n431)
    (.cons (n432)
    (.cons (n433)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n438)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n433 [(3,[⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨2,4,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

theorem n440 : Reject .line [⟨[2,10,18],[]⟩,⟨[2,8],[]⟩,⟨[0],[1]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w4 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n441 : Reject .line [⟨[2,8],[]⟩,⟨[0],[1]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w24 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (n440) .nil)))))

theorem n442 : Reject .line [⟨[0],[1]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w23 0 [⟨0,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n441) .nil)))))

theorem n443 : Reject .line [⟨[0,9,18],[17]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w55 1 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,5,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(4,[⟨1,5,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨4,4,1,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n444 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w92 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,1,3,true⟩,⟨1,3,3,false⟩,⟨1,5,2,true⟩,⟨1,6,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,3,true⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,true⟩]),(5,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (n443)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n445 : Reject .line [⟨[0,9],[10]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w147 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n446 : Reject .line [⟨[1],[2,10,18,25]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w43 0 [⟨0,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,3,true⟩] (by decide +kernel)) .nil))

theorem n447 : Reject .line [⟨[2,10,18,25],[]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 3 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n448 : Reject .line [⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w140 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,true⟩,⟨3,3,3,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (n446)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (n447) .nil))))))

theorem n449 : Reject .line [⟨[0],[2]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (reuse n425 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n254 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨1,7,2,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (reuse n255 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨1,6,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨1,5,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n450 : Reject .line [⟨[0],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w0 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n451 : Reject .line [⟨[1,8,25],[24]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n452 : Reject .line [⟨[16],[1,17]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w32 0 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n453 : Reject .line [⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w138 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,2,false⟩,⟨3,1,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n451)
    (.cons (reuse n58 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n452)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n454 : Reject .line [⟨[9],[2,10]⟩,⟨[1,10],[2,9]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w12 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

theorem n455 : Reject .line [⟨[1,10],[2,9]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w40 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n430 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩]),(3,[⟨0,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n433 [(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n438 [(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n454) .nil))))))))))

theorem n456 : Reject .line [⟨[1,18],[2,9,17,17]⟩,⟨[2,9],[]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w148 2 [⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨2,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,4,true⟩] (by decide +kernel))
    (.cons (reuse n429 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n429 [(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,4,3,true⟩,⟨1,2,2,true⟩,⟨2,1,1,false⟩,⟨2,3,2,false⟩,⟨3,3,3,true⟩,⟨4,0,1,false⟩,⟨4,4,3,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n429 [(1,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))))))))

theorem n457 : Reject .line [⟨[1,26],[2,9,17,25,25]⟩,⟨[2,9],[]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w12 3 [⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,2,true⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n458 : Reject .line [⟨[2,9],[]⟩,⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w150 0 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n456)
    (.cons (n457)
    (.cons (reuse n429 [(2,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n438 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n429 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

theorem n459 : Reject .line [⟨[1,8,26],[24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n439)
    (.cons (n442)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n399 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n444)
    (.cons (n445)
    (.cons (n448)
    (.cons (n449)
    (.cons (n450)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n453)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n455)
    (.cons (reuse n433 [(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n458)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n460 : Reject .line [⟨[0,9],[2,8,10]⟩,⟨[1,8],[]⟩,⟨[0],[1,10,16]⟩] :=
  branch w43 0 [⟨0,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n461 : Reject .line [⟨[0],[2,10,16]⟩,⟨[1,8],[]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n462 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,8],[]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n463 : Reject .line [⟨[1,8],[]⟩,⟨[0],[1,10,16]⟩] :=
  branch w146 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n460)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n461)
    (.cons (n462)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n464 : Reject .line [⟨[0,8],[9]⟩,⟨[1],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 11020202021210210
theorem w151 : Step .line ⟨[0],[1,10,18,26,34]⟩ [⟨[0,9,42],[1,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩,⟨[2,10,18,26],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,2,⟨[98,106,114],[]⟩⟩,⟨true,2,⟨[98,106,114,122],[]⟩⟩,⟨false,1,⟨[98,106,114,122],[]⟩⟩,⟨true,1,⟨[97,106,114,122,130],[]⟩⟩,⟨false,0,⟨[97,106,114,122,130],[]⟩⟩,⟨true,0,⟨[97,106,114,122,130],[]⟩⟩,⟨false,0,⟨[89,98,106,114,122],[88]⟩⟩,⟨true,1,⟨[89,98,106,114,122],[88]⟩⟩]
    ⟨[89,98,106,114,122],[88]⟩ 11 [(4,12),(1,12),(2,12),(3,12),(4,12),(1,12),(2,12),(3,12),(1,13),(2,13),(3,13),(1,13),(2,13),(1,14),(2,14),(1,14),(1,15),(0,11),(0,11)] 4 (by decide +kernel)

theorem n465 : Reject .line [⟨[0,25],[1,9,16,24]⟩,⟨[1],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w151 0 [⟨0,1,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(3,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩,⟨3,3,2,false⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(0,[⟨2,0,1,false⟩]),(6,[⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,7,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(6,[⟨1,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩]),(6,[⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,6,1,true⟩,⟨2,7,1,false⟩,⟨3,1,2,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(4,[⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(4,[⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩]),(4,[⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n466 : Reject .line [⟨[1,8,16],[17]⟩,⟨[1],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w112 0 [⟨0,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(4,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,5,1,false⟩,⟨2,5,2,true⟩,⟨2,7,1,false⟩,⟨3,1,1,true⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,7,1,false⟩,⟨3,1,1,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01201202012010202
theorem w152 : Step .line ⟨[0],[1,9,16]⟩ [⟨[0,17],[1,8,16]⟩,⟨[0,8],[1,9]⟩,⟨[0,8],[9]⟩,⟨[0,25],[1,9,16,24]⟩,⟨[0,17],[1,9,16]⟩,⟨[0],[1]⟩,⟨[0],[1,9]⟩,⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96,104],[105]⟩⟩,⟨false,0,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[96,104],[105]⟩⟩,⟨false,1,⟨[88,96],[89,97]⟩⟩,⟨true,1,⟨[88,96],[89,97]⟩⟩,⟨false,0,⟨[88,96],[89,97]⟩⟩,⟨true,0,⟨[88,96],[89,97]⟩⟩,⟨false,0,⟨[80],[81,89]⟩⟩,⟨true,0,⟨[80],[81,89]⟩⟩]
    ⟨[72],[73,81,88]⟩ 9 [(9,11),(5,12),(2,12),(1,11),(6,10),(9,11),(2,12),(1,11),(2,11),(7,11),(2,11),(8,11),(7,11),(2,11),(5,10),(8,12),(5,11),(4,10),(8,12),(5,11),(4,10),(4,11),(3,10),(4,11),(3,10),(4,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n467 : Reject .line [⟨[1],[2]⟩,⟨[0],[1,10,16]⟩] :=
  branch w152 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n87 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (n464)
    (.cons (n465)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n466)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n468 : Reject .line [⟨[0],[1,10,16]⟩] :=
  branch w133 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n390)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n408)
    (.cons (n410)
    (.cons (n416)
    (.cons (n417)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n418)
    (.cons (n423)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n424)
    (.cons (n428)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n459)
    (.cons (n463)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n467) .nil)))))))))))))))))))))))

theorem n469 : Reject .line [⟨[0,8,17,25],[24]⟩,⟨[0,8],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w0 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n470 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,8],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n471 : Reject .line [⟨[8],[1,9]⟩,⟨[0,8],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w43 0 [⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n472 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w44 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n469)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n470)
    (.cons (reuse n6 [(1,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n227 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,2,2,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩])] (by decide +kernel))
    (.cons (n471) .nil))))))))))

-- 12120201210202120
theorem w153 : Step .line ⟨[1,10,16,18,24,33],[17]⟩ [⟨[0,8,17,17],[1,10,16,18,24,33]⟩,⟨[0,8,17],[1]⟩,⟨[0,9,17],[1,10,16,25]⟩,⟨[0,9],[1]⟩,⟨[2,8,10,16,25],[9]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,1,⟨[96,104,113],[]⟩⟩,⟨false,1,⟨[88,96,105],[89]⟩⟩,⟨true,2,⟨[88,96,105],[89]⟩⟩,⟨false,2,⟨[88,96,105],[89]⟩⟩,⟨true,2,⟨[96,98,104,113],[97]⟩⟩,⟨false,2,⟨[96,98,104,113],[97]⟩⟩,⟨true,2,⟨[98,104,106,112,121],[105]⟩⟩,⟨false,1,⟨[98,104,106,112,121],[105]⟩⟩,⟨true,1,⟨[97,106,112,114,120,129],[113]⟩⟩]
    ⟨[97,106,112,114,120,129],[113]⟩ 12 [(1,11),(4,12),(1,12),(4,13),(3,12),(1,12),(3,13),(3,13),(0,12),(0,11),(2,11),(0,11),(2,11),(2,12)] 4 (by decide +kernel)

theorem n473 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w153 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n474 : Reject .line [⟨[0,16],[17]⟩,⟨[0,9],[1,10]⟩] :=
  branch w110 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (n473) .nil)))))

theorem n475 : Reject .line [⟨[0],[1]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n476 : Reject .line [⟨[8,25],[1,9,9,24]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n477 : Reject .line [⟨[8],[1,9]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w0 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n478 : Reject .line [⟨[1,9,24],[25]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n479 : Reject .line [⟨[1,9,17,32],[33]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w0 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n480 : Reject .line [⟨[1,9],[]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01202012010202120
theorem w154 : Step .line ⟨[0,9,24],[25]⟩ [⟨[0],[1]⟩,⟨[8,17],[1,9,16]⟩,⟨[8,25],[1,9,9,24]⟩,⟨[8],[1,9]⟩,⟨[1,16],[17]⟩,⟨[1,9,24],[25]⟩,⟨[1,9,17,32],[33]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[96],[89,97]⟩⟩,⟨false,0,⟨[96],[89,97]⟩⟩,⟨true,1,⟨[96],[89,97]⟩⟩,⟨false,1,⟨[96],[89,97]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,1,⟨[104],[105]⟩⟩,⟨true,1,⟨[97,112],[113]⟩⟩,⟨false,0,⟨[97,112],[113]⟩⟩,⟨true,0,⟨[96,105,120],[121]⟩⟩]
    ⟨[96,105,120],[121]⟩ 12 [(8,10),(3,11),(4,12),(7,11),(8,10),(3,11),(0,13),(4,12),(7,10),(0,12),(4,11),(7,10),(0,12),(4,11),(5,11),(4,10),(5,10),(4,10),(5,10),(6,10),(4,10),(6,10),(6,11),(2,11),(1,11),(2,11),(1,11),(1,12)] 4 (by decide +kernel)

theorem n481 : Reject .line [⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩] :=
  branch w154 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (n475)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n476)
    (.cons (n477)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n478)
    (.cons (n479)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n480) .nil)))))))))

-- 02012102120102121
theorem w155 : Step .line ⟨[1,10,17,24,26],[25]⟩ [⟨[0],[]⟩,⟨[0,2,9],[1,1,8,10]⟩,⟨[0,9],[1,8,10]⟩,⟨[0,17],[1,9,16,18]⟩,⟨[0,25],[1,10,17,24,26]⟩,⟨[1,8,10,17],[2,9,9,16,18]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,2,⟨[88],[89]⟩⟩,⟨false,2,⟨[88],[89]⟩⟩,⟨true,2,⟨[96,98],[97]⟩⟩,⟨false,1,⟨[96,98],[97]⟩⟩,⟨true,1,⟨[97,104,106],[105]⟩⟩,⟨false,1,⟨[97,104,106],[105]⟩⟩,⟨true,2,⟨[97,104,106],[105]⟩⟩,⟨false,2,⟨[97,104,106],[105]⟩⟩,⟨true,2,⟨[98,105,112,114],[113]⟩⟩,⟨false,1,⟨[98,105,112,114],[113]⟩⟩,⟨true,1,⟨[97,106,113,120,122],[121]⟩⟩]
    ⟨[97,106,113,120,122],[121]⟩ 12 [(0,12),(2,12),(4,12),(2,11),(3,11),(4,11),(2,11),(3,11),(4,11),(3,11),(1,12),(3,12),(1,12),(3,12),(3,13),(5,12),(5,12)] 4 (by decide +kernel)

theorem n482 : Reject .line [⟨[0,8,17,34,42],[1,10,18]⟩,⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩] :=
  branch w155 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n108 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,2,false⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩]),(2,[⟨1,0,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))))))

theorem n483 : Reject .line [⟨[2,10],[]⟩,⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩] :=
  branch w2 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n484 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩] :=
  branch w32 0 [⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n485 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩] :=
  branch w112 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (n482)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n483)
    (.cons (n484) .nil)))))

theorem n486 : Reject .line [⟨[0,8,26,34],[2,10]⟩,⟨[0,9],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w3 0 [⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n483 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n487 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n488 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,9],[1,10]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (n486)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n483 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n487) .nil)))))

theorem n489 : Reject .line [⟨[0,8,16],[]⟩,⟨[0,1,8],[2]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w12 1 [⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil))

-- 10120202010201021
theorem w156 : Step .line ⟨[2,9,16,24,32],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0],[1,24]⟩,⟨[1,8,16,24],[]⟩,⟨[1,8],[2,9,32]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[97,104,112,120],[]⟩⟩,⟨false,1,⟨[97,104,112,120],[]⟩⟩,⟨true,2,⟨[97,104,112,120],[]⟩⟩,⟨false,2,⟨[97,104,112,120],[]⟩⟩,⟨true,2,⟨[98,105,112,120,128],[]⟩⟩]
    ⟨[98,105,112,120,128],[]⟩ 12 [(2,12),(4,12),(2,12),(4,12),(0,12),(1,12),(2,12),(0,13),(1,13),(0,13),(1,13),(0,14),(0,14),(3,12),(3,12),(5,12)] 4 (by decide +kernel)

theorem n490 : Reject .line [⟨[0,1,8],[2]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w156 0 [⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n489)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))))))

theorem n491 : Reject .line [⟨[0,8],[2,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w119 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n492 : Reject .line [⟨[0,8],[9]⟩,⟨[2,8,16],[1,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n493 : Reject .line [⟨[0,8],[2,10]⟩,⟨[2,8,16],[1,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w119 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n494 : Reject .line [⟨[24],[2,10,25]⟩,⟨[2,8,16],[1,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w153 3 [⟨0,0,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n495 : Reject .line [⟨[9],[2,10]⟩,⟨[2,8,16],[1,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w32 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil))

theorem n496 : Reject .line [⟨[2,8,16],[1,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,3,false⟩,⟨1,2,3,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,1,4,true⟩,⟨3,2,6,true⟩,⟨3,3,3,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,3,false⟩,⟨0,1,2,false⟩,⟨0,3,3,true⟩,⟨1,0,3,false⟩,⟨1,1,8,false⟩,⟨1,2,7,false⟩,⟨1,3,1,false⟩,⟨2,0,3,false⟩,⟨2,1,5,false⟩,⟨2,2,4,false⟩,⟨2,3,4,false⟩,⟨2,4,3,false⟩,⟨3,0,3,true⟩,⟨3,1,11,true⟩,⟨3,2,15,true⟩,⟨3,3,8,true⟩,⟨3,4,3,true⟩]),(2,[⟨0,0,3,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,3,true⟩,⟨1,1,7,true⟩,⟨1,2,5,true⟩,⟨2,0,3,true⟩,⟨2,1,4,true⟩,⟨2,2,3,true⟩,⟨2,3,3,true⟩,⟨2,4,2,true⟩,⟨3,0,3,false⟩,⟨3,1,10,false⟩,⟨3,2,12,false⟩,⟨3,3,5,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,3,false⟩,⟨1,2,2,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,1,4,true⟩,⟨3,2,4,true⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(5,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,3,false⟩,⟨3,2,3,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (n492)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n493)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n493 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n494)
    (.cons (n495)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n497 : Reject .line [⟨[1,9],[]⟩,⟨[2,16],[1]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n498 : Reject .line [⟨[1,9],[2]⟩,⟨[2,16],[1]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w70 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n499 : Reject .line [⟨[1],[2,17,25]⟩,⟨[2,16],[1]⟩,⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩] :=
  branch w43 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

end SchreierDipole.Affine.Line
