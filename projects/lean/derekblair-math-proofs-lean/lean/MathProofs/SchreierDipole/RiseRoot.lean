import MathProofs.SchreierDipole.Rise00

/-! Integral witnesses from slope-two.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Rise
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

-- 32102010120102101
theorem w52 : Step .rise ⟨[3,8,11],[10]⟩ [⟨[0,3],[2]⟩,⟨[2,8,11],[3,10]⟩] :=
  step_of_word 3 [⟨true,5,⟨[99],[]⟩⟩,⟨false,4,⟨[99],[]⟩⟩,⟨true,4,⟨[99],[]⟩⟩,⟨false,2,⟨[91],[90]⟩⟩,⟨true,2,⟨[91],[90]⟩⟩,⟨false,1,⟨[91],[90]⟩⟩,⟨true,1,⟨[91],[90]⟩⟩,⟨false,0,⟨[91],[90]⟩⟩,⟨true,2,⟨[96,99],[98]⟩⟩,⟨false,2,⟨[96,99],[98]⟩⟩,⟨true,3,⟨[96,99],[98]⟩⟩,⟨false,3,⟨[96,99],[98]⟩⟩,⟨true,5,⟨[99,104,107],[106]⟩⟩,⟨false,4,⟨[99,104,107],[106]⟩⟩,⟨true,4,⟨[99,104,107],[106]⟩⟩]
    ⟨[99,104,107],[106]⟩ 12 [(0,12),(0,13),(0,13),(0,13),(1,11),(1,11)] 4 (by decide +kernel)

theorem n100 : Reject .rise [⟨[0,11,16],[3,8,10,17]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w52 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 401010101210120210102101210101021
theorem w53 : Step .rise ⟨[0],[2,11,16]⟩ [⟨[0],[]⟩,⟨[0],[2,8,16]⟩,⟨[0,10,24],[2,8]⟩,⟨[0,8],[]⟩,⟨[0,18,24,32],[2,16]⟩,⟨[0],[2,16]⟩,⟨[0,24],[2]⟩,⟨[0],[2]⟩,⟨[2,8,16],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,2,⟨[96,104],[]⟩⟩,⟨false,2,⟨[96,104],[]⟩⟩,⟨true,4,⟨[98,104,112],[]⟩⟩,⟨false,3,⟨[98,104,112],[]⟩⟩,⟨true,3,⟨[98,104,112],[]⟩⟩,⟨false,2,⟨[98,104,112],[]⟩⟩,⟨true,2,⟨[98,104,112],[]⟩⟩,⟨false,0,⟨[90,96,104],[88]⟩⟩,⟨true,1,⟨[90,96,104],[88]⟩⟩,⟨false,1,⟨[90,96,104],[88]⟩⟩,⟨true,2,⟨[90,96,104],[88]⟩⟩,⟨false,0,⟨[82,96],[80]⟩⟩,⟨true,1,⟨[82,96],[80]⟩⟩,⟨false,1,⟨[82,96],[80]⟩⟩,⟨true,2,⟨[82,96],[80]⟩⟩,⟨false,2,⟨[82,96],[80]⟩⟩,⟨true,3,⟨[82,96],[80]⟩⟩,⟨false,3,⟨[82,96],[80]⟩⟩,⟨true,5,⟨[90,99,104],[88]⟩⟩]
    ⟨[90,99,104],[88]⟩ 11 [(8,12),(8,12),(5,10),(8,12),(5,10),(3,12),(8,12),(5,10),(0,12),(3,12),(8,12),(1,11),(5,10),(0,12),(1,11),(5,10),(0,12),(1,11),(5,10),(0,12),(1,11),(5,10),(0,13),(1,12),(5,11),(7,10),(5,11),(7,10),(5,11),(7,10),(5,11),(7,10),(5,12),(7,11),(6,10),(5,12),(6,10),(4,10),(4,10),(4,10),(2,11),(4,10),(2,10),(2,10),(2,10),(2,10)] 5 (by decide +kernel)

theorem n101 : Reject .rise [⟨[0],[3,10,16]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,3,false⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,3,true⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,true⟩,⟨1,0,3,true⟩,⟨2,0,1,false⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil)))))))))

-- 201012121
theorem w54 : Step .rise ⟨[1,8],[]⟩ [⟨[0],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,3,⟨[97,104],[]⟩⟩]
    ⟨[97,104],[]⟩ 12 [(0,12),(0,12)] 3 (by decide +kernel)

theorem n102 : Reject .rise [⟨[0,16],[3,10,17]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w54 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n103 : Reject .rise [⟨[0],[3,10,17]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

-- 401010101201010121212012010210121
theorem w55 : Step .rise ⟨[0,11,16],[10,17]⟩ [⟨[0],[]⟩,⟨[0,11,16,18,25],[3,8,10,17,19,24]⟩,⟨[0,11,16],[3,8,10,17]⟩,⟨[0],[3,8]⟩,⟨[0],[3,10,16]⟩,⟨[0,16],[3,10,17]⟩,⟨[0,11,16],[3,10,17]⟩,⟨[0],[1]⟩,⟨[0],[3,10,17]⟩,⟨[0],[3,10]⟩,⟨[0],[3]⟩,⟨[3,8],[2,9]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[96],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,5,⟨[96],[]⟩⟩,⟨false,3,⟨[88],[91]⟩⟩,⟨true,4,⟨[88],[91]⟩⟩,⟨false,2,⟨[80],[83,90]⟩⟩,⟨true,3,⟨[80],[83,90]⟩⟩,⟨false,1,⟨[72],[75,82,89]⟩⟩,⟨true,1,⟨[72],[75,82,89]⟩⟩,⟨false,0,⟨[72],[75,82,89]⟩⟩,⟨true,2,⟨[80,96],[83,90,97]⟩⟩,⟨false,2,⟨[80,96],[83,90,97]⟩⟩,⟨true,3,⟨[80,96],[83,90,97]⟩⟩,⟨false,3,⟨[80,96],[83,90,97]⟩⟩,⟨true,5,⟨[88,99,104],[91,98,105]⟩⟩,⟨false,4,⟨[88,99,104],[91,98,105]⟩⟩,⟨true,4,⟨[88,99,104],[91,98,105]⟩⟩,⟨false,3,⟨[88,99,104],[91,98,105]⟩⟩,⟨true,5,⟨[96,107,112],[106,113]⟩⟩]
    ⟨[96,107,112],[106,113]⟩ 12 [(0,12),(6,11),(0,12),(10,11),(6,11),(0,12),(10,11),(5,10),(6,11),(0,12),(9,10),(5,10),(0,12),(9,10),(5,10),(0,12),(5,10),(8,9),(8,9),(8,9),(8,10),(4,10),(8,10),(4,10),(8,10),(3,11),(8,10),(2,11),(3,11),(2,11),(2,11),(2,11),(11,13),(2,10),(11,12),(11,12),(7,12),(7,12),(1,10),(1,11)] 5 (by decide +kernel)

theorem n104 : Reject .rise [⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n100)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n101)
    (.cons (n102)
    (.cons (fixed 4 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n103)
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))))))))))))

