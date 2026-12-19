import MathProofs.SchreierDipole.Line07

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n800 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0,9],[]⟩,⟨[1],[2]⟩] :=
  branch w32 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

-- 01210202021020120
theorem w226 : Step .line ⟨[0,2,10,18],[1,17]⟩ [⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,17,26],[2,25]⟩,⟨[1,17],[2,10,18]⟩,⟨[1,10,18,26],[25]⟩,⟨[17],[2,10,18]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,2,⟨[98,106],[105]⟩⟩,⟨true,2,⟨[98,106,114],[113]⟩⟩,⟨false,1,⟨[98,106,114],[113]⟩⟩,⟨true,1,⟨[98,106,114],[113]⟩⟩,⟨false,1,⟨[90,98,106],[89,105]⟩⟩,⟨true,1,⟨[90,98,106],[89,105]⟩⟩,⟨false,0,⟨[90,98,106],[89,105]⟩⟩,⟨true,0,⟨[96,98,106,114],[97,113]⟩⟩]
    ⟨[96,98,106,114],[97,113]⟩ 12 [(3,11),(5,12),(3,11),(4,11),(5,11),(0,11),(1,11),(4,11),(0,11),(1,11),(0,12),(1,12),(0,12),(0,13),(2,11),(2,11)] 4 (by decide +kernel)

theorem n801 : Reject .line [⟨[0,9],[]⟩,⟨[1],[2]⟩] :=
  branch w226 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n799)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (n800)
    (.cons (reuse n799 [(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n802 : Reject .line [⟨[2,10],[]⟩,⟨[0,8,26,34],[2,10]⟩,⟨[0,9],[2,10]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n803 : Reject .line [⟨[0,8,26,34],[2,10]⟩,⟨[0,9],[2,10]⟩,⟨[1],[2]⟩] :=
  branch w3 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n802) .nil)))))

theorem n804 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,9],[2,10]⟩,⟨[1],[2]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

theorem n805 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1],[2]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (n803)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n802 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n804) .nil)))))

theorem n806 : Reject .line [⟨[0,8],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n807 : Reject .line [⟨[1,8,25],[24]⟩,⟨[0,8,25],[24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 20121021021021212
theorem w227 : Step .line ⟨[0,0,9,18],[1,1]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,0,9,9],[1,1,8]⟩,⟨[0,0,9],[1,1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[89],[88]⟩⟩,⟨true,1,⟨[97,97],[96]⟩⟩,⟨false,0,⟨[97,97],[96]⟩⟩,⟨true,0,⟨[97,97],[96]⟩⟩,⟨false,0,⟨[89,89],[88,88]⟩⟩,⟨true,1,⟨[89,89],[88,88]⟩⟩,⟨false,1,⟨[81,81],[80,80,89]⟩⟩,⟨true,2,⟨[81,81],[80,80,89]⟩⟩]
    ⟨[73,73],[72,72,81,90]⟩ 9 [(4,10),(1,11),(4,10),(2,11),(1,12),(4,11),(2,11),(1,12),(4,11),(1,12),(0,11),(1,11),(0,11),(1,11),(3,10),(3,11),(3,11)] 4 (by decide +kernel)

theorem n808 : Reject .line [⟨[1,8],[]⟩,⟨[0,8,25],[24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w227 3 [⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨3,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨3,0,2,true⟩,⟨4,0,3,false⟩] (by decide +kernel)) .nil)))))

