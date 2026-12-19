import MathProofs.SchreierDipole.Line05

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n600 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,8,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n601 : Reject .line [⟨[1,10,18,26,34],[33]⟩,⟨[0,8,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(3,[⟨0,1,1,true⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,3,false⟩] (by decide +kernel)) .nil)))

-- 01210202020210102
theorem w180 : Step .line ⟨[0,25],[2,10,18,26]⟩ [⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩,⟨[1,10,18,26,34],[33]⟩,⟨[25],[2,10,18,26]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,2,⟨[98,106],[105]⟩⟩,⟨true,2,⟨[98,106,114],[113]⟩⟩,⟨false,2,⟨[98,106,114],[113]⟩⟩,⟨true,2,⟨[98,106,114,122],[121]⟩⟩,⟨false,1,⟨[98,106,114,122],[121]⟩⟩,⟨true,1,⟨[98,106,114,122],[121]⟩⟩,⟨false,0,⟨[98,106,114,122],[121]⟩⟩,⟨true,0,⟨[98,106,114,122],[121]⟩⟩]
    ⟨[90,98,106,114],[88,113]⟩ 11 [(4,12),(4,12),(3,11),(0,11),(1,11),(2,11),(3,11),(0,11),(1,11),(2,11),(0,12),(1,12),(2,12),(0,12),(1,12),(0,13),(1,13),(0,13),(0,14)] 4 (by decide +kernel)

theorem n602 : Reject .line [⟨[0,8,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w180 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n600)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (n601)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil)))))

-- 01210212021020202
theorem w181 : Step .line ⟨[0,8,16,17],[1,9,18]⟩ [⟨[0,8,17],[1,9,18]⟩,⟨[0,8,17,17,25,34],[1,9,18,33]⟩,⟨[0,17],[1,9,18]⟩,⟨[0,17,17,26],[1,18,25]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[17]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,1,⟨[97,105,114],[113]⟩⟩,⟨false,0,⟨[97,105,114],[113]⟩⟩,⟨true,0,⟨[97,105,114],[113]⟩⟩,⟨false,0,⟨[89,97,106],[88,105]⟩⟩,⟨true,0,⟨[89,97,106],[88,105]⟩⟩,⟨false,0,⟨[81,89,98],[80,88,97]⟩⟩,⟨true,0,⟨[81,89,98],[80,88,97]⟩⟩]
    ⟨[73,81,90],[72,80,88,89]⟩ 9 [(5,12),(2,11),(0,10),(4,12),(5,12),(4,11),(5,11),(4,11),(6,12),(6,13),(3,11),(1,10),(3,11),(1,10),(3,10),(3,10)] 4 (by decide +kernel)

theorem n603 : Reject .line [⟨[0,8,17],[1,9]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w181 0 [⟨0,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(3,[⟨0,0,2,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,0,2,true⟩,⟨1,2,2,false⟩,⟨2,0,2,false⟩,⟨3,2,2,true⟩,⟨3,5,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n604 : Reject .line [⟨[0,17],[1,16,25,33]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w67 0 [⟨0,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,1,2,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,7,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01020212012020120
theorem w182 : Step .line ⟨[0,8,17],[1]⟩ [⟨[0,9],[1,8,25]⟩,⟨[0,17],[1,16,25,33]⟩,⟨[0],[1]⟩,⟨[0,9,17],[1]⟩,⟨[0,17],[1]⟩,⟨[0],[1,25]⟩,⟨[0,9,17],[]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[96,105,113],[]⟩⟩,⟨false,0,⟨[96,105,113],[]⟩⟩,⟨true,1,⟨[96,105,113],[]⟩⟩,⟨false,1,⟨[88,97,105],[89]⟩⟩,⟨true,1,⟨[88,97,105],[89]⟩⟩,⟨false,1,⟨[80,97],[81]⟩⟩,⟨true,1,⟨[80,97],[81]⟩⟩,⟨false,0,⟨[80,97],[81]⟩⟩,⟨true,0,⟨[88,96,105],[89]⟩⟩]
    ⟨[88,96,105],[89]⟩ 11 [(8,12),(6,12),(4,10),(7,12),(8,12),(6,12),(3,11),(4,10),(7,12),(3,11),(4,10),(7,13),(3,12),(4,11),(2,10),(4,11),(2,10),(4,12),(2,11),(5,10),(4,12),(5,10),(5,11),(1,10),(0,11),(1,10),(0,10),(0,10)] 4 (by decide +kernel)

theorem n605 : Reject .line [⟨[0,8,17],[1]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w182 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n604)
    (.cons (reuse n3 [(0,[⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(6,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨1,2,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,6,1,false⟩]),(5,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,6,1,true⟩,⟨1,2,2,true⟩,⟨1,5,1,false⟩,⟨2,2,2,false⟩,⟨3,6,2,true⟩])] (by decide +kernel)) .nil)))))))))

-- 01010202021210202
theorem w183 : Step .line ⟨[0,8],[1,10,18,26]⟩ [⟨[0,9,34],[1,10]⟩,⟨[0],[1,10,18,26]⟩,⟨[1,10,18,26],[]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[89,98,106,114],[88]⟩⟩,⟨true,0,⟨[89,98,106,114],[88]⟩⟩]
    ⟨[81,90,98,106],[80,88]⟩ 10 [(2,12),(1,11),(2,12),(5,12),(3,12),(4,12),(5,12),(3,12),(4,12),(3,13),(4,13),(3,13),(3,14),(0,11),(0,11)] 4 (by decide +kernel)

theorem n606 : Reject .line [⟨[0,8,17,34,42],[1,10,18]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w183 0 [⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,3,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(1,[⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩]),(2,[⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨4,3,1,true⟩]),(5,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨3,2,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,6,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil))))))

theorem n607 : Reject .line [⟨[0,8,17],[1,10,18]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w112 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩] (by decide +kernel)
    (.cons (n606)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩,⟨3,7,1,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,6,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n608 : Reject .line [⟨[0,8],[1]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n609 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w11 0 [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩])] (by decide +kernel)) .nil)))))

-- 01212020202010120
theorem w184 : Step .line ⟨[32],[1,10,18,26,34]⟩ [⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩,⟨[1,10,18,26,34],[33]⟩,⟨[1,10,18,26,34],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,2,⟨[],[73,82,90]⟩⟩,⟨true,2,⟨[],[73,82,90]⟩⟩,⟨false,2,⟨[],[65,74,82,90]⟩⟩,⟨true,2,⟨[],[65,74,82,90]⟩⟩,⟨false,2,⟨[],[57,66,74,82,90]⟩⟩,⟨true,2,⟨[],[57,66,74,82,90]⟩⟩,⟨false,1,⟨[],[57,66,74,82,90]⟩⟩,⟨true,1,⟨[],[57,66,74,82,90]⟩⟩,⟨false,0,⟨[],[57,66,74,82,90]⟩⟩,⟨true,0,⟨[96],[65,74,82,90,98]⟩⟩]
    ⟨[96],[65,74,82,90,98]⟩ 8 [(4,7),(4,7),(3,7),(0,10),(1,9),(2,8),(3,7),(0,9),(1,8),(2,7),(0,9),(1,8),(2,7),(0,8),(1,7),(0,8),(1,7),(0,7),(0,7)] 4 (by decide +kernel)