theorem n105 : Reject .rise [⟨[0],[2]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w20 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n106 : Reject .rise [⟨[8],[2,9]⟩,⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w45 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 401010210101201210120101202102021
theorem w56 : Step .rise ⟨[2],[3]⟩ [⟨[0],[]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9],[8]⟩,⟨[0,8],[2,9]⟩,⟨[0,16],[17]⟩,⟨[0],[1]⟩,⟨[0],[2]⟩,⟨[8,17],[2,9,16]⟩,⟨[8],[2,9]⟩,⟨[2,16],[17]⟩,⟨[2],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,2,⟨[96],[88,97]⟩⟩,⟨false,1,⟨[96],[88,97]⟩⟩,⟨true,1,⟨[96],[88,97]⟩⟩,⟨false,0,⟨[96],[88,97]⟩⟩,⟨true,2,⟨[104],[105]⟩⟩,⟨false,2,⟨[104],[105]⟩⟩,⟨true,3,⟨[104],[105]⟩⟩,⟨false,3,⟨[104],[105]⟩⟩,⟨true,4,⟨[104],[105]⟩⟩,⟨false,2,⟨[96],[90,97]⟩⟩,⟨true,2,⟨[96],[90,97]⟩⟩,⟨false,0,⟨[],[82,89]⟩⟩,⟨true,1,⟨[],[82,89]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,5,⟨[99],[98]⟩⟩]
    ⟨[99],[98]⟩ 12 [(5,13),(5,13),(10,11),(0,11),(5,13),(10,11),(0,11),(5,13),(8,11),(0,11),(2,11),(5,13),(8,11),(2,10),(5,12),(8,10),(2,10),(5,12),(8,10),(2,10),(5,12),(8,10),(5,12),(4,11),(3,11),(4,11),(3,11),(4,11),(6,11),(1,10),(6,10),(1,10),(6,10),(1,10),(6,10),(1,11),(6,11),(7,10),(7,10),(7,10),(7,11),(7,11),(9,11),(9,11)] 5 (by decide +kernel)

theorem n107 : Reject .rise [⟨[2],[3]⟩,⟨[1,8],[3,10]⟩] :=
  branch w56 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n99)
    (.cons (n104)
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n105)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n106)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n108 : Reject .rise [⟨[1,8],[3,10]⟩] :=
  branch w29 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n74)
    (.cons (n80)
    (.cons (n81)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n82)
    (.cons (n86)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n98)
    (.cons (n107) .nil))))))))))))

-- 30212101210202101
theorem w57 : Step .rise ⟨[1,8,16],[11,17]⟩ [⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩] :=
  step_of_word 3 [⟨true,3,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,1,⟨[],[81,88]⟩⟩,⟨false,1,⟨[],[81,88]⟩⟩,⟨true,2,⟨[],[81,88]⟩⟩,⟨false,0,⟨[],[73,80,88]⟩⟩,⟨true,1,⟨[],[73,80,88]⟩⟩,⟨false,1,⟨[],[73,80,88]⟩⟩,⟨true,3,⟨[97],[81,88,96]⟩⟩,⟨false,3,⟨[97],[81,88,96]⟩⟩,⟨true,5,⟨[99,105],[89,96,104]⟩⟩,⟨false,4,⟨[99,105],[89,96,104]⟩⟩,⟨true,4,⟨[99,105],[89,96,104]⟩⟩]
    ⟨[99,105],[89,96,104]⟩ 11 [(0,10),(0,10),(1,10),(0,9),(1,10),(1,9),(1,9),(1,9)] 4 (by decide +kernel)