theorem n809 : Reject .line [⟨[0,8,25],[24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w138 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n537 [(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n807)
    (.cons (n808)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,3,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n810 : Reject .line [⟨[0,8],[9]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n811 : Reject .line [⟨[0,8,17],[10,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n812 : Reject .line [⟨[0,8],[2,10]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n813 : Reject .line [⟨[1,8,16,25],[17,24]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w161 1 [⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩,⟨4,0,1,false⟩,⟨4,2,3,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨4,0,1,true⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩]),(2,[⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n814 : Reject .line [⟨[1,8,16],[]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w145 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n815 : Reject .line [⟨[1,8,16],[17]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (reuse n759 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨4,0,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n760 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨4,0,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n816 : Reject .line [⟨[2,8,10,16,25],[9,18,26]⟩,⟨[1,8,16,25],[]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (reuse n760 [(2,[⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨5,0,1,true⟩,⟨5,1,1,true⟩]),(1,[⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩,⟨5,2,1,false⟩,⟨5,4,2,true⟩,⟨5,6,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩,⟨5,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n760 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨3,4,1,false⟩,⟨5,3,1,false⟩,⟨5,4,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨5,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))

-- 20202012102021012
theorem w228 : Step .line ⟨[2,8,10,16,26],[9]⟩ [⟨[2,8,10,16,25],[9,18,26]⟩,⟨[2,8,10,16],[9]⟩,⟨[2,8,10,16],[9,18]⟩,⟨[2,8,16],[9,18]⟩,⟨[2,8,17],[9,18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[97],[90,98]⟩⟩,⟨true,0,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[89],[82,88,90]⟩⟩,⟨true,0,⟨[89],[82,88,90]⟩⟩,⟨false,0,⟨[81],[74,80,82,88]⟩⟩,⟨true,1,⟨[81],[74,80,82,88]⟩⟩,⟨false,1,⟨[81],[74,80,82,88]⟩⟩,⟨true,2,⟨[81],[74,80,82,88]⟩⟩]
    ⟨[73],[66,72,74,80,90]⟩ 8 [(5,11),(6,10),(5,11),(6,10),(1,9),(5,10),(5,10),(2,9),(3,9),(3,9),(0,9),(4,10),(0,9),(4,10),(4,9)] 4 (by decide +kernel)

theorem n817 : Reject .line [⟨[1,8,16,25],[]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w228 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (n816)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n816 [(0,[⟨0,0,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n760 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel)) .nil)))))))

theorem n818 : Reject .line [⟨[1,8],[]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w161 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨4,0,1,true⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(3,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01201020212012020
theorem w229 : Step .line ⟨[1,8,25],[24]⟩ [⟨[0],[1]⟩,⟨[1,8,16,25],[17,24]⟩,⟨[1,8,16,25],[24]⟩,⟨[1,8,16],[]⟩,⟨[1,8,16],[17]⟩,⟨[1,8,16,25],[]⟩,⟨[1,8,25,32],[9,24,33]⟩,⟨[1,8,25],[9,24]⟩,⟨[1,8],[]⟩,⟨[1,8],[9]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,0,⟨[],[81,88]⟩⟩,⟨false,0,⟨[],[73,80,88]⟩⟩,⟨true,1,⟨[],[73,80,88]⟩⟩,⟨false,1,⟨[],[65,72,80,89]⟩⟩,⟨true,1,⟨[],[65,72,80,89]⟩⟩,⟨false,0,⟨[],[65,72,80,89]⟩⟩,⟨true,0,⟨[96],[73,80,88,97]⟩⟩,⟨false,0,⟨[96],[73,80,88,97]⟩⟩,⟨true,0,⟨[104],[81,88,105]⟩⟩]
    ⟨[104],[81,88,105]⟩ 10 [(10,11),(8,10),(3,9),(5,8),(2,9),(10,11),(3,9),(5,8),(3,8),(4,9),(3,8),(9,10),(4,9),(3,8),(1,9),(9,10),(1,9),(7,10),(9,9),(1,8),(7,9),(7,9),(0,13),(7,8),(0,12),(7,8),(6,8),(6,9)] 4 (by decide +kernel)

theorem n819 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w229 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n537 [(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (n813)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n814)
    (.cons (n815)
    (.cons (n817)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n818)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n820 : Reject .line [⟨[17],[2,10,18]⟩,⟨[2,8,10],[9]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n821 : Reject .line [⟨[2,8,10],[9]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w131 0 [⟨0,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (n820)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n820 [(0,[⟨0,0,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n822 : Reject .line [⟨[1,9,16],[17]⟩,⟨[24],[2,10,25]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w1 5 [⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01202010212012020
theorem w230 : Step .line ⟨[24],[1,9,25]⟩ [⟨[0],[1]⟩,⟨[1,16,25,32],[17,24,33]⟩,⟨[1,9,16,25],[24]⟩,⟨[1,16,25],[17,24]⟩,⟨[1,9,16],[]⟩,⟨[1,9,16],[17]⟩,⟨[1,9,16,25],[]⟩,⟨[1,16],[17]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[73,81,88]⟩⟩,⟨true,1,⟨[],[73,81,88]⟩⟩,⟨false,1,⟨[],[65,73,80,89]⟩⟩,⟨true,1,⟨[],[65,73,80,89]⟩⟩,⟨false,0,⟨[],[65,73,80,89]⟩⟩,⟨true,0,⟨[96],[73,81,88,97]⟩⟩,⟨false,0,⟨[96],[73,81,88,97]⟩⟩,⟨true,0,⟨[104],[81,89,105]⟩⟩]
    ⟨[104],[81,89,105]⟩ 10 [(9,10),(4,9),(6,8),(2,9),(8,11),(9,10),(4,9),(6,8),(8,10),(4,8),(8,10),(5,9),(4,8),(5,8),(7,9),(5,8),(7,9),(5,8),(3,9),(3,9),(0,13),(3,8),(0,12),(3,8),(1,8),(1,9)] 4 (by decide +kernel)

theorem n823 : Reject .line [⟨[24],[2,10,25]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w230 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n537 [(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,3,2,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,3,true⟩,⟨3,0,3,false⟩] (by decide +kernel))
    (.cons (n822)
    (.cons (reuse n820 [(5,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩]),(4,[⟨0,0,6,false⟩,⟨0,1,6,true⟩,⟨0,2,3,true⟩,⟨1,0,6,false⟩,⟨1,2,3,false⟩,⟨1,3,3,true⟩,⟨1,4,2,true⟩,⟨2,1,6,true⟩,⟨2,3,3,true⟩,⟨2,4,2,true⟩,⟨3,0,6,true⟩,⟨3,2,3,false⟩,⟨3,3,3,false⟩,⟨3,4,9,false⟩,⟨3,5,3,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n820 [(3,[⟨0,3,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,3,3,false⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,3,3,true⟩,⟨3,4,3,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil))))))))))

theorem n824 : Reject .line [⟨[2,10],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n825 : Reject .line [⟨[8,25],[2,9,10,24]⟩,⟨[1],[2]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n806)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n809)
    (.cons (n810)
    (.cons (n811)
    (.cons (n812)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n537 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n523 [(0,[⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n819)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n821)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n823)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n824) .nil)))))))))))))))))))))

theorem n826 : Reject .line [⟨[8],[2,9]⟩,⟨[1],[2]⟩] :=
  branch w70 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

-- 20102120101201012
theorem w231 : Step .line ⟨[8],[1,10,10]⟩ [⟨[0],[2]⟩,⟨[8],[1,10]⟩,⟨[1,10,16],[9,18]⟩,⟨[1],[]⟩,⟨[1,10],[9]⟩,⟨[1,10],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[],[81,90]⟩⟩,⟨false,0,⟨[],[81,90]⟩⟩,⟨true,0,⟨[96],[89,98]⟩⟩,⟨false,0,⟨[96],[89,98]⟩⟩,⟨true,1,⟨[96],[89,98]⟩⟩,⟨false,1,⟨[96],[89,98]⟩⟩,⟨true,2,⟨[96],[89,98]⟩⟩]
    ⟨[88],[81,90,90]⟩ 10 [(5,10),(3,11),(5,10),(1,11),(3,11),(5,10),(1,11),(5,10),(1,11),(4,10),(0,12),(4,10),(0,12),(2,10),(2,10),(2,10),(2,10)] 4 (by decide +kernel)

theorem n827 : Reject .line [⟨[8],[2,9,10]⟩,⟨[1],[2]⟩] :=
  branch w231 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨2,4,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n820 [(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n828 : Reject .line [⟨[2,10,16,24,32],[26,34]⟩,⟨[1,9,16,24],[]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w98 3 [⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,3,true⟩,⟨4,0,6,true⟩] (by decide +kernel)) .nil))

theorem n829 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[1,9,16,24],[]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w1 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n830 : Reject .line [⟨[1,9,16,24],[]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w102 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (n828)
    (.cons (n829)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n829 [(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n831 : Reject .line [⟨[1,9,16,24],[17,25]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n832 : Reject .line [⟨[1,16,24],[17,25]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w98 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨3,0,4,true⟩] (by decide +kernel)) .nil))

theorem n833 : Reject .line [⟨[1,9],[]⟩,⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01202010202102120
theorem w232 : Step .line ⟨[1,9,24],[25]⟩ [⟨[0],[1]⟩,⟨[1,9,16,24],[]⟩,⟨[1,9,16,24],[17,25]⟩,⟨[1,9,16,24],[25]⟩,⟨[1,16,24],[17,25]⟩,⟨[1,16,33],[17,32]⟩,⟨[1,9,16],[]⟩,⟨[1,16],[17]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[73,81,88]⟩⟩,⟨true,0,⟨[],[73,81,88]⟩⟩,⟨false,0,⟨[],[65,73,80,88]⟩⟩,⟨true,1,⟨[],[65,73,80,88]⟩⟩,⟨false,1,⟨[],[65,73,80,88]⟩⟩,⟨true,1,⟨[97],[73,81,88,96]⟩⟩,⟨false,0,⟨[97],[73,81,88,96]⟩⟩,⟨true,0,⟨[105],[81,89,104]⟩⟩]
    ⟨[105],[81,89,104]⟩ 10 [(9,10),(6,9),(1,8),(3,9),(8,11),(9,10),(1,8),(3,9),(8,10),(3,8),(8,10),(3,8),(2,9),(2,8),(2,8),(4,9),(7,9),(2,8),(4,9),(7,9),(0,13),(7,8),(0,12),(5,9),(5,8),(5,8)] 4 (by decide +kernel)

theorem n834 : Reject .line [⟨[2,10,24],[25]⟩,⟨[1],[2]⟩] :=
  branch w232 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n537 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (n830)
    (.cons (n831)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (n832)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n833) .nil))))))))))

