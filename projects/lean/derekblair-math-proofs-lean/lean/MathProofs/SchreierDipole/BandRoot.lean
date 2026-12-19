import MathProofs.SchreierDipole.Band02

/-! Integral witnesses from two-rows.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Band
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n300 : Reject .band [⟨[0,3,8],[1]⟩,⟨[0,4],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n301 : Reject .band [⟨[0,4],[2,5]⟩,⟨[3,9],[5,10]⟩] :=
  branch w82 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n298)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n299)
    (.cons (n300)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n297 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n302 : Reject .band [⟨[0,3,12],[11]⟩,⟨[3,9],[5,10]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 40120120120101021
theorem w119 : Step .band ⟨[2,3,3],[4]⟩ [⟨[3],[4]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,4,⟨[91],[92]⟩⟩,⟨true,4,⟨[91],[92]⟩⟩,⟨false,3,⟨[91],[92]⟩⟩,⟨true,0,⟨[99,99],[100]⟩⟩,⟨false,0,⟨[99,99],[100]⟩⟩,⟨true,1,⟨[99,99],[100]⟩⟩,⟨false,1,⟨[99,99],[100]⟩⟩,⟨true,2,⟨[99,99],[100]⟩⟩,⟨false,2,⟨[99,99],[100]⟩⟩,⟨true,5,⟨[98,99,99],[100]⟩⟩]
    ⟨[98,99,99],[100]⟩ 12 [(0,11),(0,11),(0,11),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n303 : Reject .band [⟨[2,5,5],[4]⟩,⟨[2,3,5],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w119 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)

-- 40120102120101201
theorem w120 : Step .band ⟨[3,9,11],[5]⟩ [⟨[1,3],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,1,⟨[99],[]⟩⟩,⟨true,4,⟨[97,99],[]⟩⟩,⟨false,3,⟨[97,99],[]⟩⟩,⟨true,0,⟨[99,105,107],[]⟩⟩,⟨false,0,⟨[99,105,107],[]⟩⟩,⟨true,1,⟨[99,105,107],[]⟩⟩,⟨false,1,⟨[99,105,107],[]⟩⟩,⟨true,2,⟨[99,105,107],[]⟩⟩,⟨false,5,⟨[91,97,99],[93]⟩⟩,⟨true,5,⟨[91,97,99],[93]⟩⟩]
    ⟨[91,97,99],[93]⟩ 11 [(0,12),(0,12),(0,13),(0,13),(0,13),(0,13)] 4 (by decide +kernel)

theorem n304 : Reject .band [⟨[4],[5]⟩,⟨[2,3,5],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w120 0 [⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)

-- 41202012012020120
theorem w121 : Step .band ⟨[4,9],[2,5,5,10]⟩ [⟨[2,5,5,12],[4,13]⟩,⟨[2,5,5],[4]⟩,⟨[2,5],[]⟩,⟨[4],[5]⟩] :=
  step_of_word 4 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,4,⟨[],[90,93]⟩⟩,⟨true,1,⟨[100],[98,101]⟩⟩,⟨false,1,⟨[100],[98,101]⟩⟩,⟨true,2,⟨[100],[98,101]⟩⟩,⟨false,5,⟨[92],[90,93,93]⟩⟩,⟨true,5,⟨[92],[90,93,93]⟩⟩,⟨false,2,⟨[92],[90,93,93,98]⟩⟩,⟨true,2,⟨[92],[90,93,93,98]⟩⟩,⟨false,1,⟨[92],[90,93,93,98]⟩⟩,⟨true,4,⟨[92,97],[90,93,93,98]⟩⟩]
    ⟨[92,97],[90,93,93,98]⟩ 11 [(2,11),(2,11),(1,11),(1,11),(3,12),(1,11),(3,11),(3,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n305 : Reject .band [⟨[2,3,5],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w121 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n303)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n304) .nil))))

theorem n306 : Reject .band [⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n307 : Reject .band [⟨[0,9],[1,8]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w36 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n306) .nil)))