theorem n109 : Reject .rise [⟨[1,10,19],[2,9,9,18]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w57 1 [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 401012121
theorem w58 : Step .rise ⟨[3,10],[]⟩ [⟨[2],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,3,⟨[98],[]⟩⟩,⟨true,5,⟨[99,106],[]⟩⟩]
    ⟨[99,106],[]⟩ 12 [(0,12),(0,12)] 3 (by decide +kernel)

theorem n110 : Reject .rise [⟨[1,10],[2,9,11,17]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w58 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 12010121012020121
theorem w59 : Step .rise ⟨[1,16],[3,11,17]⟩ [⟨[1],[3,9]⟩,⟨[1],[3,11,17]⟩] :=
  step_of_word 1 [⟨true,3,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,5,⟨[97],[]⟩⟩,⟨false,3,⟨[89],[91]⟩⟩,⟨true,4,⟨[89],[91]⟩⟩,⟨false,4,⟨[89],[91]⟩⟩,⟨true,5,⟨[89],[91]⟩⟩,⟨false,3,⟨[81],[83,91]⟩⟩,⟨true,3,⟨[81],[83,91]⟩⟩,⟨false,1,⟨[73],[75,83,89]⟩⟩,⟨true,1,⟨[73],[75,83,89]⟩⟩,⟨false,0,⟨[73],[75,83,89]⟩⟩,⟨true,2,⟨[81,96],[83,91,97]⟩⟩]
    ⟨[81,96],[83,91,97]⟩ 10 [(1,9),(1,10),(0,11),(1,10),(0,11),(0,11),(0,11),(0,10)] 4 (by decide +kernel)

theorem n111 : Reject .rise [⟨[1,10],[3,9,11]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w59 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 22012021020120210
theorem w60 : Step .rise ⟨[3,9,11,17],[2,10]⟩ [⟨[3,9],[2]⟩] :=
  step_of_word 2 [⟨true,4,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,3,⟨[90],[91]⟩⟩,⟨true,3,⟨[90],[91]⟩⟩,⟨false,1,⟨[82],[83,89]⟩⟩,⟨true,2,⟨[82],[83,89]⟩⟩,⟨false,2,⟨[82],[83,89]⟩⟩,⟨true,4,⟨[90,98],[91,97]⟩⟩,⟨false,4,⟨[90,98],[91,97]⟩⟩,⟨true,5,⟨[90,98],[91,97]⟩⟩,⟨false,3,⟨[82,90],[83,89,91]⟩⟩,⟨true,3,⟨[82,90],[83,89,91]⟩⟩,⟨false,1,⟨[74,82],[75,81,83,89]⟩⟩,⟨true,2,⟨[74,82],[75,81,83,89]⟩⟩]
    ⟨[74,82],[75,81,83,89]⟩ 9 [(0,10),(0,11),(0,11),(0,11),(0,10),(0,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n112 : Reject .rise [⟨[1],[3,11,17]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w60 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n113 : Reject .rise [⟨[1,10],[2,11]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w20 1 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n114 : Reject .rise [⟨[1,10],[3,11]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w38 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n115 : Reject .rise [⟨[1,10],[11]⟩,⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w57 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 401010120101210120121210212101021
theorem w61 : Step .rise ⟨[1,10],[2,9]⟩ [⟨[1],[]⟩,⟨[1,10],[2,9,9]⟩,⟨[1,10,19],[2,9,9,18]⟩,⟨[1,10,10,19],[2,9,9,11,18]⟩,⟨[1,10],[2,9,11,17]⟩,⟨[1,10],[2,9,11]⟩,⟨[1,10,19],[3,9,11,18]⟩,⟨[1,10],[3,9,11]⟩,⟨[1,19],[3,9,18]⟩,⟨[1],[3,9]⟩,⟨[1],[3,11,17]⟩,⟨[1,10],[2,11]⟩,⟨[1,10],[3,11]⟩,⟨[1,10],[11]⟩,⟨[1],[3]⟩,⟨[1],[3,11]⟩,⟨[2,9],[3,10]⟩,⟨[2],[3]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,5,⟨[97],[]⟩⟩,⟨false,3,⟨[89],[91]⟩⟩,⟨true,4,⟨[89],[91]⟩⟩,⟨false,4,⟨[89],[91]⟩⟩,⟨true,5,⟨[89],[91]⟩⟩,⟨false,3,⟨[81],[83,91]⟩⟩,⟨true,3,⟨[81],[83,91]⟩⟩,⟨false,2,⟨[81],[83,91]⟩⟩,⟨true,4,⟨[89,98],[91,99]⟩⟩,⟨false,3,⟨[89,98],[91,99]⟩⟩,⟨true,5,⟨[97,106],[107]⟩⟩,⟨false,4,⟨[97,106],[107]⟩⟩,⟨true,4,⟨[97,106],[107]⟩⟩,⟨false,2,⟨[89,98],[90,99]⟩⟩,⟨true,3,⟨[89,98],[90,99]⟩⟩,⟨false,1,⟨[81,90],[82,89,91]⟩⟩,⟨true,2,⟨[81,90],[82,89,91]⟩⟩,⟨false,2,⟨[81,90],[82,89,91]⟩⟩,⟨true,3,⟨[81,90],[82,89,91]⟩⟩,⟨false,3,⟨[81,90],[82,89,91]⟩⟩,⟨true,5,⟨[89,98],[90,97]⟩⟩]
    ⟨[89,98],[90,97]⟩ 11 [(0,12),(14,11),(13,12),(0,12),(14,11),(12,11),(13,12),(0,12),(14,11),(15,10),(12,11),(5,10),(0,12),(15,10),(11,11),(5,10),(15,10),(11,11),(5,10),(5,10),(5,10),(10,10),(5,11),(4,10),(9,11),(10,10),(7,11),(4,10),(9,11),(7,11),(17,13),(9,11),(17,13),(9,11),(17,13),(1,11),(9,10),(17,12),(1,10),(17,12),(8,11),(8,11),(8,11),(16,11),(8,10),(16,10),(6,10),(16,10),(6,10),(16,10),(6,11),(2,10),(2,11),(3,10),(3,10)] 5 (by decide +kernel)

theorem n116 : Reject .rise [⟨[0],[1]⟩,⟨[1],[2]⟩] :=
  branch w61 0 [⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n109)
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n110)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n111)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n112)
    (.cons (n113)
    (.cons (n114)
    (.cons (n115)
    (.cons (reuse n27 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n111 [(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n27 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩])] (by decide +kernel)) .nil))))))))))))))))))

theorem n117 : Reject .rise [⟨[0,3],[1,2]⟩,⟨[1],[2]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n27 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n118 : Reject .rise [⟨[0,2],[1,3]⟩,⟨[1],[2]⟩] :=
  branch w31 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n27 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,2,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩])] (by decide +kernel)) .nil)))

theorem n119 : Reject .rise [⟨[0,3],[2]⟩,⟨[1],[2]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n120 : Reject .rise [⟨[0,3],[1,2]⟩,⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n121 : Reject .rise [⟨[0,2],[3]⟩,⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 30210102102102101
theorem w62 : Step .rise ⟨[1,2],[3,3]⟩ [⟨[1],[]⟩,⟨[1,2],[3]⟩,⟨[2],[3]⟩] :=
  step_of_word 3 [⟨true,3,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,3,⟨[],[89]⟩⟩,⟨false,3,⟨[],[89]⟩⟩,⟨true,5,⟨[99],[97]⟩⟩,⟨false,4,⟨[99],[97]⟩⟩,⟨true,4,⟨[99],[97]⟩⟩,⟨false,2,⟨[91],[89,90]⟩⟩,⟨true,3,⟨[91],[89,90]⟩⟩,⟨false,3,⟨[91],[89,90]⟩⟩,⟨true,5,⟨[99,99],[97,98]⟩⟩,⟨false,4,⟨[99,99],[97,98]⟩⟩,⟨true,4,⟨[99,99],[97,98]⟩⟩]
    ⟨[99,99],[97,98]⟩ 12 [(0,11),(1,11),(0,11),(1,11),(2,11),(2,11),(2,11),(2,12),(2,12),(2,12)] 4 (by decide +kernel)

theorem n122 : Reject .rise [⟨[0,11],[10]⟩,⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w62 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n123 : Reject .rise [⟨[0,3],[2,2,8]⟩,⟨[1,2],[3]⟩,⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w2 1 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 02010121021021201
theorem w63 : Step .rise ⟨[0,3],[2,2,9]⟩ [⟨[0,3],[2,2,8]⟩,⟨[0],[2,8]⟩,⟨[2],[3]⟩] :=
  step_of_word 0 [⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[96],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,2,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,5,⟨[96,99],[98]⟩⟩,⟨false,4,⟨[96,99],[98]⟩⟩,⟨true,4,⟨[96,99],[98]⟩⟩,⟨false,2,⟨[88,91],[90,90]⟩⟩,⟨true,3,⟨[88,91],[90,90]⟩⟩,⟨false,1,⟨[80,83],[82,82,89]⟩⟩,⟨true,1,⟨[80,83],[82,82,89]⟩⟩]
    ⟨[80,83],[82,82,89]⟩ 10 [(1,11),(0,11),(1,11),(0,11),(1,11),(2,12),(2,11),(2,11)] 4 (by decide +kernel)

theorem n124 : Reject .rise [⟨[1,2],[3]⟩,⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w63 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n123)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n125 : Reject .rise [⟨[0,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w28 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n115 [(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n120)
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n121)
    (.cons (n122)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n124)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))))))))