theorem n610 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w184 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(5,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(5,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 10102021012020102
theorem w185 : Step .line ⟨[0,8,18,26,33],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,18,26],[16,24]⟩,⟨[0,8,18,26],[]⟩,⟨[0,18],[16]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,2,⟨[],[80,88]⟩⟩,⟨false,2,⟨[],[72,80,90]⟩⟩,⟨true,2,⟨[],[72,80,90]⟩⟩,⟨false,2,⟨[],[64,72,82,90]⟩⟩,⟨true,2,⟨[],[64,72,82,90]⟩⟩,⟨false,1,⟨[],[64,72,82,90]⟩⟩,⟨true,1,⟨[],[64,72,82,90]⟩⟩]
    ⟨[],[56,64,74,82,89]⟩ 7 [(1,10),(3,8),(1,10),(3,8),(0,11),(1,10),(0,11),(0,10),(2,8),(2,8),(4,9),(2,8),(4,8),(4,8)] 4 (by decide +kernel)

theorem n611 : Reject .line [⟨[0,9,18],[1,17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w185 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,2,true⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n612 : Reject .line [⟨[0,8],[1]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n613 : Reject .line [⟨[0,8,17,33],[1,34]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w61 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,false⟩,⟨5,0,1,true⟩,⟨5,1,1,true⟩,⟨5,4,1,true⟩]),(2,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨5,2,1,false⟩,⟨5,3,1,false⟩,⟨5,5,1,true⟩]),(3,[⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨4,2,2,true⟩,⟨4,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n614 : Reject .line [⟨[0,8,18],[1]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w55 3 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨5,0,1,true⟩,⟨5,1,1,true⟩,⟨5,2,1,false⟩,⟨5,3,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨4,0,1,false⟩,⟨5,3,1,false⟩,⟨5,7,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨5,1,1,false⟩,⟨5,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨5,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨5,2,1,false⟩,⟨5,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨5,0,1,true⟩] (by decide +kernel)) .nil)))

-- 121020210120121202012120102102021
theorem w186 : Step .line ⟨[],[]⟩ [⟨[0,8],[1]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,17,33],[1,34]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0,8,25],[1,26]⟩,⟨[0,8,18,33],[1,34]⟩,⟨[0,8],[1,2,10]⟩,⟨[0,8],[1,10]⟩,⟨[0,8,18],[1]⟩,⟨[0,9,18],[1,16]⟩,⟨[0,9],[1]⟩,⟨[0,9,18,25],[1,17,26]⟩,⟨[0,9,18],[1,17]⟩,⟨[0,9,25],[1,26]⟩,⟨[1],[2]⟩,⟨[9,18],[2,10,17]⟩,⟨[9],[2,10]⟩,⟨[2,17],[18]⟩,⟨[2,10,25],[26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,0,⟨[89],[88]⟩⟩,⟨false,0,⟨[81],[80,88]⟩⟩,⟨true,1,⟨[81],[80,88]⟩⟩,⟨false,1,⟨[81],[80,88]⟩⟩,⟨true,2,⟨[81],[80,88]⟩⟩,⟨false,2,⟨[73],[72,80,90]⟩⟩,⟨true,2,⟨[73],[72,80,90]⟩⟩,⟨false,1,⟨[73],[72,80,90]⟩⟩,⟨true,1,⟨[81,97],[80,88,98]⟩⟩,⟨false,0,⟨[81,97],[80,88,98]⟩⟩,⟨true,0,⟨[89,105],[88,106]⟩⟩,⟨false,0,⟨[89,105],[88,106]⟩⟩,⟨true,0,⟨[97,113],[114]⟩⟩,⟨false,0,⟨[97,113],[114]⟩⟩,⟨true,1,⟨[97,113],[114]⟩⟩,⟨false,1,⟨[105],[106]⟩⟩,⟨true,2,⟨[105],[106]⟩⟩,⟨false,2,⟨[97],[90,98]⟩⟩,⟨true,2,⟨[97],[90,98]⟩⟩,⟨false,1,⟨[97],[90,98]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,10),(8,9),(14,13),(16,11),(20,10),(1,10),(8,10),(14,14),(20,11),(10,11),(1,10),(8,10),(12,11),(14,14),(10,11),(12,11),(14,14),(10,10),(12,10),(14,13),(13,11),(14,13),(13,11),(14,12),(13,10),(2,10),(14,12),(2,10),(3,10),(9,9),(4,10),(3,10),(6,10),(9,9),(4,10),(3,10),(6,10),(7,10),(0,10),(4,9),(7,9),(0,9),(5,9),(4,9),(7,9),(0,9),(8,9),(5,9),(4,9),(7,9),(5,10),(7,10),(11,10),(5,10),(11,11),(11,11),(18,11),(15,11),(18,10),(15,11),(18,10),(17,11),(14,13),(17,10),(14,12),(17,10),(14,12),(16,11),(17,10),(19,10),(20,10),(19,10),(19,11)] 5 (by decide +kernel)