theorem n835 : Reject .line [⟨[2,10],[]⟩,⟨[1],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n836 : Reject .line [⟨[1],[2]⟩] :=
  branch w56 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n190 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩])] (by decide +kernel))
    (.cons (n792)
    (.cons (reuse n792 [(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩]),(0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (n798)
    (.cons (reuse n6 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n801)
    (.cons (n805)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n825)
    (.cons (n826)
    (.cons (n827)
    (.cons (reuse n826 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n834)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n835) .nil)))))))))))))))))))))

-- 020121201012010210212102101021021
theorem w233 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,18],[1,8,10,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,9],[1,2,8]⟩,⟨[0,9],[1,8,10]⟩,⟨[0,8],[1,10]⟩,⟨[0,8],[10]⟩,⟨[0,26],[1,10,16,24]⟩,⟨[0,17],[1,10,16]⟩,⟨[0],[1,10,16]⟩,⟨[0,18],[1,10,16]⟩,⟨[0],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0],[1,10]⟩,⟨[0],[2]⟩,⟨[1,8,16],[18]⟩,⟨[1,8],[]⟩,⟨[1,8],[9]⟩,⟨[1,8],[10]⟩,⟨[2,8],[10]⟩,⟨[1],[]⟩,⟨[1],[2]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,2,⟨[88],[89]⟩⟩,⟨false,2,⟨[80],[81,90]⟩⟩,⟨true,2,⟨[80],[81,90]⟩⟩,⟨false,1,⟨[80],[81,90]⟩⟩,⟨true,1,⟨[80],[81,90]⟩⟩,⟨false,0,⟨[80],[81,90]⟩⟩,⟨true,0,⟨[88,96],[89,98]⟩⟩,⟨false,0,⟨[88,96],[89,98]⟩⟩,⟨true,1,⟨[88,96],[89,98]⟩⟩,⟨false,1,⟨[88,96],[89,98]⟩⟩,⟨true,1,⟨[96,104],[106]⟩⟩,⟨false,0,⟨[96,104],[106]⟩⟩,⟨true,0,⟨[96,104],[106]⟩⟩,⟨false,0,⟨[96],[98]⟩⟩,⟨true,1,⟨[96],[98]⟩⟩,⟨false,1,⟨[88],[89,90]⟩⟩,⟨true,2,⟨[88],[89,90]⟩⟩,⟨false,2,⟨[88],[89,90]⟩⟩,⟨true,2,⟨[96],[97]⟩⟩,⟨false,1,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(13,10),(5,11),(6,12),(14,12),(11,12),(20,11),(13,11),(14,13),(20,12),(9,10),(13,11),(14,13),(22,12),(20,12),(16,11),(9,10),(13,11),(14,13),(22,12),(20,12),(16,11),(0,12),(4,10),(14,12),(22,11),(2,11),(0,11),(4,10),(22,11),(2,11),(2,10),(2,10),(8,10),(1,10),(2,10),(8,10),(12,10),(1,10),(7,10),(10,10),(8,10),(12,10),(13,10),(1,10),(7,10),(10,10),(8,10),(12,10),(10,11),(12,11),(10,11),(11,11),(12,11),(6,11),(10,11),(11,11),(12,11),(6,11),(5,11),(19,11),(12,11),(6,11),(19,12),(18,12),(15,11),(6,12),(19,12),(18,12),(15,11),(18,12),(21,12),(18,11),(21,12),(18,11),(14,12),(3,11),(14,11),(3,11),(17,11),(17,11),(11,12),(17,11),(20,11)] 5 (by decide +kernel)

theorem n837 : Reject .line [] :=
  branch w233 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n78)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n194)
    (.cons (n198)
    (.cons (n384)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n468)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n55 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n556)
    (.cons (n562)
    (.cons (n687)
    (.cons (n766)
    (.cons (n778)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n787)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n836)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

end SchreierDipole.Affine.Line