theorem n126 : Reject .rise [⟨[0,2],[1,3]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w31 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n127 : Reject .rise [⟨[0,2],[3]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n128 : Reject .rise [⟨[2,16],[3,17]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w47 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01021012010120212
theorem w64 : Step .rise ⟨[3,16],[1]⟩ [⟨[1],[]⟩,⟨[1],[3,17]⟩,⟨[1],[3]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,3,⟨[97,105],[]⟩⟩,⟨false,3,⟨[97,105],[]⟩⟩,⟨true,4,⟨[97,105],[]⟩⟩,⟨false,4,⟨[97,105],[]⟩⟩,⟨true,5,⟨[97,105],[]⟩⟩,⟨false,3,⟨[89,97],[91]⟩⟩,⟨true,3,⟨[89,97],[91]⟩⟩,⟨false,1,⟨[81],[83]⟩⟩,⟨true,2,⟨[81],[83]⟩⟩]
    ⟨[73],[75,88]⟩ 9 [(0,12),(2,10),(0,13),(2,11),(1,10),(1,10),(1,11),(1,11)] 4 (by decide +kernel)

theorem n129 : Reject .rise [⟨[3,16],[2]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w64 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

-- 30201210121202101
theorem w65 : Step .rise ⟨[3,9,16,24],[25]⟩ [⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩] :=
  step_of_word 3 [⟨true,3,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,2,⟨[96],[97]⟩⟩,⟨false,1,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,2,⟨[96,104],[105]⟩⟩,⟨false,1,⟨[96,104],[105]⟩⟩,⟨true,3,⟨[97,104,112],[113]⟩⟩,⟨false,3,⟨[97,104,112],[113]⟩⟩,⟨true,5,⟨[99,105,112,120],[121]⟩⟩,⟨false,4,⟨[99,105,112,120],[121]⟩⟩,⟨true,4,⟨[99,105,112,120],[121]⟩⟩]
    ⟨[99,105,112,120],[121]⟩ 12 [(0,12),(0,12),(1,11),(0,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n130 : Reject .rise [⟨[0,3],[1,2,8]⟩,⟨[2,25],[3]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w65 4 [⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,4,2,true⟩,⟨2,4,1,false⟩,⟨2,7,1,false⟩,⟨3,7,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 21010121012020120
theorem w66 : Step .rise ⟨[16],[3,11,17]⟩ [⟨[3],[]⟩,⟨[3,11],[]⟩] :=
  step_of_word 2 [⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,5,⟨[],[]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,4,⟨[],[91]⟩⟩,⟨false,4,⟨[],[91]⟩⟩,⟨true,5,⟨[],[91]⟩⟩,⟨false,3,⟨[],[83,91]⟩⟩,⟨true,3,⟨[],[83,91]⟩⟩,⟨false,1,⟨[],[75,83,89]⟩⟩,⟨true,1,⟨[],[75,83,89]⟩⟩,⟨false,0,⟨[],[75,83,89]⟩⟩,⟨true,2,⟨[96],[83,91,97]⟩⟩]
    ⟨[96],[83,91,97]⟩ 10 [(1,10),(0,11),(1,10),(0,11),(0,11),(0,11),(0,10)] 4 (by decide +kernel)

theorem n131 : Reject .rise [⟨[0,2],[1,3]⟩,⟨[2,25],[3]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w66 3 [⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,false⟩,⟨5,0,2,true⟩] (by decide +kernel)) .nil))

theorem n132 : Reject .rise [⟨[0,3],[2]⟩,⟨[2,25],[3]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w24 6 [⟨0,7,1,true⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩,⟨3,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 020121010210201210210102012010101
theorem w67 : Step .rise ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0],[1,8]⟩,⟨[0,3,10],[1,2,8,11]⟩,⟨[0,3],[1,2,8]⟩,⟨[0,10],[1,8,11]⟩,⟨[0],[1]⟩,⟨[0,3],[1,2]⟩,⟨[0,2],[1,3]⟩,⟨[0,3],[2]⟩,⟨[2,8,11],[3,10]⟩,⟨[2,8],[3]⟩,⟨[2],[3]⟩] :=
  step_of_word 0 [⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[96],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,2,⟨[88],[89]⟩⟩,⟨false,2,⟨[88],[89]⟩⟩,⟨true,3,⟨[88],[89]⟩⟩,⟨false,3,⟨[88],[89]⟩⟩,⟨true,5,⟨[96,99],[97]⟩⟩,⟨false,4,⟨[96,99],[97]⟩⟩,⟨true,4,⟨[96,99],[97]⟩⟩,⟨false,2,⟨[88,91],[89,90]⟩⟩,⟨true,2,⟨[88,91],[89,90]⟩⟩,⟨false,1,⟨[88,91],[89,90]⟩⟩,⟨true,3,⟨[96,99],[98]⟩⟩,⟨false,2,⟨[96,99],[98]⟩⟩,⟨true,2,⟨[96,99],[98]⟩⟩,⟨false,0,⟨[91],[90]⟩⟩,⟨true,1,⟨[91],[90]⟩⟩,⟨false,1,⟨[91],[90]⟩⟩,⟨true,2,⟨[91],[90]⟩⟩,⟨false,2,⟨[91],[90]⟩⟩,⟨true,4,⟨[99],[]⟩⟩,⟨false,4,⟨[99],[]⟩⟩,⟨true,5,⟨[99],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(11,11),(1,11),(3,11),(11,12),(10,11),(0,12),(1,11),(3,11),(11,12),(10,11),(0,12),(1,11),(11,12),(0,12),(11,11),(7,11),(5,11),(11,11),(4,11),(7,11),(5,11),(11,11),(4,11),(7,11),(5,11),(4,11),(5,11),(5,11),(5,12),(5,12),(5,12),(2,11),(5,11),(6,11),(2,11),(5,11),(6,11),(5,11),(6,11),(8,12),(9,11),(8,12),(9,11),(8,12),(11,11),(11,11),(11,11),(11,11)] 5 (by decide +kernel)

theorem n133 : Reject .rise [⟨[2,25],[3]⟩,⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w67 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n130)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n131)
    (.cons (n132)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))))))))