theorem n615 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w186 0 [] (by decide +kernel)
    (.cons (n612)
    (.cons (reuse n3 [(2,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (n613)
    (.cons (reuse n58 [(3,[⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨4,3,2,true⟩,⟨4,4,2,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(2,[⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨4,6,1,true⟩]),(2,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,1,5,false⟩,⟨0,2,3,true⟩,⟨1,0,3,false⟩,⟨1,1,4,true⟩,⟨1,2,1,false⟩,⟨1,3,3,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩,⟨2,2,3,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,3,true⟩,⟨4,2,2,true⟩,⟨4,3,1,false⟩,⟨4,5,2,true⟩]),(2,[⟨0,0,3,false⟩,⟨0,1,6,true⟩,⟨0,2,3,false⟩,⟨0,3,1,false⟩,⟨1,0,5,true⟩,⟨1,1,5,false⟩,⟨1,3,5,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,2,4,false⟩,⟨3,1,3,true⟩,⟨3,2,1,false⟩,⟨3,3,4,false⟩,⟨4,2,4,false⟩,⟨4,5,4,false⟩]),(6,[⟨0,0,1,false⟩,⟨0,1,5,true⟩,⟨0,2,3,false⟩,⟨1,0,3,true⟩,⟨1,1,4,false⟩,⟨1,2,1,true⟩,⟨1,3,3,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,2,3,false⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,3,false⟩,⟨4,2,1,false⟩,⟨4,3,2,true⟩,⟨4,4,1,false⟩,⟨4,5,3,false⟩]),(2,[⟨0,0,2,false⟩,⟨0,1,5,true⟩,⟨0,2,3,false⟩,⟨0,3,1,false⟩,⟨1,0,4,true⟩,⟨1,1,4,false⟩,⟨1,3,4,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,2,4,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,3,false⟩,⟨4,2,2,false⟩,⟨4,4,1,false⟩,⟨4,5,4,false⟩]),(4,[⟨0,0,2,true⟩,⟨0,1,6,false⟩,⟨0,2,3,true⟩,⟨1,0,4,false⟩,⟨1,1,5,true⟩,⟨1,2,1,false⟩,⟨1,3,4,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩,⟨2,2,4,true⟩,⟨3,1,2,false⟩,⟨3,2,2,true⟩,⟨3,3,4,true⟩,⟨4,2,2,true⟩,⟨4,3,2,false⟩,⟨4,5,4,true⟩]),(1,[⟨0,0,3,false⟩,⟨0,1,9,true⟩,⟨0,2,6,false⟩,⟨1,0,7,true⟩,⟨1,1,8,false⟩,⟨1,2,2,true⟩,⟨1,3,6,true⟩,⟨2,0,4,false⟩,⟨2,1,2,false⟩,⟨2,2,6,false⟩,⟨3,1,3,true⟩,⟨3,2,2,false⟩,⟨3,3,6,false⟩,⟨4,2,3,false⟩,⟨4,3,2,true⟩,⟨4,4,2,false⟩,⟨4,5,6,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,true⟩,⟨4,1,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (n614)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨4,1,1,true⟩,⟨4,5,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨3,1,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,2,true⟩,⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,7,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n57 [(3,[⟨0,0,3,false⟩,⟨0,1,10,false⟩,⟨0,2,3,true⟩,⟨0,3,9,true⟩,⟨0,4,4,true⟩,⟨0,5,2,true⟩,⟨0,6,4,false⟩,⟨1,0,6,false⟩,⟨1,2,2,false⟩,⟨2,0,6,true⟩,⟨2,1,3,false⟩,⟨2,2,4,true⟩,⟨3,0,3,false⟩,⟨3,1,7,false⟩,⟨3,2,4,true⟩,⟨3,3,4,true⟩,⟨4,0,3,true⟩,⟨4,1,13,true⟩,⟨4,2,7,true⟩,⟨4,3,5,false⟩,⟨4,4,3,false⟩,⟨4,5,4,true⟩]),(0,[⟨0,0,3,true⟩,⟨0,1,9,true⟩,⟨0,2,4,false⟩,⟨0,3,8,false⟩,⟨0,4,3,false⟩,⟨0,5,1,false⟩,⟨0,6,4,true⟩,⟨1,0,6,true⟩,⟨1,2,2,true⟩,⟨2,0,6,false⟩,⟨2,1,3,true⟩,⟨2,2,4,false⟩,⟨3,0,2,true⟩,⟨3,1,6,true⟩,⟨3,2,5,false⟩,⟨3,3,4,false⟩,⟨4,0,2,false⟩,⟨4,1,11,false⟩,⟨4,2,5,false⟩,⟨4,3,6,true⟩,⟨4,4,3,true⟩,⟨4,5,4,false⟩]),(0,[⟨0,0,3,false⟩,⟨0,1,10,false⟩,⟨0,2,4,true⟩,⟨0,3,9,true⟩,⟨0,4,3,true⟩,⟨0,5,1,true⟩,⟨0,6,4,false⟩,⟨1,0,6,false⟩,⟨1,2,2,false⟩,⟨2,0,6,true⟩,⟨2,1,3,false⟩,⟨2,2,4,true⟩,⟨3,0,3,false⟩,⟨3,1,6,false⟩,⟨3,2,5,true⟩,⟨3,3,4,true⟩,⟨4,0,2,true⟩,⟨4,1,12,true⟩,⟨4,2,6,true⟩,⟨4,3,6,false⟩,⟨4,4,3,false⟩,⟨4,5,4,true⟩]),(3,[⟨0,0,16,true⟩,⟨0,1,51,true⟩,⟨0,2,15,false⟩,⟨0,3,40,false⟩,⟨0,4,20,false⟩,⟨0,5,11,false⟩,⟨0,6,19,true⟩,⟨1,0,28,true⟩,⟨1,2,14,true⟩,⟨2,0,28,false⟩,⟨2,1,16,true⟩,⟨2,2,19,false⟩,⟨3,0,16,true⟩,⟨3,1,35,true⟩,⟨3,2,22,false⟩,⟨3,3,19,false⟩,⟨4,0,16,false⟩,⟨4,1,67,false⟩,⟨4,2,36,false⟩,⟨4,3,27,true⟩,⟨4,4,16,true⟩,⟨4,5,18,false⟩]),(3,[⟨0,0,30,true⟩,⟨0,1,97,true⟩,⟨0,2,29,false⟩,⟨0,3,78,false⟩,⟨0,4,37,false⟩,⟨0,5,19,false⟩,⟨0,6,36,true⟩,⟨1,0,54,true⟩,⟨1,2,25,true⟩,⟨2,0,54,false⟩,⟨2,1,30,true⟩,⟨2,2,36,false⟩,⟨3,0,30,true⟩,⟨3,1,67,true⟩,⟨3,2,42,false⟩,⟨3,3,36,false⟩,⟨4,0,30,false⟩,⟨4,1,127,false⟩,⟨4,2,68,false⟩,⟨4,3,53,true⟩,⟨4,4,31,true⟩,⟨4,5,36,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨3,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,3,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n616 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n617 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w63 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n618 : Reject .line [⟨[9],[2,10]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w171 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))

theorem n619 : Reject .line [⟨[0,17],[1,16,24,33]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (n608)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,2,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n609)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n610)
    (.cons (reuse n3 [(0,[⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,7,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,7,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n611)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n615)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,3,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(0,[⟨0,6,1,true⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n616)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n617)
    (.cons (n618) .nil)))))))))))))))))))))

