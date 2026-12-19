import MathProofs.SchreierDipole.Band01

/-! Integral witnesses from two-rows.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Band
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n200 : Reject .band [⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w94 0 [] (by decide +kernel)
    (.cons (n194)
    (.cons (n196)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n199)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n195 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

-- 41202020101202012
theorem w101 : Step .band ⟨[3,8],[2,4,5,10]⟩ [⟨[2,5,11,16],[13,18]⟩,⟨[2,5],[]⟩] :=
  step_of_word 4 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,2,⟨[],[90,93,98]⟩⟩,⟨true,2,⟨[],[90,93,98]⟩⟩,⟨false,1,⟨[],[90,93,98]⟩⟩,⟨true,1,⟨[],[90,93,98]⟩⟩,⟨false,0,⟨[],[90,93,98]⟩⟩,⟨true,3,⟨[96],[90,93,98]⟩⟩,⟨false,3,⟨[96],[90,93,98]⟩⟩,⟨true,0,⟨[99,104],[98,101,106]⟩⟩,⟨false,0,⟨[99,104],[98,101,106]⟩⟩,⟨true,1,⟨[99,104],[98,101,106]⟩⟩]
    ⟨[91,96],[90,92,93,98]⟩ 11 [(1,11),(1,11),(1,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n201 : Reject .band [⟨[2,4],[]⟩,⟨[1,10,13],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w101 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n202 : Reject .band [⟨[1,10,13],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w17 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n201) .nil)))

theorem n203 : Reject .band [⟨[3,8],[5,10]⟩] :=
  branch w18 0 [] (by decide +kernel)
    (.cons (n127)
    (.cons (n131)
    (.cons (n167)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n193)
    (.cons (n200)
    (.cons (n202)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n204 : Reject .band [⟨[0,4,9],[1]⟩,⟨[4,8],[]⟩,⟨[3,8,17],[16]⟩,⟨[5,10,16],[17]⟩] :=
  branch w25 0 [⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 20120212010201202
theorem w102 : Step .band ⟨[4,8,12,17],[5,10]⟩ [⟨[0,4,9],[1]⟩,⟨[4,8,12,17],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,1,⟨[100,105],[]⟩⟩,⟨false,0,⟨[100,105],[]⟩⟩,⟨true,3,⟨[96,100,105],[]⟩⟩,⟨false,3,⟨[96,100,105],[]⟩⟩,⟨true,4,⟨[96,100,105],[]⟩⟩,⟨false,4,⟨[96,100,105],[]⟩⟩,⟨true,1,⟨[100,104,108,113],[]⟩⟩,⟨false,1,⟨[100,104,108,113],[]⟩⟩,⟨true,2,⟨[100,104,108,113],[]⟩⟩,⟨false,5,⟨[92,96,100,105],[93]⟩⟩,⟨true,5,⟨[92,96,100,105],[93]⟩⟩]
    ⟨[92,96,100,105],[93,98]⟩ 11 [(1,12),(1,12),(0,12),(0,12),(0,13)] 4 (by decide +kernel)

theorem n205 : Reject .band [⟨[4,8],[]⟩,⟨[3,8,17],[16]⟩,⟨[5,10,16],[17]⟩] :=
  branch w102 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (n204)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n206 : Reject .band [⟨[3,8,17],[16]⟩,⟨[5,10,16],[17]⟩] :=
  branch w27 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n205) .nil)))

theorem n207 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[5,8,10],[9]⟩,⟨[5,10,16],[17]⟩] :=
  branch w29 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (reuse n46 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(6,[⟨0,5,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n208 : Reject .band [⟨[0],[1,3,8]⟩,⟨[0,13,18],[1]⟩,⟨[5,8,10],[9]⟩,⟨[5,10,16],[17]⟩] :=
  branch w25 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n209 : Reject .band [⟨[0,13,18],[1]⟩,⟨[5,8,10],[9]⟩,⟨[5,10,16],[17]⟩] :=
  branch w36 6 [⟨1,5,1,false⟩,⟨2,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n208)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n210 : Reject .band [⟨[3,9],[]⟩,⟨[5,8,10],[9]⟩,⟨[5,10,16],[17]⟩] :=
  branch w25 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n211 : Reject .band [⟨[5,8,10],[9]⟩,⟨[5,10,16],[17]⟩] :=
  branch w32 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n207)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n48 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(5,[⟨0,6,1,false⟩,⟨1,6,1,false⟩,⟨2,5,1,true⟩])] (by decide +kernel))
    (.cons (n209)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n210)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n212 : Reject .band [⟨[5,10,13,18],[]⟩,⟨[3,8],[5,10]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n213 : Reject .band [⟨[3,8],[5,10]⟩,⟨[5,10,16],[17]⟩] :=
  branch w29 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n212)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 120202020
theorem w103 : Step .band ⟨[4,9,12,17],[]⟩ [⟨[4,9],[]⟩] :=
  step_of_word 1 [⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,1,⟨[100,105],[]⟩⟩,⟨false,1,⟨[100,105],[]⟩⟩,⟨true,4,⟨[97,100,105],[]⟩⟩,⟨false,4,⟨[97,100,105],[]⟩⟩,⟨true,1,⟨[100,105,108,113],[]⟩⟩]
    ⟨[100,105,108,113],[]⟩ 12 [(0,12),(0,12),(0,12),(0,13)] 3 (by decide +kernel)

theorem n214 : Reject .band [⟨[5,9],[]⟩,⟨[1],[2,4,9]⟩,⟨[0,3],[2,5]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w103 5 [⟨0,5,2,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,5,1,false⟩,⟨3,5,1,true⟩,⟨4,5,1,false⟩,⟨5,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11201021020212020
theorem w104 : Step .band ⟨[4,9,18],[17]⟩ [⟨[1],[2]⟩,⟨[5,9,18],[17]⟩,⟨[5,9],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,4,⟨[],[93]⟩⟩,⟨true,4,⟨[],[93]⟩⟩,⟨false,1,⟨[],[93,97]⟩⟩,⟨true,2,⟨[],[93,97]⟩⟩,⟨false,2,⟨[],[93,97]⟩⟩,⟨true,5,⟨[98],[93,97]⟩⟩,⟨false,5,⟨[98],[93,97]⟩⟩,⟨true,2,⟨[106],[105]⟩⟩,⟨false,1,⟨[106],[105]⟩⟩,⟨true,4,⟨[97,106],[105]⟩⟩,⟨false,4,⟨[97,106],[105]⟩⟩,⟨true,1,⟨[100,105,114],[113]⟩⟩]
    ⟨[100,105,114],[113]⟩ 12 [(2,11),(0,13),(2,11),(0,13),(0,12),(0,12),(1,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n215 : Reject .band [⟨[1],[2,4,9]⟩,⟨[0,3],[2,5]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w104 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n214) .nil)))

theorem n216 : Reject .band [⟨[1],[2]⟩,⟨[0,3],[2,5]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w34 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n217 : Reject .band [⟨[0,3],[2,5]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w35 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n215)
    (.cons (n216) .nil)))

theorem n218 : Reject .band [⟨[1,3],[]⟩,⟨[0,3,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n219 : Reject .band [⟨[0,3,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (n218)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n220 : Reject .band [⟨[2,5,8,12],[10,13]⟩,⟨[0,3],[2,5]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w38 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n221 : Reject .band [⟨[0,3],[2,5]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w39 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n220)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n222 : Reject .band [⟨[1,4,11],[12]⟩,⟨[0,4],[]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w75 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n223 : Reject .band [⟨[0,4],[]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w24 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n222)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n224 : Reject .band [⟨[0,4],[]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w42 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel)) .nil))

theorem n225 : Reject .band [⟨[2,5,10,13],[]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n226 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w44 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (n225)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n227 : Reject .band [⟨[4,10,13],[3]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 6 [⟨0,6,1,true⟩,⟨1,6,1,false⟩,⟨1,7,1,false⟩,⟨2,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n228 : Reject .band [⟨[3,18,21],[4]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w45 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n227 [(0,[⟨0,1,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n229 : Reject .band [⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w4 0 [] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (n224)
    (.cons (n226)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n227)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n228)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n230 : Reject .band [⟨[4,8,11],[3]⟩,⟨[2,5,11],[12]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w46 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n231 : Reject .band [⟨[2,5,11],[12]⟩,⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n230)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n232 : Reject .band [⟨[2,3,5],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w12 0 [] (by decide +kernel)
    (.cons (n221)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n223)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n229)
    (.cons (n231)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n233 : Reject .band [⟨[0,3],[2,5]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w47 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n234 : Reject .band [⟨[1,4,11],[12]⟩,⟨[0,4],[]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w75 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n235 : Reject .band [⟨[0,4],[]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w24 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n234)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n236 : Reject .band [⟨[4,4,8,11],[3,12]⟩,⟨[4,8,11],[3]⟩,⟨[2,4,5],[3]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 4 [⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨2,4,2,true⟩,⟨2,5,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,true⟩,⟨4,5,2,false⟩,⟨5,3,1,true⟩,⟨5,4,1,false⟩,⟨5,5,1,true⟩,⟨6,3,1,true⟩,⟨6,4,1,false⟩,⟨6,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n237 : Reject .band [⟨[4,8,11],[3]⟩,⟨[2,4,5],[3]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w51 0 [⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n236)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n238 : Reject .band [⟨[2,4,5],[3]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n237)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n239 : Reject .band [⟨[0,4],[]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w40 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n240 : Reject .band [⟨[1,3],[]⟩,⟨[0],[1,2,5]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w38 5 [⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨1,7,1,false⟩,⟨2,6,1,true⟩,⟨3,5,1,false⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 40120102120201202
theorem w105 : Step .band ⟨[0,3,9,11],[1,4]⟩ [⟨[0,9,11],[1]⟩,⟨[0,3,9,11],[]⟩,⟨[1,3],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,1,⟨[99],[]⟩⟩,⟨true,4,⟨[97,99],[]⟩⟩,⟨false,3,⟨[97,99],[]⟩⟩,⟨true,0,⟨[99,105,107],[]⟩⟩,⟨false,0,⟨[99,105,107],[]⟩⟩,⟨true,3,⟨[96,99,105,107],[]⟩⟩,⟨false,3,⟨[96,99,105,107],[]⟩⟩,⟨true,4,⟨[96,99,105,107],[]⟩⟩,⟨false,1,⟨[96,99,105,107],[97]⟩⟩,⟨true,1,⟨[96,99,105,107],[97]⟩⟩]
    ⟨[88,91,97,99],[89,92]⟩ 11 [(2,12),(1,12),(2,12),(1,12),(2,13),(2,13),(0,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n241 : Reject .band [⟨[0],[1,2,5]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w105 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n240) .nil)))

theorem n242 : Reject .band [⟨[0,9],[1,1,3,8]⟩,⟨[2,5,8],[9]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 0 [⟨0,2,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 40201202010212012
theorem w106 : Step .band ⟨[3,9,11,16],[4,17]⟩ [⟨[0,9],[1,1,3,8]⟩,⟨[1,3,8],[9]⟩,⟨[1,3,9,11,16],[17]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,1,⟨[],[97]⟩⟩,⟨false,0,⟨[],[97]⟩⟩,⟨true,3,⟨[96],[97]⟩⟩,⟨false,3,⟨[96],[97]⟩⟩,⟨true,0,⟨[99,104],[105]⟩⟩,⟨false,0,⟨[99,104],[105]⟩⟩,⟨true,1,⟨[99,104],[105]⟩⟩,⟨false,1,⟨[99,104],[105]⟩⟩,⟨true,4,⟨[97,99,104],[105]⟩⟩,⟨false,3,⟨[97,99,104],[105]⟩⟩,⟨true,0,⟨[99,105,107,112],[113]⟩⟩,⟨false,0,⟨[99,105,107,112],[113]⟩⟩,⟨true,1,⟨[99,105,107,112],[113]⟩⟩]
    ⟨[91,97,99,104],[92,105]⟩ 11 [(1,12),(1,12),(1,12),(2,12),(1,12),(2,12),(0,12),(0,13),(0,13),(0,13)] 4 (by decide +kernel)

theorem n243 : Reject .band [⟨[2,5,8],[9]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w106 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n242)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n244 : Reject .band [⟨[3,8],[5,10]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨4,2,1,false⟩,⟨5,0,1,true⟩,⟨6,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n245 : Reject .band [⟨[3,9,13],[5]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w72 0 [⟨0,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n246 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w52 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (n241)
    (.cons (n243)
    (.cons (n244)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (n245)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n247 : Reject .band [⟨[4,10,13],[3]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w45 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n227 [(0,[⟨1,0,1,false⟩]),(7,[⟨0,6,1,false⟩,⟨2,6,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n248 : Reject .band [⟨[0],[1,2,5]⟩,⟨[3,18,21],[4]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 3 [⟨0,3,1,true⟩,⟨0,5,2,false⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,5,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨5,3,1,true⟩,⟨5,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 10120201201021202
theorem w107 : Step .band ⟨[4,12,17],[3]⟩ [⟨[3,8],[]⟩,⟨[4,11,16],[3]⟩,⟨[3],[4]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,0,⟨[99,104],[]⟩⟩,⟨false,0,⟨[99,104],[]⟩⟩,⟨true,1,⟨[99,104],[]⟩⟩,⟨false,4,⟨[91,96],[92]⟩⟩,⟨true,4,⟨[91,96],[92]⟩⟩,⟨false,3,⟨[91,96],[92]⟩⟩,⟨true,3,⟨[91,96],[92]⟩⟩,⟨false,0,⟨[91],[92]⟩⟩,⟨true,1,⟨[91],[92]⟩⟩,⟨false,4,⟨[83],[84,92]⟩⟩,⟨true,4,⟨[83],[84,92]⟩⟩]
    ⟨[83],[84,92,97]⟩ 10 [(0,12),(2,11),(0,12),(2,11),(2,11),(2,11),(1,11),(1,11),(1,10),(1,10)] 4 (by decide +kernel)

theorem n249 : Reject .band [⟨[2,5,8],[9]⟩,⟨[3,18,21],[4]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w107 4 [⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,false⟩,⟨4,5,1,false⟩,⟨6,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n99 [(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨6,0,1,false⟩]),(5,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩,⟨4,6,1,false⟩,⟨5,4,1,false⟩,⟨5,5,1,false⟩,⟨7,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n250 : Reject .band [⟨[3,8],[5,10]⟩,⟨[3,18,21],[4]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨4,2,1,false⟩,⟨5,0,1,true⟩,⟨6,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n251 : Reject .band [⟨[3,9,13],[5]⟩,⟨[3,18,21],[4]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 1 [⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩,⟨5,1,1,true⟩,⟨5,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n252 : Reject .band [⟨[3,18,21],[4]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w52 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (n248)
    (.cons (n249)
    (.cons (n250)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨4,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (n251)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n253 : Reject .band [⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w4 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n239)
    (.cons (n246)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n247)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n252)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n254 : Reject .band [⟨[2,5,12],[11]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w12 0 [] (by decide +kernel)
    (.cons (n233)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n235)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n238)
    (.cons (n253)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n255 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w19 0 [] (by decide +kernel)
    (.cons (n217)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n219)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n232)
    (.cons (n254)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))

theorem n256 : Reject .band [⟨[0],[1,5,10]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w30 3 [⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n48 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n257 : Reject .band [⟨[0,4],[]⟩,⟨[0],[1,8,11]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w40 4 [⟨0,4,1,false⟩,⟨1,5,1,true⟩,⟨2,5,1,true⟩,⟨4,3,1,false⟩,⟨5,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))

theorem n258 : Reject .band [⟨[0],[1,8,11]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w80 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n257) .nil)))

-- 50202010201201212
theorem w108 : Step .band ⟨[8],[2,5,9,9,13]⟩ [⟨[0],[1]⟩,⟨[8,10],[2,5,9,9]⟩,⟨[2,5],[]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,4,⟨[],[90,93]⟩⟩,⟨true,4,⟨[],[90,93]⟩⟩,⟨false,1,⟨[],[90,93,97]⟩⟩,⟨true,1,⟨[],[90,93,97]⟩⟩,⟨false,0,⟨[],[90,93,97]⟩⟩,⟨true,3,⟨[96],[90,93,97]⟩⟩,⟨false,3,⟨[96],[90,93,97]⟩⟩,⟨true,4,⟨[96],[90,93,97]⟩⟩,⟨false,1,⟨[96],[90,93,97,97]⟩⟩,⟨true,2,⟨[96],[90,93,97,97]⟩⟩]
    ⟨[88],[82,85,89,89,93]⟩ 10 [(2,11),(2,11),(1,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n259 : Reject .band [⟨[2,5,9],[10]⟩,⟨[0,17],[1,9,13,18]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w108 0 [⟨0,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n260 : Reject .band [⟨[2,5,9,13],[]⟩,⟨[0,17],[1,9,13,18]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 5 [⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨3,4,2,false⟩,⟨4,5,1,false⟩,⟨5,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 41202010212020120
theorem w109 : Step .band ⟨[2,5,9,13,18],[17]⟩ [⟨[2,5,9,18],[10,17]⟩,⟨[2,5,9],[10]⟩,⟨[2,5,9,13],[]⟩,⟨[2,5],[]⟩] :=
  step_of_word 4 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,4,⟨[],[90,93]⟩⟩,⟨true,4,⟨[],[90,93]⟩⟩,⟨false,1,⟨[],[90,93,97]⟩⟩,⟨true,2,⟨[],[90,93,97]⟩⟩,⟨false,5,⟨[],[82,85,89,93]⟩⟩,⟨true,5,⟨[],[82,85,89,93]⟩⟩,⟨false,2,⟨[],[82,85,89,93,98]⟩⟩,⟨true,2,⟨[],[82,85,89,93,98]⟩⟩,⟨false,1,⟨[],[82,85,89,93,98]⟩⟩,⟨true,4,⟨[97],[82,85,89,93,98]⟩⟩]
    ⟨[97],[82,85,89,93,98]⟩ 10 [(3,11),(3,11),(2,10),(2,10),(1,11),(2,10),(1,10),(1,10),(0,10),(0,10),(0,10)] 4 (by decide +kernel)

theorem n261 : Reject .band [⟨[0,17],[1,9,13,18]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w109 5 [⟨0,5,1,true⟩,⟨1,5,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n259)
    (.cons (n260)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n262 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 3 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 22121201201201210
theorem w110 : Step .band ⟨[0,0,4,10],[1,1]⟩ [⟨[0],[1]⟩] :=
  step_of_word 2 [⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,1,⟨[100,106],[]⟩⟩,⟨false,0,⟨[100,106],[]⟩⟩,⟨true,3,⟨[96,100,106],[]⟩⟩,⟨false,3,⟨[96,100,106],[]⟩⟩,⟨true,4,⟨[96,100,106],[]⟩⟩,⟨false,1,⟨[96,100,106],[97]⟩⟩,⟨true,1,⟨[96,100,106],[97]⟩⟩,⟨false,0,⟨[96,100,106],[97]⟩⟩,⟨true,3,⟨[96,96,100,106],[97]⟩⟩,⟨false,3,⟨[96,96,100,106],[97]⟩⟩,⟨true,4,⟨[96,96,100,106],[97]⟩⟩,⟨false,1,⟨[96,96,100,106],[97,97]⟩⟩,⟨true,2,⟨[96,96,100,106],[97,97]⟩⟩]
    ⟨[96,96,100,106],[97,97]⟩ 12 [(0,12),(0,12),(0,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n263 : Reject .band [⟨[1],[2,4,9]⟩,⟨[0,5,10],[9]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w110 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)

-- 22101021021021010
theorem w111 : Step .band ⟨[0,0],[1,2]⟩ [⟨[0],[1]⟩] :=
  step_of_word 2 [⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,3,⟨[98],[]⟩⟩,⟨true,3,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,4,⟨[97,98],[96]⟩⟩,⟨false,3,⟨[97,98],[96]⟩⟩,⟨true,3,⟨[97,98],[96]⟩⟩,⟨false,0,⟨[97,98],[96,96]⟩⟩,⟨true,1,⟨[97,98],[96,96]⟩⟩,⟨false,1,⟨[97,98],[96,96]⟩⟩,⟨true,2,⟨[97,98],[96,96]⟩⟩]
    ⟨[97,98],[96,96]⟩ 12 [(0,12),(0,12),(0,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n264 : Reject .band [⟨[1],[2]⟩,⟨[0,5,10],[9]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w111 5 [⟨0,5,1,false⟩,⟨4,3,1,false⟩,⟨5,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)

theorem n265 : Reject .band [⟨[0,5,10],[9]⟩,⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w35 5 [⟨0,5,1,false⟩,⟨1,5,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n263)
    (.cons (n264) .nil)))

-- 320201201021210202121021012020121
theorem w112 : Step .band ⟨[],[]⟩ [⟨[0,17],[1,8,13,18]⟩,⟨[0],[1,8,11]⟩,⟨[0],[1]⟩,⟨[0,17],[1,9,13,18]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[0,5,10],[9]⟩,⟨[0,3],[]⟩,⟨[1,5,10],[9]⟩,⟨[3,9],[5,10]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,4,⟨[96,99],[]⟩⟩,⟨false,1,⟨[96,99],[97]⟩⟩,⟨true,1,⟨[96,99],[97]⟩⟩,⟨false,0,⟨[96,99],[97]⟩⟩,⟨true,0,⟨[96,99],[97]⟩⟩,⟨false,3,⟨[88],[89]⟩⟩,⟨true,4,⟨[88],[89]⟩⟩,⟨false,1,⟨[88],[89,97]⟩⟩,⟨true,2,⟨[88],[89,97]⟩⟩,⟨false,2,⟨[88],[89,97]⟩⟩,⟨true,5,⟨[88,98],[89,97]⟩⟩,⟨false,5,⟨[88,98],[89,97]⟩⟩,⟨true,2,⟨[96,101,106],[97,105]⟩⟩,⟨false,1,⟨[96,101,106],[97,105]⟩⟩,⟨true,4,⟨[96,101,106],[105]⟩⟩,⟨false,3,⟨[96,101,106],[105]⟩⟩,⟨true,3,⟨[96,101,106],[105]⟩⟩,⟨false,0,⟨[101,106],[105]⟩⟩,⟨true,1,⟨[101,106],[105]⟩⟩,⟨false,1,⟨[101,106],[105]⟩⟩,⟨true,2,⟨[101,106],[105]⟩⟩,⟨false,5,⟨[98],[97]⟩⟩,⟨true,5,⟨[98],[97]⟩⟩,⟨false,2,⟨[],[97]⟩⟩,⟨true,2,⟨[],[97]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,4,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(6,12),(2,11),(5,12),(2,12),(2,12),(8,12),(8,12),(1,11),(8,12),(1,11),(8,12),(6,12),(1,11),(8,12),(4,12),(6,12),(4,12),(4,12),(0,11),(0,11),(2,11),(0,11),(3,11),(2,11),(0,11),(3,11),(2,11),(2,11),(2,11),(2,11),(2,12),(5,12),(2,12),(5,12),(5,12),(7,12),(7,12)] 5 (by decide +kernel)

theorem n266 : Reject .band [⟨[0],[1,2,5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w112 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n258)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n261)
    (.cons (n262)
    (.cons (n265)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n267 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[2,5,8],[9]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 2 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n268 : Reject .band [⟨[0],[1,2,5]⟩,⟨[2,5,8],[9]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n269 : Reject .band [⟨[2,3,9],[10]⟩,⟨[2,5,8],[9]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w72 4 [⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n270 : Reject .band [⟨[2,5,8],[9]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w78 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n267)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n268)
    (.cons (reuse n268 [(6,[⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (n269)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n271 : Reject .band [⟨[3,8],[5,10]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w26 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n272 : Reject .band [⟨[0,3],[2,5]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w75 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n273 : Reject .band [⟨[0],[1,8,11]⟩,⟨[1,3],[]⟩,⟨[0,3,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w38 5 [⟨0,5,1,true⟩,⟨1,5,1,false⟩,⟨5,3,1,false⟩,⟨6,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 40120201201021202
theorem w113 : Step .band ⟨[0],[1,9,12]⟩ [⟨[0],[1,8,11]⟩,⟨[0],[1]⟩,⟨[0,3],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,4,⟨[96,99],[]⟩⟩,⟨false,1,⟨[96,99],[97]⟩⟩,⟨true,1,⟨[96,99],[97]⟩⟩,⟨false,0,⟨[96,99],[97]⟩⟩,⟨true,0,⟨[96,99],[97]⟩⟩,⟨false,3,⟨[88],[89]⟩⟩,⟨true,4,⟨[88],[89]⟩⟩,⟨false,1,⟨[88],[89,97]⟩⟩,⟨true,1,⟨[88],[89,97]⟩⟩]
    ⟨[80],[81,89,92]⟩ 10 [(2,12),(1,11),(2,12),(1,11),(1,12),(1,12),(0,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n274 : Reject .band [⟨[1,3],[]⟩,⟨[0,3,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w113 4 [⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨4,2,1,false⟩,⟨5,2,1,false⟩] (by decide +kernel)
    (.cons (n273)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n275 : Reject .band [⟨[0,3,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (n274)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n276 : Reject .band [⟨[0,3],[2,5]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w75 0 [⟨0,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n277 : Reject .band [⟨[1,4,11],[12]⟩,⟨[0,4],[]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w53 4 [⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨4,4,1,false⟩,⟨5,3,1,false⟩,⟨6,3,1,false⟩,⟨6,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n278 : Reject .band [⟨[0,4],[]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w24 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n277)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n279 : Reject .band [⟨[2,3,9],[10]⟩,⟨[3,9,18,21],[5,10]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w43 6 [⟨1,5,1,true⟩,⟨2,7,1,false⟩,⟨3,7,1,false⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 50201212010120202
theorem w114 : Step .band ⟨[3,9],[5,10,10,13]⟩ [⟨[3,9,18],[5,10,10,11,17]⟩,⟨[2,3,9],[10]⟩,⟨[3,9],[5,10]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,1,⟨[],[98]⟩⟩,⟨true,4,⟨[97],[98]⟩⟩,⟨false,3,⟨[97],[98]⟩⟩,⟨true,0,⟨[99,105],[106]⟩⟩,⟨false,0,⟨[99,105],[106]⟩⟩,⟨true,1,⟨[99,105],[106]⟩⟩,⟨false,1,⟨[99,105],[106]⟩⟩,⟨true,2,⟨[99,105],[106]⟩⟩,⟨false,5,⟨[91,97],[93,98]⟩⟩,⟨true,5,⟨[91,97],[93,98]⟩⟩,⟨false,2,⟨[91,97],[93,98,98]⟩⟩,⟨true,2,⟨[91,97],[93,98,98]⟩⟩]
    ⟨[83,89],[85,90,90,93]⟩ 10 [(2,11),(2,11),(2,11),(1,12),(2,11),(1,12),(0,11)] 4 (by decide +kernel)

theorem n280 : Reject .band [⟨[3,9,18,21],[5,10]⟩,⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w114 6 [⟨1,7,1,true⟩,⟨2,7,1,true⟩,⟨3,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n279)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)) .nil)))

-- 52020210102121020
theorem w115 : Step .band ⟨[3,9],[5,10,10,13]⟩ [⟨[3,9,18,21],[5,10]⟩,⟨[3,9],[5,10]⟩,⟨[2,5],[]⟩] :=
  step_of_word 5 [⟨true,2,⟨[101],[]⟩⟩,⟨false,2,⟨[101],[]⟩⟩,⟨true,5,⟨[98,101],[]⟩⟩,⟨false,5,⟨[98,101],[]⟩⟩,⟨true,2,⟨[101,106,109],[]⟩⟩,⟨false,1,⟨[101,106,109],[]⟩⟩,⟨true,1,⟨[101,106,109],[]⟩⟩,⟨false,0,⟨[101,106,109],[]⟩⟩,⟨true,0,⟨[101,106,109],[]⟩⟩,⟨false,3,⟨[93,98,101],[91]⟩⟩,⟨true,4,⟨[93,98,101],[91]⟩⟩,⟨false,1,⟨[93,98,101],[91,97]⟩⟩,⟨true,2,⟨[93,98,101],[91,97]⟩⟩,⟨false,2,⟨[93,98,101],[91,97]⟩⟩,⟨true,5,⟨[93,98,98,101],[91,97]⟩⟩]
    ⟨[93,98,98,101],[91,97]⟩ 11 [(2,12),(2,13),(1,11),(1,11),(1,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n281 : Reject .band [⟨[2,4,5],[3]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w115 0 [⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n280)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n282 : Reject .band [⟨[4,8,11],[3]⟩,⟨[2,5,11],[12]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w46 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n283 : Reject .band [⟨[2,5,11],[12]⟩,⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n282)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n284 : Reject .band [⟨[2,3,5],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w12 0 [] (by decide +kernel)
    (.cons (n276)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n278)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n281)
    (.cons (n283)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n285 : Reject .band [⟨[4,8,11],[3]⟩,⟨[3,12,17,21],[4,13]⟩,⟨[2,3,9],[10]⟩,⟨[2,5,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w75 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n286 : Reject .band [⟨[3,12,17,21],[4,13]⟩,⟨[2,3,9],[10]⟩,⟨[2,5,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (n285)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 52120202120101020
theorem w116 : Step .band ⟨[2,3,9,12,17,21],[]⟩ [⟨[3,9,12,17,21],[5]⟩,⟨[4,9,13],[5]⟩,⟨[3,12,17,21],[4,13]⟩] :=
  step_of_word 5 [⟨true,2,⟨[101],[]⟩⟩,⟨false,1,⟨[101],[]⟩⟩,⟨true,4,⟨[97,101],[]⟩⟩,⟨false,4,⟨[97,101],[]⟩⟩,⟨true,1,⟨[100,105,109],[]⟩⟩,⟨false,1,⟨[100,105,109],[]⟩⟩,⟨true,4,⟨[97,100,105,109],[]⟩⟩,⟨false,3,⟨[97,100,105,109],[]⟩⟩,⟨true,0,⟨[99,105,108,113,117],[]⟩⟩,⟨false,0,⟨[99,105,108,113,117],[]⟩⟩,⟨true,1,⟨[99,105,108,113,117],[]⟩⟩,⟨false,1,⟨[99,105,108,113,117],[]⟩⟩,⟨true,2,⟨[99,105,108,113,117],[]⟩⟩,⟨false,2,⟨[99,105,108,113,117],[]⟩⟩,⟨true,5,⟨[98,99,105,108,113,117],[]⟩⟩]
    ⟨[98,99,105,108,113,117],[]⟩ 12 [(0,12),(1,12),(0,12),(1,12),(2,12),(2,12)] 4 (by decide +kernel)

theorem n287 : Reject .band [⟨[2,3,9],[10]⟩,⟨[2,5,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w116 0 [⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n286) .nil)))

-- 50201010212020212
theorem w117 : Step .band ⟨[2,3,9,12,17,21],[]⟩ [⟨[2,3,9,12,17],[18]⟩,⟨[2,3,9],[10]⟩,⟨[2,3,9,12],[10,11]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,1,⟨[],[98]⟩⟩,⟨true,1,⟨[],[98]⟩⟩,⟨false,0,⟨[],[98]⟩⟩,⟨true,0,⟨[],[98]⟩⟩,⟨false,3,⟨[],[90,91]⟩⟩,⟨true,4,⟨[],[90,91]⟩⟩,⟨false,1,⟨[],[90,91,97]⟩⟩,⟨true,1,⟨[],[90,91,97]⟩⟩,⟨false,4,⟨[],[82,83,89,92]⟩⟩,⟨true,4,⟨[],[82,83,89,92]⟩⟩,⟨false,1,⟨[],[82,83,89,92,97]⟩⟩,⟨true,2,⟨[],[82,83,89,92,97]⟩⟩]
    ⟨[],[74,75,81,84,89,93]⟩ 9 [(0,10),(1,11),(0,10),(1,11),(2,10),(2,10)] 4 (by decide +kernel)

theorem n288 : Reject .band [⟨[2,5,12],[11]⟩,⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w117 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n287)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n289 : Reject .band [⟨[3,9,13],[5]⟩,⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w19 0 [] (by decide +kernel)
    (.cons (n272)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n275)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n284)
    (.cons (n288)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n290 : Reject .band [⟨[0,13,18],[1]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w52 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n266)
    (.cons (n270)
    (.cons (n271)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n289)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 11202010102020212
theorem w118 : Step .band ⟨[5,10,11,16,19,25],[]⟩ [⟨[5,10,11,16],[13,18]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,1,⟨[],[93,98]⟩⟩,⟨true,1,⟨[],[93,98]⟩⟩,⟨false,0,⟨[],[93,98]⟩⟩,⟨true,0,⟨[],[93,98]⟩⟩,⟨false,3,⟨[],[85,90,91]⟩⟩,⟨true,3,⟨[],[85,90,91]⟩⟩,⟨false,0,⟨[],[85,90,91,96]⟩⟩,⟨true,0,⟨[],[85,90,91,96]⟩⟩,⟨false,3,⟨[],[77,82,83,88,91]⟩⟩,⟨true,4,⟨[],[77,82,83,88,91]⟩⟩]
    ⟨[],[77,82,83,88,91,97]⟩ 9 [(1,11),(1,11),(0,10),(0,10),(0,9)] 4 (by decide +kernel)

theorem n291 : Reject .band [⟨[3,9],[]⟩,⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w118 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n292 : Reject .band [⟨[16],[5,10,17]⟩,⟨[5,10,16],[17]⟩] :=
  branch w32 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n255)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n256)
    (.cons (n290)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n291)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n293 : Reject .band [⟨[5,10,16],[17]⟩] :=
  branch w57 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n206)
    (.cons (n211)
    (.cons (n213)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n292)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n294 : Reject .band [⟨[0,9],[1,8]⟩,⟨[0,3],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w36 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n132 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))

theorem n295 : Reject .band [⟨[0,8],[1,9]⟩,⟨[0,3],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n296 : Reject .band [⟨[0,3],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w82 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n294)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n295)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n132 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n297 : Reject .band [⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,4],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n298 : Reject .band [⟨[0,9],[1,8]⟩,⟨[0,4],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w36 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n297) .nil)))

theorem n299 : Reject .band [⟨[0,8],[1,9]⟩,⟨[0,4],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

end SchreierDipole.Affine.Band