theorem n134 : Reject .rise [⟨[0,11],[10]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w27 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n128)
    (.cons (n129)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n133)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))))))))

-- 21010120101202102
theorem w68 : Step .rise ⟨[3,9],[2,11]⟩ [⟨[1],[3]⟩,⟨[3,9],[11]⟩,⟨[3],[]⟩] :=
  step_of_word 2 [⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,5,⟨[],[]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,3,⟨[],[91]⟩⟩,⟨false,2,⟨[],[91]⟩⟩,⟨true,2,⟨[],[91]⟩⟩,⟨false,1,⟨[],[91]⟩⟩,⟨true,3,⟨[97],[99]⟩⟩,⟨false,3,⟨[97],[99]⟩⟩,⟨true,5,⟨[99,105],[107]⟩⟩,⟨false,4,⟨[99,105],[107]⟩⟩,⟨true,4,⟨[99,105],[107]⟩⟩]
    ⟨[91,97],[90,99]⟩ 11 [(2,11),(2,11),(0,12),(2,11),(0,12),(1,12),(1,12),(1,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n135 : Reject .rise [⟨[1,2],[3]⟩,⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w68 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n136 : Reject .rise [⟨[1,10],[11]⟩,⟨[1],[2]⟩] :=
  branch w28 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n115 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n126)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n127)
    (.cons (n134)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n135)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))))))))

theorem n137 : Reject .rise [⟨[0,8],[2,9]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w20 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 31212012012012010
theorem w69 : Step .rise ⟨[8,8],[2,9,9]⟩ [⟨[0],[1]⟩,⟨[0,0],[1,1]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,1,⟨[],[82,89]⟩⟩,⟨false,0,⟨[],[82,89]⟩⟩,⟨true,2,⟨[96],[90,97]⟩⟩,⟨false,2,⟨[96],[90,97]⟩⟩,⟨true,3,⟨[96],[90,97]⟩⟩,⟨false,1,⟨[88],[82,89,89]⟩⟩,⟨true,1,⟨[88],[82,89,89]⟩⟩,⟨false,0,⟨[88],[82,89,89]⟩⟩,⟨true,2,⟨[96,96],[90,97,97]⟩⟩,⟨false,2,⟨[96,96],[90,97,97]⟩⟩,⟨true,3,⟨[96,96],[90,97,97]⟩⟩]
    ⟨[96,96],[90,97,97]⟩ 11 [(0,12),(1,12),(0,12),(1,12),(0,11),(0,11),(0,11),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n138 : Reject .rise [⟨[3,8,11,18,25],[2,9,24]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w69 2 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n139 : Reject .rise [⟨[8],[2,9]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w24 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n140 : Reject .rise [⟨[3,8,11,18],[2,9]⟩,⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w24 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 401010210212012101210120102102021
theorem w70 : Step .rise ⟨[3,8,11,24],[2,9,25]⟩ [⟨[0],[1]⟩,⟨[3,8,10,17,24],[2,9,16,25]⟩,⟨[3,8,10,17],[2,9,16]⟩,⟨[3,8,11,18,25],[2,9,24]⟩,⟨[3,8,11,19,25],[2,9,24]⟩,⟨[3,8,11,19,24],[2,9,25]⟩,⟨[8],[2,9]⟩,⟨[3,8,11,18],[2,9]⟩,⟨[3,8],[2,9]⟩,⟨[3,8,11],[2,9]⟩,⟨[3,8,11,19],[2,9]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[97],[96]⟩⟩,⟨false,2,⟨[97],[96]⟩⟩,⟨true,4,⟨[98,105],[104]⟩⟩,⟨false,4,⟨[98,105],[104]⟩⟩,⟨true,5,⟨[98,105],[104]⟩⟩,⟨false,3,⟨[90,97],[91,96]⟩⟩,⟨true,4,⟨[90,97],[91,96]⟩⟩,⟨false,4,⟨[90,97],[91,96]⟩⟩,⟨true,5,⟨[90,97],[91,96]⟩⟩,⟨false,3,⟨[82,89],[83,88,91]⟩⟩,⟨true,4,⟨[82,89],[83,88,91]⟩⟩,⟨false,4,⟨[82,89],[83,88,91]⟩⟩,⟨true,5,⟨[82,89],[83,88,91]⟩⟩,⟨false,3,⟨[74,81],[75,80,83,91]⟩⟩,⟨true,3,⟨[74,81],[75,80,83,91]⟩⟩,⟨false,2,⟨[74,81],[75,80,83,91]⟩⟩,⟨true,2,⟨[74,81],[75,80,83,91]⟩⟩,⟨false,0,⟨[66,73],[67,72,75,83,88]⟩⟩,⟨true,1,⟨[66,73],[67,72,75,83,88]⟩⟩,⟨false,1,⟨[66,73],[67,72,75,83,88]⟩⟩,⟨true,3,⟨[74,81,97],[75,80,83,91,96]⟩⟩,⟨false,3,⟨[74,81,97],[75,80,83,91,96]⟩⟩,⟨true,5,⟨[82,89,105],[83,88,91,104]⟩⟩]
    ⟨[82,89,105],[83,88,91,104]⟩ 10 [(6,12),(8,11),(9,10),(6,12),(8,11),(9,10),(8,11),(9,10),(10,9),(5,9),(0,12),(10,9),(5,9),(0,12),(10,9),(10,9),(10,8),(10,8),(10,8),(4,9),(10,9),(4,9),(2,11),(3,10),(2,11),(3,10),(2,11),(3,10),(7,10),(2,10),(3,9),(7,9),(2,10),(2,10),(2,10),(1,10),(2,9),(1,9),(0,13),(0,12),(0,12)] 5 (by decide +kernel)

theorem n141 : Reject .rise [⟨[0,16],[17]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w70 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n138)
    (.cons (reuse n138 [(0,[⟨0,0,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n139)
    (.cons (n140)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n140 [(0,[⟨0,0,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))))

theorem n142 : Reject .rise [⟨[8],[2,9]⟩,⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w59 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n143 : Reject .rise [⟨[2],[3]⟩,⟨[1],[2]⟩] :=
  branch w56 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n137)
    (.cons (n141)
    (.cons (reuse n27 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n27 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n142)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n144 : Reject .rise [⟨[1],[2]⟩] :=
  branch w29 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n116)
    (.cons (n117)
    (.cons (n118)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n119)
    (.cons (n125)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n136)
    (.cons (n143) .nil))))))))))))