theorem n620 : Reject .line [⟨[0,8,17],[1,10,18]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w1 2 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨3,5,2,false⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n621 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w162 0 [⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨4,4,1,true⟩,⟨4,6,3,false⟩,⟨4,7,2,false⟩]),(3,[⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,6,1,false⟩]),(6,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨4,6,1,true⟩]),(6,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨4,6,2,false⟩,⟨4,7,1,false⟩]),(6,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨4,6,2,false⟩]),(2,[⟨0,5,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n622 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w161 0 [⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(1,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩]),(3,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(1,[⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01020201021202120
theorem w187 : Step .line ⟨[0,9,17,26,33,41],[]⟩ [⟨[1],[]⟩,⟨[1],[2,9,17]⟩,⟨[1,10,25],[2,9]⟩,⟨[1,9],[]⟩,⟨[1,9,18,25,33],[]⟩,⟨[1],[2,17]⟩,⟨[1,10,17,25],[]⟩,⟨[2,9,17],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,2,⟨[97,105],[]⟩⟩,⟨false,2,⟨[97,105],[]⟩⟩,⟨true,2,⟨[98,105,113],[]⟩⟩,⟨false,1,⟨[98,105,113],[]⟩⟩,⟨true,1,⟨[97,106,113,121],[]⟩⟩,⟨false,1,⟨[97,106,113,121],[]⟩⟩,⟨true,1,⟨[97,105,114,121,129],[]⟩⟩,⟨false,0,⟨[97,105,114,121,129],[]⟩⟩,⟨true,0,⟨[96,105,113,122,129,137],[]⟩⟩]
    ⟨[96,105,113,122,129,137],[]⟩ 12 [(4,12),(0,12),(3,12),(6,12),(4,12),(0,12),(3,12),(7,12),(6,12),(0,13),(7,13),(6,13),(0,13),(1,12),(7,13),(1,13),(7,14),(5,12),(1,13),(5,12),(2,12),(2,13)] 4 (by decide +kernel)

theorem n623 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w187 0 [⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,true⟩,⟨4,2,2,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨4,3,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,2,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(1,[⟨0,4,2,false⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(4,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨4,4,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨4,5,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,4,false⟩,⟨2,0,2,true⟩,⟨4,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨4,1,1,true⟩,⟨4,3,3,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩,⟨4,2,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))))))))

theorem n624 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n625 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w63 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n626 : Reject .line [⟨[0,17],[1,16,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (n620)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n621)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n622)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n623)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,3,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n624)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n625)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n627 : Reject .line [⟨[0,10,18],[1]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel)) .nil)))))

-- 01010202021020102
theorem w188 : Step .line ⟨[1,8],[2,10,18]⟩ [⟨[1],[2,10,18]⟩,⟨[1,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[90,98,106],[89]⟩⟩,⟨true,1,⟨[90,98,106],[89]⟩⟩,⟨false,0,⟨[90,98,106],[89]⟩⟩,⟨true,0,⟨[90,98,106],[89]⟩⟩]
    ⟨[82,90,98],[81,88]⟩ 10 [(0,11),(4,12),(0,11),(4,12),(0,11),(2,12),(3,12),(4,12),(2,12),(3,12),(2,13),(3,13),(2,13),(2,14),(1,11),(1,11)] 4 (by decide +kernel)

theorem n628 : Reject .line [⟨[0,18],[1]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w188 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨3,0,2,true⟩,⟨3,1,3,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n629 : Reject .line [⟨[0,8],[1]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 22101021021201010
theorem w189 : Step .line ⟨[0,9,10],[8]⟩ [⟨[0,9,10],[2,8]⟩,⟨[0,8,17,18],[2,16]⟩,⟨[0],[1]⟩,⟨[0,10],[2]⟩,⟨[0,0,9,10],[1,2,8]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[]⟩⟩,⟨true,0,⟨[98],[]⟩⟩,⟨false,0,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[97,98],[96]⟩⟩,⟨false,0,⟨[97,98],[96]⟩⟩,⟨true,0,⟨[96,105,106],[104]⟩⟩,⟨false,0,⟨[96,105,106],[104]⟩⟩,⟨true,1,⟨[96,105,106],[104]⟩⟩,⟨false,1,⟨[96,105,106],[104]⟩⟩,⟨true,2,⟨[96,105,106],[104]⟩⟩]
    ⟨[96,105,106],[104]⟩ 12 [(0,12),(3,11),(0,12),(3,11),(2,12),(0,12),(3,11),(2,12),(0,12),(0,12),(0,11),(1,11),(0,11),(1,11),(1,11),(4,12),(4,12)] 4 (by decide +kernel)

theorem n630 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w189 0 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩,⟨3,5,2,false⟩,⟨3,6,2,false⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨4,2,2,true⟩,⟨4,3,3,true⟩,⟨4,5,1,false⟩]),(4,[⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(5,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩]),(0,[⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n631 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w184 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨3,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,3,2,true⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,2,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(5,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,1,2,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,2,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n632 : Reject .line [⟨[0,9,18],[1,17]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w171 3 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))

theorem n633 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w106 4 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨2,2,2,true⟩,⟨3,1,1,false⟩,⟨3,3,2,true⟩,⟨4,2,1,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,2,7,true⟩,⟨0,3,6,true⟩,⟨0,4,12,true⟩,⟨0,5,8,true⟩,⟨1,2,12,true⟩,⟨1,3,14,true⟩,⟨2,2,6,false⟩,⟨3,2,8,false⟩,⟨3,3,6,false⟩,⟨4,4,7,true⟩]),(6,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n634 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(3,[⟨0,6,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩,⟨4,7,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n635 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w63 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n636 : Reject .line [⟨[9],[2,10]⟩,⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w171 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n637 : Reject .line [⟨[0],[1,26,34]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (n629)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,2,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n630)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n631)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n632)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n633)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n634)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n635)
    (.cons (n636) .nil)))))))))))))))))))))

theorem n638 : Reject .line [⟨[1],[2,10]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n639 : Reject .line [⟨[2,10],[]⟩,⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n640 : Reject .line [⟨[0,8,33],[34]⟩,⟨[0],[2]⟩] :=
  branch w179 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n603)
    (.cons (n605)
    (.cons (n607)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n619)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n626)
    (.cons (reuse n589 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n627)
    (.cons (n628)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n637)
    (.cons (reuse n597 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n638)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n639) .nil)))))))))))))))))))))