theorem n308 : Reject .band [⟨[0,8],[1,9]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 02010212012020120
theorem w122 : Step .band ⟨[0,3,8],[1]⟩ [⟨[0],[1,12,16]⟩,⟨[0],[1]⟩,⟨[4,8],[]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,1,⟨[100,104],[]⟩⟩,⟨false,0,⟨[100,104],[]⟩⟩,⟨true,3,⟨[96,100,104],[]⟩⟩,⟨false,3,⟨[96,100,104],[]⟩⟩,⟨true,4,⟨[96,100,104],[]⟩⟩,⟨false,1,⟨[96,100,104],[97]⟩⟩,⟨true,1,⟨[96,100,104],[97]⟩⟩,⟨false,4,⟨[88,96],[89]⟩⟩,⟨true,4,⟨[88,96],[89]⟩⟩,⟨false,3,⟨[88,96],[89]⟩⟩,⟨true,0,⟨[96,99,104],[97]⟩⟩]
    ⟨[96,99,104],[97]⟩ 12 [(2,12),(2,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n309 : Reject .band [⟨[0,3,8],[1]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w122 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

-- 20101202012021202
theorem w123 : Step .band ⟨[3,8],[4,9,13,18]⟩ [⟨[3,8],[4,9]⟩,⟨[3,8],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,0,⟨[99,104],[]⟩⟩,⟨false,0,⟨[99,104],[]⟩⟩,⟨true,1,⟨[99,104],[]⟩⟩,⟨false,4,⟨[91,96],[92]⟩⟩,⟨true,4,⟨[91,96],[92]⟩⟩,⟨false,1,⟨[91,96],[92,97]⟩⟩,⟨true,2,⟨[91,96],[92,97]⟩⟩,⟨false,5,⟨[83,88],[84,89,93]⟩⟩,⟨true,5,⟨[83,88],[84,89,93]⟩⟩]
    ⟨[83,88],[84,89,93,98]⟩ 10 [(0,11),(0,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n310 : Reject .band [⟨[0,9],[1,8]⟩,⟨[0],[1,11,17]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w123 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 20102012020121202
theorem w124 : Step .band ⟨[0,3],[1,4,5,10]⟩ [⟨[0,3],[1,4]⟩,⟨[4,8,11],[12]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,3,⟨[],[92]⟩⟩,⟨true,0,⟨[99],[100]⟩⟩,⟨false,0,⟨[99],[100]⟩⟩,⟨true,3,⟨[96,99],[100]⟩⟩,⟨false,3,⟨[96,99],[100]⟩⟩,⟨true,4,⟨[96,99],[100]⟩⟩,⟨false,1,⟨[96,99],[97,100]⟩⟩,⟨true,2,⟨[96,99],[97,100]⟩⟩,⟨false,5,⟨[88,91],[89,92,93]⟩⟩,⟨true,5,⟨[88,91],[89,92,93]⟩⟩]
    ⟨[88,91],[89,92,93,98]⟩ 11 [(0,12),(0,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n311 : Reject .band [⟨[0],[1,3,9]⟩,⟨[0],[1,11,17]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w124 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 01202012010212020
theorem w125 : Step .band ⟨[3,8,16],[17]⟩ [⟨[0],[1]⟩,⟨[4,9,16],[17]⟩,⟨[4,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,1,⟨[],[92,97]⟩⟩,⟨true,1,⟨[],[92,97]⟩⟩,⟨false,0,⟨[],[92,97]⟩⟩,⟨true,3,⟨[96],[92,97]⟩⟩,⟨false,3,⟨[96],[92,97]⟩⟩,⟨true,4,⟨[96],[92,97]⟩⟩,⟨false,4,⟨[96],[92,97]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,3,⟨[96,104],[105]⟩⟩,⟨false,3,⟨[96,104],[105]⟩⟩,⟨true,0,⟨[99,104,112],[113]⟩⟩]
    ⟨[99,104,112],[113]⟩ 12 [(2,11),(0,13),(2,11),(0,13),(0,12),(0,12),(1,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n312 : Reject .band [⟨[3,8,16],[17]⟩,⟨[0],[1,11,17]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w125 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 020120102120120201021020202102120
theorem w126 : Step .band ⟨[],[]⟩ [⟨[0,17],[1,3,8,16]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,3,8]⟩,⟨[0,8],[1,9]⟩,⟨[0,17],[1,3,9,16]⟩,⟨[0],[1]⟩,⟨[0],[1,3,9]⟩,⟨[3,8,16],[17]⟩,⟨[3,8],[]⟩,⟨[3,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,3,⟨[88],[89,91]⟩⟩,⟨true,4,⟨[88],[89,91]⟩⟩,⟨false,1,⟨[88],[89,91,97]⟩⟩,⟨true,1,⟨[88],[89,91,97]⟩⟩,⟨false,0,⟨[88],[89,91,97]⟩⟩,⟨true,3,⟨[88,96],[89,91,97]⟩⟩,⟨false,3,⟨[88,96],[89,91,97]⟩⟩,⟨true,0,⟨[96,104],[97,105]⟩⟩,⟨false,0,⟨[96,104],[97,105]⟩⟩,⟨true,1,⟨[96,104],[97,105]⟩⟩,⟨false,1,⟨[96,104],[97,105]⟩⟩,⟨true,4,⟨[96,104],[105]⟩⟩,⟨false,3,⟨[96,104],[105]⟩⟩,⟨true,3,⟨[96,104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,0,⟨[104],[105]⟩⟩,⟨false,3,⟨[96],[91,97]⟩⟩,⟨true,3,⟨[96],[91,97]⟩⟩,⟨false,0,⟨[],[91,97]⟩⟩,⟨true,1,⟨[],[91,97]⟩⟩,⟨false,1,⟨[],[91,97]⟩⟩,⟨true,4,⟨[],[91]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(5,12),(6,11),(3,12),(5,13),(10,11),(6,11),(5,13),(10,11),(2,11),(6,11),(5,13),(10,11),(8,11),(2,11),(5,13),(8,11),(2,11),(5,13),(8,11),(2,11),(5,13),(8,11),(2,11),(5,13),(1,12),(8,11),(5,13),(1,12),(5,12),(5,12),(0,11),(1,11),(5,11),(0,11),(5,11),(0,11),(5,11),(0,11),(5,11),(0,11),(4,11),(5,11),(4,11),(5,11),(4,11),(5,11),(3,11),(5,12),(3,12),(5,12),(7,11),(7,11),(7,11),(7,11),(9,11),(7,11),(9,11),(9,11),(5,13),(5,12)] 5 (by decide +kernel)

theorem n313 : Reject .band [⟨[0],[1,11,17]⟩,⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w126 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n310)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n311)
    (.cons (n312)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n314 : Reject .band [⟨[3],[4]⟩,⟨[3,9],[5,10]⟩] :=
  branch w82 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n307)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n308)
    (.cons (n309)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n306 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n313)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n315 : Reject .band [⟨[3,9],[5,10]⟩] :=
  branch w19 0 [] (by decide +kernel)
    (.cons (n296)
    (.cons (n301)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n302)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n305)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n314) .nil)))))))))

theorem n316 : Reject .band [⟨[0],[1,2,5]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w42 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 50101020202121202
theorem w127 : Step .band ⟨[0,3,8,12,18,21],[]⟩ [⟨[0,3,8,12],[]⟩,⟨[0,3],[]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,0,⟨[],[96]⟩⟩,⟨true,0,⟨[],[96]⟩⟩,⟨false,3,⟨[],[88,91]⟩⟩,⟨true,3,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91,96]⟩⟩,⟨true,1,⟨[],[88,91,96]⟩⟩,⟨false,4,⟨[],[80,83,88,92]⟩⟩,⟨true,5,⟨[],[80,83,88,92]⟩⟩,⟨false,2,⟨[],[80,83,88,92,98]⟩⟩,⟨true,2,⟨[],[80,83,88,92,98]⟩⟩]
    ⟨[],[72,75,80,84,90,93]⟩ 9 [(0,10),(0,10),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n317 : Reject .band [⟨[2,5,8],[9]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w127 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n318 : Reject .band [⟨[3,8],[5,10]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 30202021210210201
theorem w128 : Step .band ⟨[0,3,8,12,12],[13]⟩ [⟨[0,3],[]⟩,⟨[4],[5]⟩] :=
  step_of_word 3 [⟨true,3,⟨[],[]⟩⟩,⟨false,0,⟨[],[96]⟩⟩,⟨true,0,⟨[],[96]⟩⟩,⟨false,3,⟨[],[88,91]⟩⟩,⟨true,3,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91,96]⟩⟩,⟨true,1,⟨[],[88,91,96]⟩⟩,⟨false,4,⟨[],[80,83,88,92]⟩⟩,⟨true,5,⟨[],[80,83,88,92]⟩⟩,⟨false,5,⟨[],[80,83,88,92]⟩⟩,⟨true,2,⟨[101],[88,91,96,100]⟩⟩,⟨false,1,⟨[101],[88,91,96,100]⟩⟩,⟨true,1,⟨[101],[88,91,96,100]⟩⟩,⟨false,4,⟨[93],[80,83,88,92,92]⟩⟩,⟨true,4,⟨[93],[80,83,88,92,92]⟩⟩]
    ⟨[93],[80,83,88,92,92]⟩ 10 [(0,11),(0,11),(0,11),(1,12),(1,11)] 4 (by decide +kernel)

theorem n319 : Reject .band [⟨[5,9,12],[4]⟩,⟨[3,9,13],[5]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w128 1 [⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,4,false⟩,⟨3,2,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 40102020212021201
theorem w129 : Step .band ⟨[0,3,8,12,17,21],[]⟩ [⟨[0,3,8,12],[]⟩,⟨[0,3],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,0,⟨[],[96]⟩⟩,⟨true,0,⟨[],[96]⟩⟩,⟨false,3,⟨[],[88,91]⟩⟩,⟨true,3,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91,96]⟩⟩,⟨true,1,⟨[],[88,91,96]⟩⟩,⟨false,4,⟨[],[80,83,88,92]⟩⟩,⟨true,4,⟨[],[80,83,88,92]⟩⟩,⟨false,1,⟨[],[80,83,88,92,97]⟩⟩,⟨true,2,⟨[],[80,83,88,92,97]⟩⟩,⟨false,5,⟨[],[72,75,80,84,89,93]⟩⟩,⟨true,5,⟨[],[72,75,80,84,89,93]⟩⟩]
    ⟨[],[72,75,80,84,89,93]⟩ 9 [(0,10),(0,10),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n320 : Reject .band [⟨[4],[5]⟩,⟨[3,9,13],[5]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w129 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩,⟨7,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n321 : Reject .band [⟨[3,9,13],[5]⟩,⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w87 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨6,0,1,true⟩] (by decide +kernel)
    (.cons (n319)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n320) .nil)))

theorem n322 : Reject .band [⟨[0,4],[]⟩,⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w52 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (n316)
    (.cons (n317)
    (.cons (n318)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (n321)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n323 : Reject .band [⟨[0,9],[1,8,8,12]⟩,⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w80 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n322) .nil)))

-- 42120120201021020
theorem w130 : Step .band ⟨[0,9],[1,8]⟩ [⟨[0,9],[1,8,8,12]⟩,⟨[0],[1,8,12]⟩,⟨[0],[1]⟩] :=
  step_of_word 4 [⟨true,1,⟨[100],[]⟩⟩,⟨false,0,⟨[100],[]⟩⟩,⟨true,3,⟨[96,100],[]⟩⟩,⟨false,3,⟨[96,100],[]⟩⟩,⟨true,4,⟨[96,100],[]⟩⟩,⟨false,1,⟨[96,100],[97]⟩⟩,⟨true,1,⟨[96,100],[97]⟩⟩,⟨false,4,⟨[88],[89]⟩⟩,⟨true,4,⟨[88],[89]⟩⟩,⟨false,3,⟨[88],[89]⟩⟩,⟨true,3,⟨[88],[89]⟩⟩,⟨false,0,⟨[88],[89,96]⟩⟩,⟨true,1,⟨[88],[89,96]⟩⟩,⟨false,1,⟨[88],[89,96]⟩⟩,⟨true,4,⟨[88,97],[89,96]⟩⟩]
    ⟨[88,97],[89,96]⟩ 11 [(2,11),(2,12),(1,11),(1,11),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11),(2,12)] 4 (by decide +kernel)

theorem n324 : Reject .band [⟨[0,4,9],[1]⟩,⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w130 5 [⟨1,4,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (n323)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01020212010212020
theorem w131 : Step .band ⟨[3,8,12,16,20,25],[]⟩ [⟨[0,4,9],[1]⟩,⟨[4,8,12,17],[]⟩,⟨[4,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,1,⟨[100,105],[]⟩⟩,⟨false,0,⟨[100,105],[]⟩⟩,⟨true,3,⟨[96,100,105],[]⟩⟩,⟨false,3,⟨[96,100,105],[]⟩⟩,⟨true,4,⟨[96,100,105],[]⟩⟩,⟨false,4,⟨[96,100,105],[]⟩⟩,⟨true,1,⟨[100,104,108,113],[]⟩⟩,⟨false,0,⟨[100,104,108,113],[]⟩⟩,⟨true,3,⟨[96,100,104,108,113],[]⟩⟩,⟨false,3,⟨[96,100,104,108,113],[]⟩⟩,⟨true,0,⟨[99,104,108,112,116,121],[]⟩⟩]
    ⟨[99,104,108,112,116,121],[]⟩ 12 [(2,12),(1,12),(2,12),(1,12),(0,12),(0,12),(0,13),(0,13),(0,13),(0,13)] 4 (by decide +kernel)

theorem n325 : Reject .band [⟨[3,8,17],[16]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w131 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,2,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (n324)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 00212120201010202
theorem w132 : Step .band ⟨[3,9,13,18,19,24],[]⟩ [⟨[3,9,13,18],[11,17]⟩,⟨[3,9,13,18],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,4,⟨[],[91]⟩⟩,⟨false,1,⟨[],[91,97]⟩⟩,⟨true,2,⟨[],[91,97]⟩⟩,⟨false,5,⟨[],[83,89,93]⟩⟩,⟨true,5,⟨[],[83,89,93]⟩⟩,⟨false,2,⟨[],[83,89,93,98]⟩⟩,⟨true,2,⟨[],[83,89,93,98]⟩⟩,⟨false,1,⟨[],[83,89,93,98]⟩⟩,⟨true,1,⟨[],[83,89,93,98]⟩⟩,⟨false,0,⟨[],[83,89,93,98]⟩⟩,⟨true,0,⟨[],[83,89,93,98]⟩⟩,⟨false,3,⟨[],[75,81,85,90,91]⟩⟩,⟨true,3,⟨[],[75,81,85,90,91]⟩⟩]
    ⟨[],[75,81,85,90,91,96]⟩ 9 [(1,10),(1,10),(1,9),(0,10),(0,10)] 4 (by decide +kernel)

theorem n326 : Reject .band [⟨[4,9,11],[12]⟩,⟨[5,8,10],[9]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w132 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 10202010212102021
theorem w133 : Step .band ⟨[4,9,11,17],[13,18]⟩ [⟨[4,9,11,17],[]⟩,⟨[4,9,11,21,26],[12,19,25]⟩,⟨[4,9,11],[12]⟩,⟨[4,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,1,⟨[],[92,97]⟩⟩,⟨true,1,⟨[],[92,97]⟩⟩,⟨false,0,⟨[],[92,97]⟩⟩,⟨true,0,⟨[],[92,97]⟩⟩,⟨false,3,⟨[],[84,89,91]⟩⟩,⟨true,4,⟨[],[84,89,91]⟩⟩,⟨false,1,⟨[],[84,89,91,97]⟩⟩,⟨true,2,⟨[],[84,89,91,97]⟩⟩,⟨false,2,⟨[],[84,89,91,97]⟩⟩,⟨true,5,⟨[98],[84,89,91,97]⟩⟩,⟨false,5,⟨[98],[84,89,91,97]⟩⟩,⟨true,2,⟨[101,106],[92,97,99,105]⟩⟩]
    ⟨[101,106],[92,97,99,105]⟩ 11 [(3,11),(0,10),(3,11),(2,10),(2,10),(1,10)] 4 (by decide +kernel)

theorem n327 : Reject .band [⟨[5,8,10],[9]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w133 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n326)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n328 : Reject .band [⟨[3,8],[5,10]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w31 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))

-- 22101020202121020
theorem w134 : Step .band ⟨[0,3,8,12],[2,13]⟩ [⟨[0,3,8,12,18],[2]⟩,⟨[0,3,10],[2]⟩] :=
  step_of_word 2 [⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,3,⟨[98],[]⟩⟩,⟨true,3,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,3,⟨[90],[88,91]⟩⟩,⟨true,3,⟨[90],[88,91]⟩⟩,⟨false,0,⟨[90],[88,91,96]⟩⟩,⟨true,1,⟨[90],[88,91,96]⟩⟩,⟨false,4,⟨[82],[80,83,88,92]⟩⟩,⟨true,5,⟨[82],[80,83,88,92]⟩⟩,⟨false,5,⟨[82],[80,83,88,92]⟩⟩,⟨true,2,⟨[90,101],[88,91,96,100]⟩⟩]
    ⟨[90,101],[88,91,96,100]⟩ 11 [(0,10),(0,10),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n329 : Reject .band [⟨[4,9,13,18],[]⟩,⟨[4,9,12,18,21],[20]⟩,⟨[0,3],[2,5]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w134 1 [⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 01010202120202120
theorem w135 : Step .band ⟨[3,9,12,17,21,26],[]⟩ [⟨[4,9,13,18],[5,10]⟩,⟨[4,9,13,18],[]⟩,⟨[5,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,5,⟨[98],[]⟩⟩,⟨true,2,⟨[101,106],[]⟩⟩,⟨false,1,⟨[101,106],[]⟩⟩,⟨true,4,⟨[97,101,106],[]⟩⟩,⟨false,4,⟨[97,101,106],[]⟩⟩,⟨true,1,⟨[100,105,109,114],[]⟩⟩,⟨false,1,⟨[100,105,109,114],[]⟩⟩,⟨true,4,⟨[97,100,105,109,114],[]⟩⟩,⟨false,3,⟨[97,100,105,109,114],[]⟩⟩,⟨true,0,⟨[99,105,108,113,117,122],[]⟩⟩]
    ⟨[99,105,108,113,117,122],[]⟩ 12 [(1,12),(2,12),(1,12),(2,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n330 : Reject .band [⟨[4,9,12,18,21],[20]⟩,⟨[0,3],[2,5]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w135 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n329)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01202021202010102
theorem w136 : Step .band ⟨[4,9,12,18,21,24],[]⟩ [⟨[4,9,18,21],[17,20]⟩,⟨[4,9,12,18,21],[20]⟩,⟨[4,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,1,⟨[],[92,97]⟩⟩,⟨true,1,⟨[],[92,97]⟩⟩,⟨false,4,⟨[],[84,89,92]⟩⟩,⟨true,5,⟨[],[84,89,92]⟩⟩,⟨false,2,⟨[],[84,89,92,98]⟩⟩,⟨true,2,⟨[],[84,89,92,98]⟩⟩,⟨false,5,⟨[],[76,81,84,90,93]⟩⟩,⟨true,5,⟨[],[76,81,84,90,93]⟩⟩,⟨false,4,⟨[],[76,81,84,90,93]⟩⟩,⟨true,4,⟨[],[76,81,84,90,93]⟩⟩,⟨false,3,⟨[],[76,81,84,90,93]⟩⟩,⟨true,3,⟨[],[76,81,84,90,93]⟩⟩]
    ⟨[],[76,81,84,90,93,96]⟩ 9 [(2,11),(2,10),(1,9),(1,9),(0,9),(0,9)] 4 (by decide +kernel)

theorem n331 : Reject .band [⟨[0,3],[2,5]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w136 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n330)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n332 : Reject .band [⟨[0,9,12,16],[1,8]⟩,⟨[1,3],[]⟩,⟨[0,3,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w21 5 [⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,5,1,false⟩,⟨5,5,2,false⟩,⟨5,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 02010202021201201
theorem w137 : Step .band ⟨[0,4,9,12,16],[1]⟩ [⟨[0,9,12,16],[1,8]⟩,⟨[0],[1,4,8]⟩,⟨[0],[1]⟩,⟨[4,9,12,16],[]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,1,⟨[100,104],[]⟩⟩,⟨false,1,⟨[100,104],[]⟩⟩,⟨true,4,⟨[97,100,104],[]⟩⟩,⟨false,4,⟨[97,100,104],[]⟩⟩,⟨true,1,⟨[100,105,108,112],[]⟩⟩,⟨false,0,⟨[100,105,108,112],[]⟩⟩,⟨true,3,⟨[96,100,105,108,112],[]⟩⟩,⟨false,3,⟨[96,100,105,108,112],[]⟩⟩,⟨true,4,⟨[96,100,105,108,112],[]⟩⟩,⟨false,1,⟨[96,100,105,108,112],[97]⟩⟩,⟨true,1,⟨[96,100,105,108,112],[97]⟩⟩]
    ⟨[96,100,105,108,112],[97]⟩ 12 [(3,12),(3,12),(3,12),(1,12),(3,12),(1,12),(1,13),(0,12),(0,12),(0,12),(2,12)] 4 (by decide +kernel)

theorem n333 : Reject .band [⟨[1,3],[]⟩,⟨[0,3,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w137 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (n332)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))))

theorem n334 : Reject .band [⟨[0,3,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (n333)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n335 : Reject .band [⟨[2,5,11,17],[13,18]⟩,⟨[2,3,5],[4]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w103 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 50202020121201012
theorem w138 : Step .band ⟨[3,9],[2,5,5,10]⟩ [⟨[3,9],[5,10]⟩,⟨[2,5,11,17],[13,18]⟩,⟨[2,5],[]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,2,⟨[],[90,93,98]⟩⟩,⟨true,2,⟨[],[90,93,98]⟩⟩,⟨false,1,⟨[],[90,93,98]⟩⟩,⟨true,4,⟨[97],[90,93,98]⟩⟩,⟨false,3,⟨[97],[90,93,98]⟩⟩,⟨true,0,⟨[99,105],[98,101,106]⟩⟩,⟨false,0,⟨[99,105],[98,101,106]⟩⟩,⟨true,1,⟨[99,105],[98,101,106]⟩⟩,⟨false,1,⟨[99,105],[98,101,106]⟩⟩,⟨true,2,⟨[99,105],[98,101,106]⟩⟩]
    ⟨[91,97],[90,93,93,98]⟩ 11 [(2,11),(2,11),(2,11),(2,11),(0,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n336 : Reject .band [⟨[2,3,5],[4]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w138 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (n335)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n337 : Reject .band [⟨[0,3],[2,5]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w47 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n338 : Reject .band [⟨[0,4],[]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n339 : Reject .band [⟨[0],[1,5,10,12,16]⟩,⟨[2,4,5],[3]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w31 1 [⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨5,0,1,true⟩,⟨5,1,3,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

-- 02010201020212021
theorem w139 : Step .band ⟨[4,9,13,18,20,24],[]⟩ [⟨[0],[1,5,10,12,16]⟩,⟨[4,8],[5,10,12,16]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,1,⟨[100,104],[]⟩⟩,⟨false,1,⟨[100,104],[]⟩⟩,⟨true,2,⟨[100,104],[]⟩⟩,⟨false,2,⟨[100,104],[]⟩⟩,⟨true,5,⟨[98,100,104],[]⟩⟩,⟨false,5,⟨[98,100,104],[]⟩⟩,⟨true,2,⟨[101,106,108,112],[]⟩⟩,⟨false,1,⟨[101,106,108,112],[]⟩⟩,⟨true,4,⟨[97,101,106,108,112],[]⟩⟩,⟨false,4,⟨[97,101,106,108,112],[]⟩⟩,⟨true,1,⟨[100,105,109,114,116,120],[]⟩⟩]
    ⟨[100,105,109,114,116,120],[]⟩ 12 [(0,12),(0,12),(0,13),(1,12),(1,12)] 4 (by decide +kernel)

theorem n340 : Reject .band [⟨[2,4,5],[3]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w139 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,1,2,false⟩,⟨4,0,1,false⟩,⟨4,1,2,true⟩,⟨4,2,1,false⟩] (by decide +kernel)
    (.cons (n339)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n341 : Reject .band [⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w132 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,2,false⟩,⟨4,0,1,false⟩,⟨4,1,2,true⟩,⟨4,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n342 : Reject .band [⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w12 0 [] (by decide +kernel)
    (.cons (n337)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n338)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n340)
    (.cons (n341)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n343 : Reject .band [⟨[16],[5,10,17]⟩,⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w19 0 [] (by decide +kernel)
    (.cons (n331)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n334)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n336)
    (.cons (n342)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n344 : Reject .band [⟨[4,9,16],[17]⟩,⟨[3,9],[]⟩] :=
  branch w57 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n325)
    (.cons (n327)
    (.cons (n328)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n343)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 01202012010210202
theorem w140 : Step .band ⟨[3,9],[]⟩ [⟨[0],[1]⟩,⟨[4,9,16],[17]⟩,⟨[4,9],[]⟩,⟨[3],[4]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,1,⟨[],[92,97]⟩⟩,⟨true,1,⟨[],[92,97]⟩⟩,⟨false,0,⟨[],[92,97]⟩⟩,⟨true,3,⟨[96],[92,97]⟩⟩,⟨false,3,⟨[96],[92,97]⟩⟩,⟨true,4,⟨[96],[92,97]⟩⟩,⟨false,4,⟨[96],[92,97]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,0,⟨[104],[105]⟩⟩,⟨false,3,⟨[96],[91,97]⟩⟩,⟨true,3,⟨[96],[91,97]⟩⟩]
    ⟨[],[91,97]⟩ 11 [(2,11),(0,13),(2,11),(0,13),(0,12),(0,12),(1,11),(1,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n345 : Reject .band [⟨[3,9],[]⟩] :=
  branch w140 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n344)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- 010120201012012102021010202102120
theorem w141 : Step .band ⟨[],[]⟩ [⟨[0],[1]⟩,⟨[8,17],[5,9,10,16]⟩,⟨[8],[5,9,10]⟩,⟨[3,8],[5,10]⟩,⟨[3,9,16],[17]⟩,⟨[5,10,16],[17]⟩,⟨[3,9],[5,10]⟩,⟨[3,9],[]⟩,⟨[5,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,1,⟨[],[93,98]⟩⟩,⟨true,1,⟨[],[93,98]⟩⟩,⟨false,0,⟨[],[93,98]⟩⟩,⟨true,3,⟨[96],[93,98]⟩⟩,⟨false,3,⟨[96],[93,98]⟩⟩,⟨true,4,⟨[96],[93,98]⟩⟩,⟨false,1,⟨[96],[93,97,98]⟩⟩,⟨true,2,⟨[96],[93,97,98]⟩⟩,⟨false,2,⟨[96],[93,97,98]⟩⟩,⟨true,5,⟨[96],[93,97]⟩⟩,⟨false,5,⟨[96],[93,97]⟩⟩,⟨true,2,⟨[104],[105]⟩⟩,⟨false,1,⟨[104],[105]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,0,⟨[104],[105]⟩⟩,⟨false,3,⟨[96],[91,97]⟩⟩,⟨true,3,⟨[96],[91,97]⟩⟩,⟨false,0,⟨[],[91,97]⟩⟩,⟨true,1,⟨[],[91,97]⟩⟩,⟨false,1,⟨[],[91,97]⟩⟩,⟨true,4,⟨[],[91]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(8,11),(0,13),(7,11),(8,11),(0,13),(7,11),(8,11),(2,11),(0,13),(7,11),(8,11),(2,11),(0,13),(0,12),(0,12),(0,12),(0,12),(5,11),(0,12),(5,11),(6,11),(5,11),(6,11),(5,11),(6,11),(6,11),(6,11),(3,11),(3,11),(1,11),(3,11),(1,11),(4,11),(4,11),(4,11),(0,13),(0,12)] 5 (by decide +kernel)

theorem n346 : Reject .band [] :=
  branch w141 0 [] (by decide +kernel)
    (.cons (n25)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n114)
    (.cons (n203)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n293)
    (.cons (n315)
    (.cons (n345)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

end SchreierDipole.Affine.Band