theorem n145 : Reject .rise [⟨[1,10],[2,11,18]⟩,⟨[0,1],[2]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w7 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n146 : Reject .rise [⟨[0,1],[2]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w9 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n7 [(0,[⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n145)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n147 : Reject .rise [⟨[0],[1]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 212101210
theorem w71 : Step .rise ⟨[1,9],[]⟩ [⟨[1],[]⟩] :=
  step_of_word 2 [⟨true,3,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,3,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,2,⟨[],[81,89]⟩⟩]
    ⟨[],[81,89]⟩ 10 [(0,11),(0,11),(0,10),(0,10)] 3 (by decide +kernel)

theorem n148 : Reject .rise [⟨[0],[1,2]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w71 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n149 : Reject .rise [⟨[3,8],[2,9]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w13 7 [⟨0,7,1,true⟩,⟨2,6,1,true⟩,⟨3,7,1,false⟩,⟨4,6,1,false⟩,⟨4,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n150 : Reject .rise [⟨[1,10],[3]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w7 7 [⟨0,7,1,true⟩,⟨0,8,1,false⟩,⟨1,7,1,false⟩,⟨1,8,2,false⟩,⟨2,7,1,false⟩,⟨3,8,2,false⟩,⟨4,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))

theorem n151 : Reject .rise [⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w16 0 [] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n147)
    (.cons (n148)
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n149)
    (.cons (fixed 3 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n150)
    (.cons (fixed 4 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n16 [(0,[⟨0,0,1,false⟩]),(7,[⟨0,7,1,true⟩,⟨0,8,1,false⟩,⟨1,8,1,false⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩,⟨4,6,1,true⟩,⟨4,7,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,1,1,false⟩,⟨4,0,2,false⟩]),(6,[⟨0,7,1,true⟩,⟨0,8,1,false⟩,⟨1,7,1,false⟩,⟨1,8,1,false⟩,⟨2,6,1,false⟩,⟨3,6,1,true⟩,⟨3,8,1,false⟩,⟨4,7,2,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩]),(8,[⟨0,7,1,true⟩,⟨0,8,1,false⟩,⟨1,8,1,false⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩,⟨3,8,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))

theorem n152 : Reject .rise [⟨[1,8],[2]⟩,⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w7 2 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 221021210102121020120101212010120
theorem w72 : Step .rise ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3,10],[1,8]⟩,⟨[0,3,10],[2,8]⟩,⟨[0,2],[1]⟩,⟨[1,8,11,18],[2,9,16]⟩,⟨[1,8,11,18],[2,10,16]⟩,⟨[1,8,10],[2,9]⟩,⟨[1,8],[2]⟩,⟨[1,8],[3,10]⟩,⟨[2,8],[3,10]⟩,⟨[1],[2]⟩] :=
  step_of_word 2 [⟨true,4,⟨[98],[]⟩⟩,⟨false,3,⟨[98],[]⟩⟩,⟨true,3,⟨[98],[]⟩⟩,⟨false,1,⟨[90],[89]⟩⟩,⟨true,2,⟨[90],[89]⟩⟩,⟨false,0,⟨[82],[81,88]⟩⟩,⟨true,1,⟨[82],[81,88]⟩⟩,⟨false,1,⟨[82],[81,88]⟩⟩,⟨true,2,⟨[82],[81,88]⟩⟩,⟨false,2,⟨[82],[81,88]⟩⟩,⟨true,4,⟨[90,98],[89,96]⟩⟩,⟨false,3,⟨[90,98],[89,96]⟩⟩,⟨true,5,⟨[98,99,106],[97,104]⟩⟩,⟨false,4,⟨[98,99,106],[97,104]⟩⟩,⟨true,4,⟨[98,99,106],[97,104]⟩⟩,⟨false,2,⟨[91,98],[89,96]⟩⟩,⟨true,2,⟨[91,98],[89,96]⟩⟩,⟨false,1,⟨[91,98],[89,96]⟩⟩,⟨true,3,⟨[99,106],[104]⟩⟩,⟨false,3,⟨[99,106],[104]⟩⟩,⟨true,4,⟨[99,106],[104]⟩⟩,⟨false,4,⟨[99,106],[104]⟩⟩,⟨true,5,⟨[99,106],[104]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,4,⟨[98],[96]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(7,10),(8,11),(0,11),(7,11),(8,12),(9,12),(0,12),(7,11),(9,12),(0,12),(9,12),(6,10),(9,11),(3,11),(6,10),(9,11),(3,11),(10,11),(10,10),(10,10),(4,10),(10,10),(4,10),(10,10),(7,10),(4,10),(10,10),(4,11),(5,11),(10,11),(5,11),(10,11),(10,12),(10,12),(10,12),(1,12),(1,11),(1,11),(8,11),(1,11),(2,12),(2,12),(0,11)] 5 (by decide +kernel)

theorem n153 : Reject .rise [⟨[1,17],[3,9,18]⟩,⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w72 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n151)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n152)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n154 : Reject .rise [⟨[1,8],[10]⟩,⟨[1],[3,10]⟩] :=
  branch w10 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n146)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n153)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n155 : Reject .rise [⟨[1,8],[10]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w7 1 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n156 : Reject .rise [⟨[1,8],[2]⟩,⟨[0,1],[2]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w7 6 [⟨0,5,1,false⟩,⟨1,7,1,false⟩,⟨2,5,1,true⟩,⟨3,6,1,false⟩,⟨4,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n157 : Reject .rise [⟨[0,1],[2]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w9 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n156)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n156 [(6,[⟨0,6,1,false⟩,⟨1,7,1,false⟩,⟨4,7,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

-- 31210120101202012
theorem w73 : Step .rise ⟨[8],[3,10]⟩ [⟨[0],[2]⟩,⟨[2,16],[18]⟩,⟨[2],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,4,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,2,⟨[96],[90,98]⟩⟩,⟨false,2,⟨[96],[90,98]⟩⟩,⟨true,4,⟨[104],[106]⟩⟩,⟨false,4,⟨[104],[106]⟩⟩,⟨true,5,⟨[104],[106]⟩⟩]
    ⟨[96],[91,98]⟩ 11 [(2,11),(2,11),(0,13),(2,10),(0,12),(1,11),(1,10),(1,10)] 4 (by decide +kernel)

theorem n158 : Reject .rise [⟨[0],[1]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w73 7 [⟨0,7,1,false⟩,⟨1,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n159 : Reject .rise [⟨[2,8],[1,9]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w3 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n160 : Reject .rise [⟨[2,8],[1,9,11]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w33 5 [⟨0,4,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨4,5,2,true⟩,⟨5,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

-- 01020210121010212
theorem w74 : Step .rise ⟨[1,8],[3,11,17]⟩ [⟨[1],[3,9]⟩,⟨[1],[3,11,17]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,5,⟨[99,105],[]⟩⟩,⟨false,4,⟨[99,105],[]⟩⟩,⟨true,4,⟨[99,105],[]⟩⟩,⟨false,3,⟨[99,105],[]⟩⟩,⟨true,5,⟨[99,107,113],[]⟩⟩,⟨false,4,⟨[99,107,113],[]⟩⟩,⟨true,4,⟨[99,107,113],[]⟩⟩,⟨false,3,⟨[99,107,113],[]⟩⟩,⟨true,3,⟨[99,107,113],[]⟩⟩,⟨false,1,⟨[91,99,105],[89]⟩⟩,⟨true,2,⟨[91,99,105],[89]⟩⟩]
    ⟨[83,91,97],[81,88]⟩ 10 [(1,11),(1,12),(0,12),(1,12),(0,13),(0,13),(0,13),(0,13)] 4 (by decide +kernel)

theorem n161 : Reject .rise [⟨[2,8],[3,9]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w74 4 [⟨0,4,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨4,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n162 : Reject .rise [⟨[1,10,16],[3,17]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w4 7 [⟨0,5,1,false⟩,⟨2,5,1,true⟩,⟨2,6,2,true⟩,⟨3,6,1,false⟩,⟨4,6,2,false⟩] (by decide +kernel)
    (.cons (fixed 4 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 40102101012012021
theorem w75 : Step .rise ⟨[1,10],[3,9]⟩ [⟨[1],[]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,3,⟨[],[89]⟩⟩,⟨false,3,⟨[],[89]⟩⟩,⟨true,4,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,3,⟨[97],[89,98]⟩⟩,⟨false,3,⟨[97],[89,98]⟩⟩,⟨true,5,⟨[99,105],[97,106]⟩⟩]
    ⟨[99,105],[97,106]⟩ 12 [(0,11),(0,11),(1,11),(0,11),(1,11),(1,10),(1,10),(1,10),(2,12),(2,12)] 4 (by decide +kernel)

theorem n163 : Reject .rise [⟨[2],[3]⟩,⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w75 6 [⟨0,5,1,false⟩,⟨2,5,1,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

-- 321010210120120201201012012021020
theorem w76 : Step .rise ⟨[],[]⟩ [⟨[0],[1]⟩,⟨[2,8,17],[1,9,10,16]⟩,⟨[2,8],[1,9]⟩,⟨[2,8],[1,9,11]⟩,⟨[1,8],[3,9]⟩,⟨[2,8],[9]⟩,⟨[2,8],[3,9]⟩,⟨[1,10,16],[3,17]⟩,⟨[1],[2]⟩,⟨[1],[3]⟩,⟨[1,11],[3]⟩,⟨[2],[3]⟩,⟨[3],[]⟩] :=
  step_of_word 3 [⟨true,5,⟨[99],[]⟩⟩,⟨false,4,⟨[99],[]⟩⟩,⟨true,4,⟨[99],[]⟩⟩,⟨false,3,⟨[99],[]⟩⟩,⟨true,3,⟨[99],[]⟩⟩,⟨false,1,⟨[91],[89]⟩⟩,⟨true,2,⟨[91],[89]⟩⟩,⟨false,2,⟨[91],[89]⟩⟩,⟨true,3,⟨[91],[89]⟩⟩,⟨false,1,⟨[83],[81,89]⟩⟩,⟨true,1,⟨[83],[81,89]⟩⟩,⟨false,0,⟨[83],[81,89]⟩⟩,⟨true,2,⟨[91,96],[89,97]⟩⟩,⟨false,2,⟨[91,96],[89,97]⟩⟩,⟨true,4,⟨[98,99,104],[97,105]⟩⟩,⟨false,4,⟨[98,99,104],[97,105]⟩⟩,⟨true,5,⟨[98,99,104],[97,105]⟩⟩,⟨false,3,⟨[90,96],[89,97]⟩⟩,⟨true,3,⟨[90,96],[89,97]⟩⟩,⟨false,2,⟨[90,96],[89,97]⟩⟩,⟨true,2,⟨[90,96],[89,97]⟩⟩,⟨false,1,⟨[90,96],[89,97]⟩⟩,⟨true,3,⟨[98,104],[105]⟩⟩,⟨false,3,⟨[98,104],[105]⟩⟩,⟨true,4,⟨[98,104],[105]⟩⟩,⟨false,2,⟨[96],[97]⟩⟩,⟨true,2,⟨[96],[97]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,3,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(12,12),(2,11),(5,12),(2,12),(2,12),(2,12),(6,12),(3,11),(6,12),(10,11),(3,11),(6,12),(12,12),(10,10),(6,11),(12,11),(0,12),(6,11),(4,11),(0,12),(6,11),(4,11),(6,11),(7,11),(9,11),(7,10),(9,10),(9,10),(9,10),(11,11),(9,11),(11,11),(9,11),(9,12),(1,11),(1,11),(2,11),(8,11),(8,11),(5,11),(5,12)] 5 (by decide +kernel)

theorem n164 : Reject .rise [⟨[0,3,10],[1,8]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w76 0 [] (by decide +kernel)
    (.cons (n158)
    (.cons (fixed 3 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n159)
    (.cons (n160)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n161)
    (.cons (n162)
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 4 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 3 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n163)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))

theorem n165 : Reject .rise [⟨[1,8],[2]⟩,⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w7 6 [⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,5,1,false⟩,⟨2,5,1,true⟩,⟨3,6,1,false⟩,⟨4,5,1,true⟩,⟨4,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n166 : Reject .rise [⟨[1,17],[3,9,18]⟩,⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w72 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n164)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n165)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n167 : Reject .rise [⟨[1],[2,11]⟩,⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w10 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n157)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n166)
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

-- 321020120101212010120210212101021
theorem w77 : Step .rise ⟨[],[]⟩ [⟨[1,8],[10]⟩,⟨[1,8],[3,10]⟩,⟨[2,8],[10]⟩,⟨[2,8],[3,10]⟩,⟨[2,9,16],[1,18]⟩,⟨[2,10,16],[1,18]⟩,⟨[1,10],[2,9,11]⟩,⟨[1],[2]⟩,⟨[1,3],[2]⟩,⟨[1],[2,11]⟩,⟨[3],[]⟩] :=
  step_of_word 3 [⟨true,5,⟨[99],[]⟩⟩,⟨false,4,⟨[99],[]⟩⟩,⟨true,4,⟨[99],[]⟩⟩,⟨false,2,⟨[91],[90]⟩⟩,⟨true,2,⟨[91],[90]⟩⟩,⟨false,1,⟨[91],[90]⟩⟩,⟨true,3,⟨[97,99],[98]⟩⟩,⟨false,3,⟨[97,99],[98]⟩⟩,⟨true,4,⟨[97,99],[98]⟩⟩,⟨false,4,⟨[97,99],[98]⟩⟩,⟨true,5,⟨[97,99],[98]⟩⟩,⟨false,3,⟨[89],[90]⟩⟩,⟨true,4,⟨[89],[90]⟩⟩,⟨false,2,⟨[81],[82,90]⟩⟩,⟨true,2,⟨[81],[82,90]⟩⟩,⟨false,1,⟨[81],[82,90]⟩⟩,⟨true,1,⟨[81],[82,90]⟩⟩,⟨false,0,⟨[81],[82,90]⟩⟩,⟨true,2,⟨[89,96],[90,98]⟩⟩,⟨false,2,⟨[89,96],[90,98]⟩⟩,⟨true,4,⟨[97,104],[106]⟩⟩,⟨false,3,⟨[97,104],[106]⟩⟩,⟨true,3,⟨[97,104],[106]⟩⟩,⟨false,1,⟨[96],[98]⟩⟩,⟨true,2,⟨[96],[98]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,4,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(8,12),(7,11),(0,12),(7,12),(7,12),(7,12),(9,11),(1,12),(10,12),(9,10),(1,11),(10,11),(9,10),(1,11),(3,11),(10,11),(9,10),(3,11),(10,11),(3,12),(6,11),(3,12),(6,11),(3,12),(8,12),(4,11),(4,11),(7,11),(4,10),(7,10),(4,10),(5,10),(7,10),(5,10),(7,10),(7,10),(7,10),(7,11),(0,11),(0,11),(0,12),(2,11),(2,11)] 5 (by decide +kernel)

theorem n168 : Reject .rise [⟨[17],[3,18]⟩,⟨[1],[3,10]⟩] :=
  branch w77 0 [] (by decide +kernel)
    (.cons (n155)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n167)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

theorem n169 : Reject .rise [⟨[1],[3,10]⟩] :=
  branch w18 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n154)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n168)
    (.cons (fixed 5 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

-- 120101212012021010212101021020121
theorem w78 : Step .rise ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,2,9],[1,10]⟩,⟨[0,2],[1]⟩,⟨[0,9],[10]⟩,⟨[1,8],[3,9]⟩,⟨[1,8],[3,10]⟩,⟨[1,18],[3,9,17]⟩,⟨[1],[3,9]⟩,⟨[1,18],[3,10,17]⟩,⟨[1],[2]⟩,⟨[1],[3,10]⟩] :=
  step_of_word 1 [⟨true,3,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,5,⟨[97],[]⟩⟩,⟨false,3,⟨[89],[91]⟩⟩,⟨true,4,⟨[89],[91]⟩⟩,⟨false,2,⟨[81],[83,90]⟩⟩,⟨true,2,⟨[81],[83,90]⟩⟩,⟨false,1,⟨[81],[83,90]⟩⟩,⟨true,3,⟨[89,97],[91,98]⟩⟩,⟨false,3,⟨[89,97],[91,98]⟩⟩,⟨true,5,⟨[97,105],[106]⟩⟩,⟨false,4,⟨[97,105],[106]⟩⟩,⟨true,4,⟨[97,105],[106]⟩⟩,⟨false,3,⟨[97,105],[106]⟩⟩,⟨true,3,⟨[97,105],[106]⟩⟩,⟨false,1,⟨[97],[98]⟩⟩,⟨true,2,⟨[97],[98]⟩⟩,⟨false,0,⟨[89],[88,90]⟩⟩,⟨true,1,⟨[89],[88,90]⟩⟩,⟨false,1,⟨[89],[88,90]⟩⟩,⟨true,2,⟨[89],[88,90]⟩⟩,⟨false,2,⟨[89],[88,90]⟩⟩,⟨true,4,⟨[97],[96]⟩⟩,⟨false,3,⟨[97],[96]⟩⟩,⟨true,3,⟨[97],[96]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(10,10),(9,12),(2,11),(0,11),(10,11),(9,13),(0,12),(7,11),(10,11),(9,13),(0,12),(7,11),(9,13),(0,12),(9,13),(9,13),(9,12),(6,11),(4,11),(6,11),(4,11),(4,10),(8,10),(4,10),(10,10),(8,10),(4,10),(5,10),(8,11),(5,11),(8,11),(5,11),(3,12),(3,12),(3,12),(1,11),(3,11),(1,11),(9,12),(9,11),(9,11),(9,11),(2,11)] 5 (by decide +kernel)

theorem n170 : Reject .rise [] :=
  branch w78 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n25)
    (.cons (n66)
    (.cons (n108)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 5 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n144)
    (.cons (n169) .nil)))))))))))

end SchreierDipole.Affine.Rise