theorem n641 : Reject .line [⟨[0,8,16],[]⟩,⟨[0,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w185 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n642 : Reject .line [⟨[0,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w169 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n641)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n643 : Reject .line [⟨[0,9,16],[1,17]⟩,⟨[0,9,17,34,42],[1,10,18]⟩,⟨[0,9,17,25,26,34,42],[1,24,33,41]⟩,⟨[1,10,18],[9,17]⟩,⟨[0],[2]⟩] :=
  branch w165 6 [⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,5,1,false⟩,⟨4,2,1,false⟩,⟨4,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 10201201021020212
theorem w190 : Step .line ⟨[0,9,17],[1]⟩ [⟨[0,9,9,16],[1,8,17]⟩,⟨[0,9],[1,1,8]⟩,⟨[0,9,16],[1,17]⟩,⟨[0,9,17,24],[1,25]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[1,8],[9]⟩,⟨[1,9,16],[17]⟩,⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩,⟨false,1,⟨[96],[97]⟩⟩,⟨true,1,⟨[97,104],[105]⟩⟩,⟨false,0,⟨[97,104],[105]⟩⟩,⟨true,0,⟨[97,104],[105]⟩⟩,⟨false,0,⟨[89,96],[88,97]⟩⟩,⟨true,0,⟨[89,96],[88,97]⟩⟩,⟨false,0,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩]
    ⟨[73],[72,81,89]⟩ 9 [(8,11),(4,12),(8,11),(4,12),(6,12),(5,10),(6,11),(6,11),(7,11),(4,10),(6,11),(7,11),(1,11),(4,10),(1,12),(4,11),(1,12),(4,11),(2,10),(1,12),(2,10),(3,10),(0,11),(3,10),(0,11),(0,10)] 4 (by decide +kernel)

theorem n644 : Reject .line [⟨[0,9,17,34,42],[1,10,18]⟩,⟨[0,9,17,25,26,34,42],[1,24,33,41]⟩,⟨[1,10,18],[9,17]⟩,⟨[0],[2]⟩] :=
  branch w190 0 [⟨1,0,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n643)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n643 [(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨3,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 22020212102120210
theorem w191 : Step .line ⟨[0,9,17],[1,10,18,26]⟩ [⟨[0,9,9,34],[1,8,10]⟩,⟨[0,9,17],[1,10,18]⟩,⟨[0,9,17,34],[1,10,18]⟩,⟨[0,9,17,34,42],[1,10,18]⟩,⟨[0,9,34],[1,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[89,98,106,114],[88]⟩⟩,⟨true,1,⟨[89,98,106,114],[88]⟩⟩,⟨false,1,⟨[81,90,98,106],[80,89]⟩⟩,⟨true,1,⟨[81,90,98,106],[80,89]⟩⟩,⟨false,1,⟨[73,82,90,98],[72,81,89]⟩⟩,⟨true,2,⟨[73,82,90,98],[72,81,89]⟩⟩]
    ⟨[73,82,90,98],[72,81,89]⟩ 9 [(5,12),(6,12),(5,13),(6,13),(1,9),(5,13),(5,14),(2,9),(3,9),(4,10),(3,9),(4,11),(3,10),(4,11),(0,10),(0,9)] 4 (by decide +kernel)

theorem n645 : Reject .line [⟨[0,9,17,25,26,34,42],[1,24,33,41]⟩,⟨[1,10,18],[9,17]⟩,⟨[0],[2]⟩] :=
  branch w191 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n644)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 12102120210202021
theorem w192 : Step .line ⟨[0,9,17],[1,2,10,18]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0,9,9,26],[1,8,25]⟩,⟨[0,9,17,17,26,34],[1,16,25,33]⟩,⟨[0,9,17,25,26,34,42],[1,24,33,41]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,1,⟨[73],[72,81,89]⟩⟩,⟨true,2,⟨[73],[72,81,89]⟩⟩,⟨false,2,⟨[73],[72,81,89]⟩⟩,⟨true,2,⟨[81,98],[80,89,97]⟩⟩,⟨false,2,⟨[81,98],[80,89,97]⟩⟩,⟨true,2,⟨[89,98,106],[88,97,105]⟩⟩,⟨false,2,⟨[89,98,106],[88,97,105]⟩⟩,⟨true,2,⟨[97,98,106,114],[96,105,113]⟩⟩]
    ⟨[97,98,106,114],[96,105,113]⟩ 12 [(4,10),(5,9),(4,11),(5,10),(4,11),(0,10),(0,9),(1,9),(2,9),(3,9),(1,9),(2,9),(1,10),(2,10),(1,10),(1,11)] 4 (by decide +kernel)

theorem n646 : Reject .line [⟨[1,10,18],[9,17]⟩,⟨[0],[2]⟩] :=
  branch w192 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n645)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n644 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n647 : Reject .line [⟨[0,8,17],[1,9]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w181 0 [⟨0,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n643 [(4,[⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨3,6,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,4,2,false⟩,⟨3,6,1,true⟩]),(2,[⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨3,3,2,true⟩]),(2,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 20120210202021012
theorem w193 : Step .line ⟨[0,8,16,26],[1,9]⟩ [⟨[0,8,16],[1,9]⟩,⟨[0,8,16,25],[1,9]⟩,⟨[0,8,16,25,33],[1,9]⟩,⟨[0,8,17,25],[1,9]⟩,⟨[0,17],[1]⟩,⟨[1],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[97,105],[]⟩⟩,⟨false,0,⟨[89,97],[88]⟩⟩,⟨true,0,⟨[89,97],[88]⟩⟩,⟨false,0,⟨[81,89],[80,88]⟩⟩,⟨true,0,⟨[81,89],[80,88]⟩⟩,⟨false,0,⟨[73,81],[72,80,88]⟩⟩,⟨true,1,⟨[73,81],[72,80,88]⟩⟩,⟨false,1,⟨[73,81],[72,80,88]⟩⟩,⟨true,2,⟨[73,81],[72,80,88]⟩⟩]
    ⟨[65,73],[64,72,80,90]⟩ 8 [(0,9),(5,12),(0,9),(5,13),(1,9),(1,9),(2,9),(4,11),(3,10),(2,9),(4,11),(3,10),(4,10),(3,9),(4,10),(4,9)] 4 (by decide +kernel)

theorem n648 : Reject .line [⟨[0,17],[1,16,25,33]⟩,⟨[0,8,17],[1]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w193 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨3,0,2,true⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,2,2,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩,⟨4,4,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨2,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,2,true⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(6,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨2,2,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(6,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n649 : Reject .line [⟨[0,8,17],[1]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w182 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n648)
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(3,[⟨0,0,2,true⟩,⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩,⟨2,0,2,false⟩,⟨3,1,2,false⟩,⟨3,2,2,false⟩,⟨3,4,2,true⟩])] (by decide +kernel)) .nil)))))))))

theorem n650 : Reject .line [⟨[0,8],[]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n651 : Reject .line [⟨[0,8],[1]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n652 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w109 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,2,false⟩,⟨1,1,1,false⟩,⟨3,2,2,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n653 : Reject .line [⟨[0,9,26,34],[2,10]⟩,⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w1 2 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,true⟩,⟨4,1,3,true⟩,⟨4,2,4,true⟩,⟨4,3,1,true⟩,⟨4,4,3,false⟩,⟨4,5,3,false⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n654 : Reject .line [⟨[2,10],[]⟩,⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020202121201020
theorem w194 : Step .line ⟨[1,8,17,26,34,42],[]⟩ [⟨[0,9,18],[1,8,17,42]⟩,⟨[0,9,34],[1,10]⟩,⟨[0,9,26,34],[2,10]⟩,⟨[0,9,18,26,34],[]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[96,105,114,122,130],[]⟩⟩,⟨false,0,⟨[96,105,114,122,130],[]⟩⟩,⟨true,1,⟨[96,105,114,122,130],[]⟩⟩,⟨false,1,⟨[96,105,114,122,130],[]⟩⟩,⟨true,1,⟨[97,104,113,122,130,138],[]⟩⟩]
    ⟨[97,104,113,122,130,138],[]⟩ 12 [(6,12),(3,12),(4,12),(5,12),(6,12),(4,12),(5,12),(4,13),(5,13),(4,13),(4,14),(2,12),(1,12),(2,13),(1,12),(0,12)] 4 (by decide +kernel)

theorem n655 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w194 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n653)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n654)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n656 : Reject .line [⟨[2,10],[]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n657 : Reject .line [⟨[2,10,18],[]⟩,⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w165 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 11020202121021020
theorem w195 : Step .line ⟨[0],[1,1,10,18,26]⟩ [⟨[0,9,9,34],[1,8,10]⟩,⟨[0],[1]⟩,⟨[0,9,34],[1,10]⟩,⟨[0],[1,10,18,26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[89,98,106,114],[88]⟩⟩,⟨true,1,⟨[89,98,106,114],[88]⟩⟩,⟨false,1,⟨[89,98,106,114],[88]⟩⟩,⟨true,1,⟨[97,97,106,114,122],[96]⟩⟩]
    ⟨[97,97,106,114,122],[96]⟩ 12 [(6,12),(3,11),(4,12),(5,12),(6,12),(4,12),(5,12),(4,13),(5,13),(4,13),(4,14),(1,11),(2,11),(1,12),(2,11),(0,11)] 4 (by decide +kernel)

theorem n658 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w195 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n656)
    (.cons (n657) .nil)))))))

theorem n659 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w149 0 [⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,2,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨4,0,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,2,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,2,false⟩,⟨1,5,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))

-- 10102101201010212
theorem w196 : Step .line ⟨[0,10,16,25],[]⟩ [⟨[0],[]⟩,⟨[0,10,16],[8,18]⟩,⟨[0,10],[8]⟩,⟨[0,10,16],[]⟩,⟨[0,10],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[80,90]⟩⟩,⟨true,2,⟨[],[80,90]⟩⟩,⟨false,1,⟨[],[80,90]⟩⟩,⟨true,1,⟨[],[80,90]⟩⟩,⟨false,0,⟨[],[80,90]⟩⟩,⟨true,0,⟨[],[80,90]⟩⟩,⟨false,0,⟨[],[72,82,88]⟩⟩,⟨true,1,⟨[],[72,82,88]⟩⟩]
    ⟨[],[64,74,80,89]⟩ 8 [(0,11),(4,10),(0,11),(4,10),(3,9),(0,11),(4,10),(3,9),(4,10),(2,10),(4,9),(2,10),(4,9),(2,10),(2,10),(1,9),(1,9)] 4 (by decide +kernel)

theorem n660 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w196 0 [⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(4,[⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(4,[⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(4,[⟨1,0,1,false⟩,⟨3,0,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n661 : Reject .line [⟨[9],[2,10]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w171 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

theorem n662 : Reject .line [⟨[0,17],[1,16,24,33]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n650)
    (.cons (n651)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,2,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n652)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n655)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n643 [(0,[⟨0,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n658)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n659)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n660)
    (.cons (n661) .nil)))))))))))))))))))))

theorem n663 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w112 0 [⟨0,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨4,1,1,true⟩,⟨4,2,2,true⟩,⟨4,3,1,true⟩,⟨4,4,2,false⟩,⟨4,5,2,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,2,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n664 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w194 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(5,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(5,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,2,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,true⟩,⟨4,6,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 02020201020120121
theorem w197 : Step .line ⟨[1,1,8,16,24],[2]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,2],[1,1,24]⟩,⟨[0],[1,24]⟩,⟨[1,8],[2,9,32]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[97,104,112,120],[]⟩⟩,⟨false,1,⟨[97,104,112,120],[]⟩⟩,⟨true,2,⟨[97,104,112,120],[]⟩⟩,⟨false,2,⟨[89,96,104,112],[90]⟩⟩,⟨true,2,⟨[89,96,104,112],[90]⟩⟩,⟨false,1,⟨[89,96,104,112],[90]⟩⟩,⟨true,1,⟨[97,97,104,112,120],[98]⟩⟩]
    ⟨[97,97,104,112,120],[98]⟩ 12 [(0,12),(1,12),(2,12),(0,13),(1,13),(0,13),(1,13),(0,14),(0,14),(4,12),(3,12),(4,12),(6,11),(6,12),(5,11),(5,11)] 4 (by decide +kernel)

theorem n665 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w197 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,1,1,true⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩,⟨4,5,2,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨3,0,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel)) .nil)))))))

-- 20101021201021012
theorem w198 : Step .line ⟨[0,9,16,26],[]⟩ [⟨[0],[]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9],[8]⟩,⟨[0,9,16],[]⟩,⟨[0,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,0,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[72,81,88]⟩⟩,⟨true,1,⟨[],[72,81,88]⟩⟩,⟨false,1,⟨[],[72,81,88]⟩⟩,⟨true,2,⟨[],[72,81,88]⟩⟩]
    ⟨[],[64,73,80,90]⟩ 8 [(3,9),(4,10),(3,9),(0,11),(4,10),(3,9),(0,11),(4,10),(3,9),(4,10),(2,10),(4,9),(2,10),(4,9),(1,9),(1,9),(1,9)] 4 (by decide +kernel)

theorem n666 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0,17],[1,16,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w198 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨4,3,2,true⟩,⟨4,5,2,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩]),(7,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩,⟨4,7,1,false⟩]),(6,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,0,1,true⟩,⟨4,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n667 : Reject .line [⟨[0,17],[1,16,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(4,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨3,5,2,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n620 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n663)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n664)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n665)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n666)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n660 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n668 : Reject .line [⟨[0,10,18],[1]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n669 : Reject .line [⟨[0,18],[1]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w188 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(5,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,3,1,true⟩,⟨3,5,2,false⟩,⟨3,7,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n670 : Reject .line [⟨[0,8],[1]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n671 : Reject .line [⟨[0],[1,16,24]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w189 2 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,2,true⟩,⟨3,5,2,true⟩,⟨3,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨4,2,2,true⟩,⟨4,3,3,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,1,1,false⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n672 : Reject .line [⟨[0,33],[1,16,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w161 0 [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨4,3,1,true⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(7,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨4,5,1,false⟩]),(7,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨4,7,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n673 : Reject .line [⟨[0,9,18],[1,17]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))

-- 20121021201201212
theorem w199 : Step .line ⟨[0,9,9,18],[1,8]⟩ [⟨[0,9,9,16],[1,8,17]⟩,⟨[0,9,9],[1,8]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,0,⟨[81],[80,89]⟩⟩,⟨true,0,⟨[89,96],[88,97]⟩⟩,⟨false,0,⟨[89,96],[88,97]⟩⟩,⟨true,1,⟨[89,96],[88,97]⟩⟩,⟨false,1,⟨[81,88],[80,89,89]⟩⟩,⟨true,2,⟨[81,88],[80,89,89]⟩⟩]
    ⟨[73,80],[72,81,81,90]⟩ 9 [(1,10),(3,10),(1,10),(3,11),(4,10),(1,11),(3,11),(4,10),(1,11),(1,11),(1,10),(2,12),(1,10),(2,12),(2,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n674 : Reject .line [⟨[0,33],[1,17,26,34]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w199 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,0,1,true⟩,⟨0,1,4,false⟩,⟨0,2,4,true⟩,⟨0,3,3,false⟩,⟨0,4,3,false⟩,⟨0,5,2,false⟩,⟨1,1,6,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,3,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,4,true⟩,⟨3,3,1,true⟩,⟨4,2,1,false⟩,⟨4,3,4,true⟩,⟨4,4,3,true⟩,⟨4,5,2,true⟩]),(4,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩]),(5,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨4,5,1,false⟩,⟨4,7,1,true⟩]),(5,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨4,2,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n675 : Reject .line [⟨[0,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w55 0 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(3,[⟨0,6,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩,⟨4,7,1,true⟩]),(4,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨4,3,1,true⟩]),(2,[⟨0,5,1,false⟩,⟨2,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(2,[⟨0,5,1,false⟩,⟨2,2,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(2,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨4,5,1,true⟩,⟨4,7,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n676 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w1 3 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n677 : Reject .line [⟨[9],[2,10]⟩,⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w171 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

theorem n678 : Reject .line [⟨[0],[1,26,34]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w176 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (n670)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,2,true⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (n671)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n672)
    (.cons (reuse n3 [(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n673)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n674)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (n675)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n676)
    (.cons (n677) .nil)))))))))))))))))))))

theorem n679 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n680 : Reject .line [⟨[1],[2,10]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w32 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,3,true⟩] (by decide +kernel)) .nil))

theorem n681 : Reject .line [⟨[1,10,18,33],[17,34]⟩,⟨[0],[2]⟩] :=
  branch w179 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n647)
    (.cons (n649)
    (.cons (reuse n607 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (n662)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n667)
    (.cons (reuse n589 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n668)
    (.cons (n669)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n678)
    (.cons (n679)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n680)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n650 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n682 : Reject .line [⟨[1,9,18,26],[2,25]⟩,⟨[1,10,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n683 : Reject .line [⟨[1,9],[2]⟩,⟨[1,10,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w43 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n684 : Reject .line [⟨[1,9],[2,10]⟩,⟨[1,10,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w2 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01202102020210120
theorem w200 : Step .line ⟨[0,10,18,26],[17,25]⟩ [⟨[1],[]⟩,⟨[1,9,18,26],[17,25]⟩,⟨[1,9,18,26,34],[25,33]⟩,⟨[1,10,18,26],[17,25]⟩,⟨[1,18],[17]⟩,⟨[9,17],[2,10,18]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,2,⟨[],[81,89]⟩⟩,⟨false,2,⟨[],[81,89]⟩⟩,⟨true,2,⟨[98],[89,97]⟩⟩,⟨false,2,⟨[98],[89,97]⟩⟩,⟨true,2,⟨[98,106],[97,105]⟩⟩,⟨false,2,⟨[98,106],[97,105]⟩⟩,⟨true,2,⟨[98,106,114],[105,113]⟩⟩,⟨false,1,⟨[98,106,114],[105,113]⟩⟩,⟨true,1,⟨[98,106,114],[105,113]⟩⟩,⟨false,0,⟨[98,106,114],[105,113]⟩⟩,⟨true,0,⟨[96,106,114,122],[113,121]⟩⟩]
    ⟨[96,106,114,122],[113,121]⟩ 12 [(5,12),(0,11),(5,12),(0,10),(3,11),(3,11),(2,10),(4,10),(1,10),(2,10),(4,10),(1,10),(4,11),(1,11),(4,11),(4,12)] 4 (by decide +kernel)

theorem n685 : Reject .line [⟨[1,9,18],[2]⟩,⟨[1,10,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w200 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n570 [(2,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(5,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,true⟩,⟨2,4,2,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨2,2,1,false⟩]),(5,[⟨0,2,1,false⟩,⟨2,2,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(5,[⟨0,2,1,false⟩,⟨2,2,1,true⟩,⟨3,5,1,false⟩]),(5,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))))

-- 11021020210212020
theorem w201 : Step .line ⟨[1,10,18],[17]⟩ [⟨[1,9,18],[2,17]⟩,⟨[1,9,18,26],[2,25]⟩,⟨[1,9],[2]⟩,⟨[1,9],[2,10]⟩,⟨[1,9,18],[2]⟩,⟨[1,10,18],[2,17]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[9],[2,10]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,1,⟨[90],[89]⟩⟩,⟨true,1,⟨[90],[89]⟩⟩,⟨false,1,⟨[82],[81,89]⟩⟩,⟨true,2,⟨[82],[81,89]⟩⟩,⟨false,2,⟨[82],[81,89]⟩⟩,⟨true,2,⟨[90,98],[89,97]⟩⟩,⟨false,1,⟨[90,98],[89,97]⟩⟩,⟨true,1,⟨[98,106],[105]⟩⟩,⟨false,1,⟨[98,106],[105]⟩⟩,⟨true,1,⟨[97,106,114],[113]⟩⟩]
    ⟨[97,106,114],[113]⟩ 12 [(9,12),(6,11),(2,10),(3,11),(8,12),(9,12),(2,10),(3,11),(2,10),(4,10),(2,11),(7,11),(4,10),(2,11),(6,13),(7,11),(6,13),(5,12),(7,10),(6,12),(5,11),(5,11),(1,11),(5,10),(1,10),(5,10),(0,11),(0,12)] 4 (by decide +kernel)

theorem n686 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[2]⟩] :=
  branch w201 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n682)
    (.cons (n683)
    (.cons (n684)
    (.cons (n685)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

-- 012120201201021210202121021012020
theorem w202 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,17],[1,10,18]⟩,⟨[0,8],[1,10]⟩,⟨[0,8],[9]⟩,⟨[0,8,25],[9,26]⟩,⟨[0,8,18,33],[17,34]⟩,⟨[0,8,18],[17]⟩,⟨[0,8,33],[34]⟩,⟨[0,18],[16]⟩,⟨[0,18,25],[17,26]⟩,⟨[0,18],[17]⟩,⟨[0,25],[26]⟩,⟨[8,16],[1,10,18]⟩,⟨[1,10,18,25],[9,17,26]⟩,⟨[1,10,18],[9,17]⟩,⟨[1,10,25],[9,26]⟩,⟨[1,10],[9]⟩,⟨[1,10,18,33],[17,34]⟩,⟨[1,10,18],[17]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,2,⟨[],[73,82,90]⟩⟩,⟨true,2,⟨[],[73,82,90]⟩⟩,⟨false,1,⟨[],[73,82,90]⟩⟩,⟨true,1,⟨[97],[81,90,98]⟩⟩,⟨false,1,⟨[97],[81,90,98]⟩⟩,⟨true,2,⟨[97],[81,90,98]⟩⟩,⟨false,2,⟨[97],[81,90,98]⟩⟩,⟨true,2,⟨[105],[89,106]⟩⟩,⟨false,1,⟨[105],[89,106]⟩⟩,⟨true,1,⟨[113],[114]⟩⟩,⟨false,0,⟨[113],[114]⟩⟩,⟨true,0,⟨[113],[114]⟩⟩,⟨false,0,⟨[105],[88,106]⟩⟩,⟨true,0,⟨[105],[88,106]⟩⟩,⟨false,0,⟨[97],[80,88,98]⟩⟩,⟨true,1,⟨[97],[80,88,98]⟩⟩,⟨false,1,⟨[],[72,80,90]⟩⟩,⟨true,2,⟨[],[72,80,90]⟩⟩,⟨false,2,⟨[],[72,80,90]⟩⟩,⟨true,2,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(20,14),(11,11),(7,10),(1,10),(0,11),(19,10),(20,14),(7,10),(1,10),(19,9),(15,10),(20,13),(7,9),(4,10),(17,10),(19,9),(15,10),(20,13),(7,9),(4,10),(17,9),(20,12),(4,9),(17,9),(20,12),(16,10),(4,9),(3,10),(16,9),(3,9),(16,9),(18,9),(3,9),(13,9),(16,9),(18,9),(3,9),(13,9),(18,10),(3,10),(2,10),(14,10),(5,9),(2,10),(14,10),(5,9),(2,10),(5,9),(6,9),(5,10),(6,9),(5,10),(6,10),(8,10),(10,11),(6,10),(8,10),(12,11),(10,11),(12,11),(20,14),(10,10),(12,10),(20,13),(20,13),(11,11),(20,12),(11,10),(20,12),(9,9),(9,9),(0,10),(0,11)] 5 (by decide +kernel)

theorem n687 : Reject .line [⟨[0],[2]⟩] :=
  branch w202 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n563)
    (.cons (n568)
    (.cons (reuse n178 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩])] (by decide +kernel))
    (.cons (n569)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n599)
    (.cons (n602)
    (.cons (n640)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n642)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n646)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n681)
    (.cons (n686)
    (.cons (reuse n6 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n688 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[1,8]⟩,⟨[1,8,16],[18]⟩] :=
  branch w35 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 10102120102101021
theorem w203 : Step .line ⟨[0,9,16],[18]⟩ [⟨[0],[]⟩,⟨[0,9,16,26],[8,17,24]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9],[8]⟩,⟨[0,9,16],[]⟩,⟨[0,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,0,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[72,81,88]⟩⟩,⟨true,1,⟨[],[72,81,88]⟩⟩,⟨false,1,⟨[],[72,81,88]⟩⟩,⟨true,2,⟨[],[72,81,88]⟩⟩,⟨false,2,⟨[],[72,81,88]⟩⟩,⟨true,2,⟨[98],[80,89,96]⟩⟩]
    ⟨[98],[80,89,96]⟩ 10 [(5,10),(4,9),(0,11),(5,10),(4,9),(0,11),(5,10),(4,9),(5,10),(3,10),(5,9),(3,10),(5,9),(2,9),(2,9),(2,9),(1,9)] 4 (by decide +kernel)

theorem n689 : Reject .line [⟨[0,9],[1,8]⟩,⟨[1,8,16],[18]⟩] :=
  branch w203 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n688) .nil))))))

theorem n690 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n237 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(1,[⟨1,1,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel)) .nil)))))

-- 10210202021012012
theorem w204 : Step .line ⟨[0,10,18,26],[1,25]⟩ [⟨[0,17,26],[2,25]⟩,⟨[0,10,18,26],[25]⟩,⟨[1],[]⟩,⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩,⟨[17],[2,10,18]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,2,⟨[98,106],[105]⟩⟩,⟨true,2,⟨[98,106,114],[113]⟩⟩,⟨false,1,⟨[98,106,114],[113]⟩⟩,⟨true,1,⟨[98,106,114],[113]⟩⟩,⟨false,0,⟨[98,106,114],[113]⟩⟩,⟨true,0,⟨[96,106,114,122],[121]⟩⟩,⟨false,0,⟨[96,106,114,122],[121]⟩⟩,⟨true,1,⟨[96,106,114,122],[121]⟩⟩]
    ⟨[88,98,106,114],[89,113]⟩ 11 [(2,11),(6,12),(6,12),(1,12),(5,11),(3,11),(4,11),(5,11),(3,11),(4,11),(3,12),(4,12),(3,12),(3,13),(0,12),(0,12)] 4 (by decide +kernel)

theorem n691 : Reject .line [⟨[0,9,18],[2]⟩,⟨[0,9,18],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w204 0 [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,true⟩,⟨4,1,2,false⟩,⟨4,2,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,2,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,4,1,false⟩,⟨4,5,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,0,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,3,2,false⟩,⟨2,5,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩])] (by decide +kernel)) .nil)))))))

theorem n692 : Reject .line [⟨[0,9,18],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w28 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n691) .nil)))))

-- 11021212012120120
theorem w205 : Step .line ⟨[0,9,9,18],[1,10]⟩ [⟨[0,9,9,18],[1,8,10,17,26]⟩,⟨[0,9],[1,10]⟩,⟨[0,9,18],[1,10]⟩,⟨[0,9,18],[1]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,0,⟨[96,105,114],[]⟩⟩,⟨false,0,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[96,105,114],[]⟩⟩,⟨false,1,⟨[88,97,106],[89]⟩⟩,⟨true,2,⟨[88,97,106],[89]⟩⟩,⟨false,2,⟨[80,89,98],[81,90]⟩⟩,⟨true,2,⟨[80,89,98],[81,90]⟩⟩,⟨false,1,⟨[80,89,98],[81,90]⟩⟩,⟨true,1,⟨[88,97,97,106],[89,98]⟩⟩]
    ⟨[88,97,97,106],[89,98]⟩ 11 [(4,12),(3,11),(2,10),(4,12),(3,11),(2,10),(2,10),(2,11),(1,10),(2,11),(1,10),(2,12),(1,11),(2,12),(0,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n693 : Reject .line [⟨[0,8,9,26],[10,24]⟩,⟨[1,8,16],[18]⟩] :=
  branch w205 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n690)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n692)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n694 : Reject .line [⟨[0,8],[1,10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n695 : Reject .line [⟨[0,9],[1,8]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w11 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n293 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(4,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n696 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n697 : Reject .line [⟨[0,8],[9]⟩,⟨[0,9,24],[26]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w32 4 [⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n698 : Reject .line [⟨[0],[1]⟩,⟨[0,9,24],[26]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n108 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n699 : Reject .line [⟨[1,8,16],[17]⟩,⟨[0,9,24],[26]⟩,⟨[0,8,9],[10]⟩,⟨[1,8,16],[18]⟩] :=
  branch w2 1 [⟨0,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

end SchreierDipole.Affine.Line
