import MathProofs.SchreierDipole.Band00

/-! Integral witnesses from two-rows.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Band
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n100 : Reject .band [⟨[3,8],[5,10]⟩,⟨[3,18,21],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w31 0 [⟨0,0,2,false⟩,⟨6,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨6,0,1,true⟩] (by decide +kernel)) .nil))

theorem n101 : Reject .band [⟨[3,18,21],[4]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w52 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (n98)
    (.cons (n99)
    (.cons (n100)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨5,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n98 [(4,[⟨0,3,1,true⟩,⟨2,3,1,false⟩,⟨5,2,1,false⟩,⟨6,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n102 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w4 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n91)
    (.cons (n96)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n97)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n101)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n103 : Reject .band [⟨[0],[1,3,8]⟩,⟨[0],[1,5,10]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w31 5 [⟨0,5,2,true⟩,⟨1,5,2,false⟩,⟨5,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n104 : Reject .band [⟨[0],[1,5,10]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w36 4 [⟨0,4,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n103)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n105 : Reject .band [⟨[0,13,18],[1]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w28 3 [⟨0,4,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n106 : Reject .band [⟨[3,9],[]⟩,⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w31 0 [⟨0,0,2,false⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n107 : Reject .band [⟨[2,5,11],[12]⟩,⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w32 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n102)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n104)
    (.cons (n105)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n106)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n108 : Reject .band [⟨[2,5,12],[11]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w12 0 [] (by decide +kernel)
    (.cons (n83)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n87)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n90)
    (.cons (n107)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 11202010120201202
theorem w54 : Step .band ⟨[3,8],[4,5,9,10]⟩ [⟨[5,10,11,16],[13,18]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,1,⟨[],[93,98]⟩⟩,⟨true,1,⟨[],[93,98]⟩⟩,⟨false,0,⟨[],[93,98]⟩⟩,⟨true,3,⟨[96],[93,98]⟩⟩,⟨false,3,⟨[96],[93,98]⟩⟩,⟨true,0,⟨[99,104],[101,106]⟩⟩,⟨false,0,⟨[99,104],[101,106]⟩⟩,⟨true,1,⟨[99,104],[101,106]⟩⟩,⟨false,4,⟨[91,96],[92,93,98]⟩⟩,⟨true,4,⟨[91,96],[92,93,98]⟩⟩]
    ⟨[91,96],[92,93,97,98]⟩ 11 [(1,11),(1,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n109 : Reject .band [⟨[3],[4]⟩,⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w54 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n110 : Reject .band [⟨[16],[5,10,17]⟩,⟨[8],[5,9,10]⟩] :=
  branch w19 0 [] (by decide +kernel)
    (.cons (n60)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n63)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n82)
    (.cons (n108)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n109) .nil)))))))))

-- 20121202010201202
theorem w55 : Step .band ⟨[4,8,11,17],[5,10]⟩ [⟨[0,3,9],[1]⟩,⟨[4,8,11,17],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,0,⟨[99,105],[]⟩⟩,⟨false,0,⟨[99,105],[]⟩⟩,⟨true,3,⟨[96,99,105],[]⟩⟩,⟨false,3,⟨[96,99,105],[]⟩⟩,⟨true,4,⟨[96,99,105],[]⟩⟩,⟨false,4,⟨[96,99,105],[]⟩⟩,⟨true,1,⟨[100,104,107,113],[]⟩⟩,⟨false,1,⟨[100,104,107,113],[]⟩⟩,⟨true,2,⟨[100,104,107,113],[]⟩⟩,⟨false,5,⟨[92,96,99,105],[93]⟩⟩,⟨true,5,⟨[92,96,99,105],[93]⟩⟩]
    ⟨[92,96,99,105],[93,98]⟩ 11 [(1,12),(1,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n111 : Reject .band [⟨[4,9,16],[17]⟩,⟨[3,9],[5,10]⟩,⟨[8],[5,9,10]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n112 : Reject .band [⟨[3],[4]⟩,⟨[3,9],[5,10]⟩,⟨[8],[5,9,10]⟩] :=
  branch w54 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 10202012010210212
theorem w56 : Step .band ⟨[8],[3,9,9]⟩ [⟨[0],[1]⟩,⟨[4,8],[3,9]⟩,⟨[4,9,16],[17]⟩,⟨[4,9],[]⟩,⟨[3],[4]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,4,⟨[],[92]⟩⟩,⟨false,1,⟨[],[92,97]⟩⟩,⟨true,1,⟨[],[92,97]⟩⟩,⟨false,0,⟨[],[92,97]⟩⟩,⟨true,3,⟨[96],[92,97]⟩⟩,⟨false,3,⟨[96],[92,97]⟩⟩,⟨true,4,⟨[96],[92,97]⟩⟩,⟨false,4,⟨[96],[92,97]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,0,⟨[104],[105]⟩⟩,⟨false,3,⟨[96],[91,97]⟩⟩,⟨true,4,⟨[96],[91,97]⟩⟩]
    ⟨[96],[91,97,97]⟩ 11 [(3,11),(3,11),(0,13),(0,12),(0,12),(1,11),(2,11),(2,11),(4,11),(4,11)] 4 (by decide +kernel)

theorem n113 : Reject .band [⟨[3,9],[5,10]⟩,⟨[8],[5,9,10]⟩] :=
  branch w56 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n111)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n112) .nil)))))

-- 010120201210210102021010212012020
theorem w57 : Step .band ⟨[],[]⟩ [⟨[0],[1]⟩,⟨[5,8,10,17],[9,16]⟩,⟨[3,8,17],[16]⟩,⟨[5,8,10],[9]⟩,⟨[3,8],[5,10]⟩,⟨[3,8],[]⟩,⟨[16],[5,10,17]⟩,⟨[3,9],[5,10]⟩,⟨[5,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,1,⟨[],[93,98]⟩⟩,⟨true,4,⟨[97],[93,98]⟩⟩,⟨false,3,⟨[97],[93,98]⟩⟩,⟨true,3,⟨[97],[93,98]⟩⟩,⟨false,0,⟨[97],[93,96,98]⟩⟩,⟨true,1,⟨[97],[93,96,98]⟩⟩,⟨false,1,⟨[97],[93,96,98]⟩⟩,⟨true,2,⟨[97],[93,96,98]⟩⟩,⟨false,2,⟨[97],[93,96,98]⟩⟩,⟨true,5,⟨[97],[93,96]⟩⟩,⟨false,5,⟨[97],[93,96]⟩⟩,⟨true,2,⟨[105],[104]⟩⟩,⟨false,1,⟨[105],[104]⟩⟩,⟨true,1,⟨[105],[104]⟩⟩,⟨false,0,⟨[105],[104]⟩⟩,⟨true,0,⟨[105],[104]⟩⟩,⟨false,3,⟨[97],[91,96]⟩⟩,⟨true,4,⟨[97],[91,96]⟩⟩,⟨false,1,⟨[],[91,96]⟩⟩,⟨true,1,⟨[],[91,96]⟩⟩,⟨false,0,⟨[],[91,96]⟩⟩,⟨true,3,⟨[],[91]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(3,11),(0,13),(5,11),(3,11),(0,13),(5,11),(8,11),(3,11),(0,13),(5,11),(8,11),(3,11),(0,13),(0,12),(0,12),(0,12),(0,12),(6,11),(0,12),(6,11),(4,11),(4,11),(4,11),(7,11),(7,11),(1,11),(7,11),(1,11),(7,11),(1,11),(7,11),(1,11),(2,11),(2,11),(2,11),(0,13),(0,12)] 5 (by decide +kernel)

theorem n114 : Reject .band [⟨[8],[5,9,10]⟩] :=
  branch w57 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n45)
    (.cons (n51)
    (.cons (n52)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n110)
    (.cons (n113)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 50202010120201212
theorem w58 : Step .band ⟨[0,3],[1,2,5,5]⟩ [⟨[0,3],[1,5]⟩,⟨[2,5,8,11],[10,13]⟩,⟨[2,5],[]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,4,⟨[],[90,93]⟩⟩,⟨true,4,⟨[],[90,93]⟩⟩,⟨false,3,⟨[],[90,93]⟩⟩,⟨true,0,⟨[99],[98,101]⟩⟩,⟨false,0,⟨[99],[98,101]⟩⟩,⟨true,3,⟨[96,99],[98,101]⟩⟩,⟨false,3,⟨[96,99],[98,101]⟩⟩,⟨true,4,⟨[96,99],[98,101]⟩⟩,⟨false,1,⟨[96,99],[97,98,101]⟩⟩,⟨true,2,⟨[96,99],[97,98,101]⟩⟩]
    ⟨[88,91],[89,90,93,93]⟩ 11 [(2,11),(2,11),(0,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n115 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[0,1,3],[2]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w58 0 [⟨0,0,2,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n116 : Reject .band [⟨[0,3,9],[10]⟩,⟨[0,1,3],[2]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w38 6 [⟨0,6,1,false⟩,⟨2,7,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 32020202020202020
theorem w59 : Step .band ⟨[0,3,8,11,16,19,24,27],[]⟩ [⟨[0,3,8,11,16,19],[]⟩,⟨[0,3,8,11],[]⟩,⟨[0,3],[]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,0,⟨[99,104,107],[]⟩⟩,⟨false,0,⟨[99,104,107],[]⟩⟩,⟨true,3,⟨[96,99,104,107],[]⟩⟩,⟨false,3,⟨[96,99,104,107],[]⟩⟩,⟨true,0,⟨[99,104,107,112,115],[]⟩⟩,⟨false,0,⟨[99,104,107,112,115],[]⟩⟩,⟨true,3,⟨[96,99,104,107,112,115],[]⟩⟩,⟨false,3,⟨[96,99,104,107,112,115],[]⟩⟩,⟨true,0,⟨[99,104,107,112,115,120,123],[]⟩⟩,⟨false,0,⟨[99,104,107,112,115,120,123],[]⟩⟩,⟨true,3,⟨[96,99,104,107,112,115,120,123],[]⟩⟩]
    ⟨[96,99,104,107,112,115,120,123],[]⟩ 12 [(2,12),(1,12),(0,12),(2,13),(1,13),(0,13),(2,13),(1,13),(0,13),(2,13),(1,13),(0,13),(2,13),(1,13),(2,14),(1,14),(2,14),(1,14),(2,14),(1,14),(2,14),(2,15),(2,15),(2,15)] 4 (by decide +kernel)

theorem n117 : Reject .band [⟨[0,3,18],[17]⟩,⟨[0,1,3],[2]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w59 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n116 [(6,[⟨0,6,1,false⟩,⟨3,7,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 31212020201012020
theorem w60 : Step .band ⟨[8,11],[1,5,10,13]⟩ [⟨[1,5,10],[9]⟩,⟨[1,5,10,13],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,2,⟨[],[97]⟩⟩,⟨false,5,⟨[],[89,93]⟩⟩,⟨true,5,⟨[],[89,93]⟩⟩,⟨false,2,⟨[],[89,93,98]⟩⟩,⟨true,2,⟨[],[89,93,98]⟩⟩,⟨false,5,⟨[],[81,85,90,93]⟩⟩,⟨true,5,⟨[],[81,85,90,93]⟩⟩,⟨false,4,⟨[],[81,85,90,93]⟩⟩,⟨true,4,⟨[],[81,85,90,93]⟩⟩,⟨false,3,⟨[],[81,85,90,93]⟩⟩,⟨true,0,⟨[99],[89,93,98,101]⟩⟩,⟨false,0,⟨[99],[89,93,98,101]⟩⟩,⟨true,3,⟨[96,99],[89,93,98,101]⟩⟩]
    ⟨[96,99],[89,93,98,101]⟩ 11 [(1,10),(1,10),(0,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n118 : Reject .band [⟨[1,5],[]⟩,⟨[0,1,3],[2]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w60 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 312120102102021210202101201212020
theorem w61 : Step .band ⟨[],[]⟩ [⟨[0,3,9],[1,5,10]⟩,⟨[0,3],[1,5]⟩,⟨[0,3,9,18],[10,17]⟩,⟨[0,3,9],[10]⟩,⟨[0,3,18],[17]⟩,⟨[0,3],[]⟩,⟨[1,5,18],[17]⟩,⟨[1],[2]⟩,⟨[1,5],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,2,⟨[],[97]⟩⟩,⟨false,5,⟨[],[89,93]⟩⟩,⟨true,5,⟨[],[89,93]⟩⟩,⟨false,4,⟨[],[89,93]⟩⟩,⟨true,4,⟨[],[89,93]⟩⟩,⟨false,1,⟨[],[89,93,97]⟩⟩,⟨true,2,⟨[],[89,93,97]⟩⟩,⟨false,2,⟨[],[89,93,97]⟩⟩,⟨true,5,⟨[98],[89,93,97]⟩⟩,⟨false,5,⟨[98],[89,93,97]⟩⟩,⟨true,2,⟨[106],[97,105]⟩⟩,⟨false,1,⟨[106],[97,105]⟩⟩,⟨true,4,⟨[106],[105]⟩⟩,⟨false,3,⟨[106],[105]⟩⟩,⟨true,3,⟨[106],[105]⟩⟩,⟨false,0,⟨[106],[96,105]⟩⟩,⟨true,0,⟨[106],[96,105]⟩⟩,⟨false,3,⟨[98],[88,91,97]⟩⟩,⟨true,4,⟨[98],[88,91,97]⟩⟩,⟨false,4,⟨[98],[88,91,97]⟩⟩,⟨true,5,⟨[98],[88,91,97]⟩⟩,⟨false,2,⟨[],[88,91,97]⟩⟩,⟨true,2,⟨[],[88,91,97]⟩⟩,⟨false,1,⟨[],[88,91,97]⟩⟩,⟨true,4,⟨[],[88,91]⟩⟩,⟨false,3,⟨[],[88,91]⟩⟩,⟨true,0,⟨[],[96]⟩⟩,⟨false,0,⟨[],[96]⟩⟩,⟨true,3,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(7,13),(3,11),(5,11),(8,11),(7,13),(3,11),(5,11),(8,11),(7,13),(5,11),(8,11),(7,13),(5,11),(7,12),(7,12),(0,11),(0,11),(6,11),(0,11),(1,11),(6,11),(1,11),(6,11),(1,11),(1,11),(1,11),(4,11),(4,11),(2,11),(4,11),(2,11),(4,11),(7,13),(7,13),(7,13),(7,12),(7,12)] 5 (by decide +kernel)

theorem n119 : Reject .band [⟨[0,1,3],[2]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w61 0 [] (by decide +kernel)
    (.cons (n115)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n116)
    (.cons (n117)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n118) .nil)))))))))

theorem n120 : Reject .band [⟨[0,3],[1,5,8,11]⟩,⟨[0,3],[2,5]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w38 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 32020121201012020
theorem w62 : Step .band ⟨[0,0,3,3],[1,5]⟩ [⟨[0,3],[1,5,8,11]⟩,⟨[0,3],[1,5]⟩,⟨[0,3],[]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,4,⟨[96,99],[]⟩⟩,⟨false,1,⟨[96,99],[97]⟩⟩,⟨true,2,⟨[96,99],[97]⟩⟩,⟨false,5,⟨[88,91],[89,93]⟩⟩,⟨true,5,⟨[88,91],[89,93]⟩⟩,⟨false,4,⟨[88,91],[89,93]⟩⟩,⟨true,4,⟨[88,91],[89,93]⟩⟩,⟨false,3,⟨[88,91],[89,93]⟩⟩,⟨true,0,⟨[96,99,99],[97,101]⟩⟩,⟨false,0,⟨[96,99,99],[97,101]⟩⟩,⟨true,3,⟨[96,96,99,99],[97,101]⟩⟩]
    ⟨[96,96,99,99],[97,101]⟩ 12 [(2,12),(1,11),(1,12),(1,12),(1,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n121 : Reject .band [⟨[0,3],[2,5]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w62 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n120)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01212020201012020
theorem w63 : Step .band ⟨[11,16],[4,10,13,18]⟩ [⟨[4,10,13,18],[]⟩,⟨[4,10,13],[12]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,5,⟨[],[92]⟩⟩,⟨false,2,⟨[],[92,98]⟩⟩,⟨true,2,⟨[],[92,98]⟩⟩,⟨false,5,⟨[],[84,90,93]⟩⟩,⟨true,5,⟨[],[84,90,93]⟩⟩,⟨false,2,⟨[],[84,90,93,98]⟩⟩,⟨true,2,⟨[],[84,90,93,98]⟩⟩,⟨false,1,⟨[],[84,90,93,98]⟩⟩,⟨true,1,⟨[],[84,90,93,98]⟩⟩,⟨false,0,⟨[],[84,90,93,98]⟩⟩,⟨true,3,⟨[96],[84,90,93,98]⟩⟩,⟨false,3,⟨[96],[84,90,93,98]⟩⟩,⟨true,0,⟨[99,104],[92,98,101,106]⟩⟩]
    ⟨[99,104],[92,98,101,106]⟩ 11 [(0,10),(0,10),(1,10),(1,10),(1,10)] 4 (by decide +kernel)

theorem n122 : Reject .band [⟨[1],[2,4,9]⟩,⟨[2,8,11],[1]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w63 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n123 : Reject .band [⟨[2,8,11],[1]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w35 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n122)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 50201012020121202
theorem w64 : Step .band ⟨[3,8],[4,10,10,13]⟩ [⟨[2,3,8],[10]⟩,⟨[3,8],[4,10]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,1,⟨[],[98]⟩⟩,⟨true,1,⟨[],[98]⟩⟩,⟨false,0,⟨[],[98]⟩⟩,⟨true,3,⟨[96],[98]⟩⟩,⟨false,3,⟨[96],[98]⟩⟩,⟨true,0,⟨[99,104],[106]⟩⟩,⟨false,0,⟨[99,104],[106]⟩⟩,⟨true,1,⟨[99,104],[106]⟩⟩,⟨false,4,⟨[91,96],[92,98]⟩⟩,⟨true,5,⟨[91,96],[92,98]⟩⟩,⟨false,2,⟨[91,96],[92,98,98]⟩⟩,⟨true,2,⟨[91,96],[92,98,98]⟩⟩]
    ⟨[83,88],[84,90,90,93]⟩ 10 [(1,11),(1,11),(1,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n124 : Reject .band [⟨[5,9,12],[4]⟩,⟨[2,5,12],[13]⟩,⟨[1,5],[]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w64 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

-- 31020201021210202
theorem w65 : Step .band ⟨[0,3],[1,5,9,12]⟩ [⟨[1,5,9,12],[]⟩,⟨[1,4],[]⟩,⟨[5,9,12],[4]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,1,⟨[100],[]⟩⟩,⟨false,1,⟨[100],[]⟩⟩,⟨true,4,⟨[97,100],[]⟩⟩,⟨false,4,⟨[97,100],[]⟩⟩,⟨true,5,⟨[97,100],[]⟩⟩,⟨false,5,⟨[97,100],[]⟩⟩,⟨true,2,⟨[101,105,108],[]⟩⟩,⟨false,1,⟨[101,105,108],[]⟩⟩,⟨true,4,⟨[97,101,105,108],[]⟩⟩,⟨false,3,⟨[97,101,105,108],[]⟩⟩,⟨true,3,⟨[97,101,105,108],[]⟩⟩,⟨false,0,⟨[97,101,105,108],[96]⟩⟩,⟨true,0,⟨[97,101,105,108],[96]⟩⟩]
    ⟨[89,93,97,100],[88,91]⟩ 11 [(0,12),(1,12),(0,12),(1,12),(2,12),(2,12)] 4 (by decide +kernel)

theorem n125 : Reject .band [⟨[2,5,12],[13]⟩,⟨[1,5],[]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w65 0 [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n124) .nil)))

-- 41202012010210202
theorem w66 : Step .band ⟨[1,5],[]⟩ [⟨[1],[2]⟩,⟨[2,5,12],[13]⟩,⟨[2,5],[]⟩,⟨[4],[5]⟩] :=
  step_of_word 4 [⟨true,5,⟨[],[]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,5,⟨[],[90,93]⟩⟩,⟨true,5,⟨[],[90,93]⟩⟩,⟨false,4,⟨[],[90,93]⟩⟩,⟨true,1,⟨[100],[98,101]⟩⟩,⟨false,1,⟨[100],[98,101]⟩⟩,⟨true,2,⟨[100],[98,101]⟩⟩,⟨false,2,⟨[100],[98,101]⟩⟩,⟨true,5,⟨[100],[101]⟩⟩,⟨false,4,⟨[100],[101]⟩⟩,⟨true,4,⟨[100],[101]⟩⟩,⟨false,1,⟨[100],[97,101]⟩⟩,⟨true,1,⟨[100],[97,101]⟩⟩]
    ⟨[],[89,93]⟩ 11 [(2,11),(3,12),(2,11),(3,12),(3,12),(3,12),(1,11),(1,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n126 : Reject .band [⟨[1,5],[]⟩,⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w66 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n125)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- 320201012012102021010202102120101
theorem w67 : Step .band ⟨[],[]⟩ [⟨[0,3],[1,5]⟩,⟨[0,1,3],[2]⟩,⟨[0,3],[2,5]⟩,⟨[0,3],[]⟩,⟨[2,8,9,11],[1,10]⟩,⟨[2,8,11],[1]⟩,⟨[1],[2,9,13]⟩,⟨[1],[2]⟩,⟨[1,5],[]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,4,⟨[96,99],[]⟩⟩,⟨false,4,⟨[96,99],[]⟩⟩,⟨true,5,⟨[96,99],[]⟩⟩,⟨false,2,⟨[96,99],[98]⟩⟩,⟨true,2,⟨[96,99],[98]⟩⟩,⟨false,1,⟨[96,99],[98]⟩⟩,⟨true,4,⟨[96,97,99],[98]⟩⟩,⟨false,3,⟨[96,97,99],[98]⟩⟩,⟨true,3,⟨[96,97,99],[98]⟩⟩,⟨false,0,⟨[97,99],[98]⟩⟩,⟨true,0,⟨[97,99],[98]⟩⟩,⟨false,3,⟨[89],[90]⟩⟩,⟨true,4,⟨[89],[90]⟩⟩,⟨false,4,⟨[89],[90]⟩⟩,⟨true,5,⟨[89],[90]⟩⟩,⟨false,5,⟨[89],[90]⟩⟩,⟨true,2,⟨[97,101],[98]⟩⟩,⟨false,2,⟨[97,101],[98]⟩⟩,⟨true,5,⟨[97,101],[]⟩⟩,⟨false,4,⟨[97,101],[]⟩⟩,⟨true,4,⟨[97,101],[]⟩⟩,⟨false,1,⟨[101],[]⟩⟩,⟨true,2,⟨[101],[]⟩⟩,⟨false,5,⟨[],[]⟩⟩,⟨true,5,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,4,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(3,12),(1,12),(7,11),(7,12),(7,12),(7,12),(7,12),(5,11),(7,12),(5,11),(0,12),(3,12),(5,11),(0,12),(3,12),(5,11),(0,12),(3,12),(0,12),(0,12),(2,12),(2,12),(4,11),(2,12),(1,12),(4,11),(6,11),(7,11),(6,11),(7,11),(6,11),(7,11),(7,11),(7,12),(8,12),(8,12),(8,12)] 5 (by decide +kernel)

theorem n127 : Reject .band [⟨[0,2,3],[1]⟩,⟨[3,8],[5,10]⟩] :=
  branch w67 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n119)
    (.cons (n121)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n123)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n126) .nil)))))))))

theorem n128 : Reject .band [⟨[1],[2]⟩,⟨[1,10],[2,9]⟩,⟨[0,3],[1,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w34 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n129 : Reject .band [⟨[1,10],[2,9]⟩,⟨[0,3],[1,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w35 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n128) .nil)))

theorem n130 : Reject .band [⟨[1,9],[2,10]⟩,⟨[0,3],[1,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w34 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 120202012010202102120102102021201
theorem w68 : Step .band ⟨[],[]⟩ [⟨[1,10],[2,9,12,17]⟩,⟨[1,10],[2,9]⟩,⟨[1,10],[2,9,12,18]⟩,⟨[1,9],[2,10]⟩,⟨[1,4,9],[2]⟩,⟨[1],[2,12,17]⟩,⟨[1],[2]⟩,⟨[1,4,10],[2]⟩,⟨[1],[2,12,18]⟩,⟨[4,9],[]⟩,⟨[4,10],[]⟩] :=
  step_of_word 1 [⟨true,4,⟨[97],[]⟩⟩,⟨false,4,⟨[97],[]⟩⟩,⟨true,1,⟨[100,105],[]⟩⟩,⟨false,1,⟨[100,105],[]⟩⟩,⟨true,4,⟨[97,100,105],[]⟩⟩,⟨false,4,⟨[97,100,105],[]⟩⟩,⟨true,5,⟨[97,100,105],[]⟩⟩,⟨false,2,⟨[97,100,105],[98]⟩⟩,⟨true,2,⟨[97,100,105],[98]⟩⟩,⟨false,1,⟨[97,100,105],[98]⟩⟩,⟨true,1,⟨[97,100,105],[98]⟩⟩,⟨false,4,⟨[89,97],[90]⟩⟩,⟨true,4,⟨[89,97],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,5,⟨[89,98],[90]⟩⟩,⟨false,4,⟨[89,98],[90]⟩⟩,⟨true,1,⟨[97,100,106],[98]⟩⟩,⟨false,1,⟨[97,100,106],[98]⟩⟩,⟨true,2,⟨[97,100,106],[98]⟩⟩,⟨false,2,⟨[97,100,106],[98]⟩⟩,⟨true,5,⟨[97,100,106],[]⟩⟩,⟨false,4,⟨[97,100,106],[]⟩⟩,⟨true,4,⟨[97,100,106],[]⟩⟩,⟨false,1,⟨[100,106],[]⟩⟩,⟨true,1,⟨[100,106],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(9,12),(4,12),(6,11),(7,12),(10,12),(9,12),(6,11),(10,12),(9,12),(6,11),(1,11),(10,12),(6,12),(6,12),(1,12),(6,13),(6,12),(5,11),(1,12),(6,13),(5,11),(6,13),(5,11),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(3,12),(6,13),(3,12),(6,12),(8,11),(3,11),(8,11),(2,11),(8,11),(2,11),(6,11),(2,11),(6,11),(2,11),(6,11),(2,11),(6,11),(6,12),(6,12),(7,12),(7,12),(7,12),(7,12)] 5 (by decide +kernel)

theorem n131 : Reject .band [⟨[0,3],[1,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w68 0 [] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n129)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n130)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n128 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))))))

-- 20101202020121202
theorem w69 : Step .band ⟨[0,3,8],[1,5,10]⟩ [⟨[0,3,8],[1]⟩,⟨[3,8],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,0,⟨[99,104],[]⟩⟩,⟨false,0,⟨[99,104],[]⟩⟩,⟨true,3,⟨[96,99,104],[]⟩⟩,⟨false,3,⟨[96,99,104],[]⟩⟩,⟨true,4,⟨[96,99,104],[]⟩⟩,⟨false,1,⟨[96,99,104],[97]⟩⟩,⟨true,2,⟨[96,99,104],[97]⟩⟩,⟨false,5,⟨[88,91,96],[89,93]⟩⟩,⟨true,5,⟨[88,91,96],[89,93]⟩⟩]
    ⟨[88,91,96],[89,93,98]⟩ 11 [(0,12),(0,12),(1,12),(1,12),(1,12)] 4 (by decide +kernel)

theorem n132 : Reject .band [⟨[0],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w69 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n133 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w36 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,2,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩])] (by decide +kernel))
    (.cons (reuse n132 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))

theorem n134 : Reject .band [⟨[0,9,12,16],[1,8]⟩,⟨[0],[1,5,10]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w50 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

-- 02010202102120120
theorem w70 : Step .band ⟨[0],[1,3,8]⟩ [⟨[0,9,12,16],[1,8]⟩,⟨[0],[1,4,8]⟩,⟨[0],[1]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,1,⟨[100,104],[]⟩⟩,⟨false,1,⟨[100,104],[]⟩⟩,⟨true,4,⟨[97,100,104],[]⟩⟩,⟨false,3,⟨[97,100,104],[]⟩⟩,⟨true,3,⟨[97,100,104],[]⟩⟩,⟨false,0,⟨[97,100,104],[96]⟩⟩,⟨true,1,⟨[97,100,104],[96]⟩⟩,⟨false,4,⟨[89,96],[88]⟩⟩,⟨true,4,⟨[89,96],[88]⟩⟩,⟨false,3,⟨[89,96],[88]⟩⟩,⟨true,0,⟨[97,99,104],[96]⟩⟩]
    ⟨[97,99,104],[96]⟩ 12 [(1,12),(1,12),(1,12),(2,11),(1,12),(2,11),(2,11),(2,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n135 : Reject .band [⟨[0],[1,5,10]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w70 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (n134)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n136 : Reject .band [⟨[0,4],[]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w42 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 50121202020101202
theorem w71 : Step .band ⟨[0,3,8,12],[2,5]⟩ [⟨[0,3,8,12],[]⟩,⟨[3,8,12],[4]⟩] :=
  step_of_word 5 [⟨true,5,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,1,⟨[100],[]⟩⟩,⟨false,0,⟨[100],[]⟩⟩,⟨true,3,⟨[96,100],[]⟩⟩,⟨false,3,⟨[96,100],[]⟩⟩,⟨true,0,⟨[99,104,108],[]⟩⟩,⟨false,0,⟨[99,104,108],[]⟩⟩,⟨true,3,⟨[96,99,104,108],[]⟩⟩,⟨false,3,⟨[96,99,104,108],[]⟩⟩,⟨true,4,⟨[96,99,104,108],[]⟩⟩,⟨false,4,⟨[96,99,104,108],[]⟩⟩,⟨true,5,⟨[96,99,104,108],[]⟩⟩,⟨false,2,⟨[96,99,104,108],[98]⟩⟩,⟨true,2,⟨[96,99,104,108],[98]⟩⟩]
    ⟨[88,91,96,100],[90,93]⟩ 11 [(0,12),(0,12),(1,12),(1,12),(1,12)] 4 (by decide +kernel)

theorem n137 : Reject .band [⟨[4,8,11],[3]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w71 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n138 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (n137)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))

-- 52101020202121020
theorem w72 : Step .band ⟨[3,8,11,17],[5,18]⟩ [⟨[3,8,11,17,21],[5]⟩,⟨[3,8,13],[5]⟩] :=
  step_of_word 5 [⟨true,2,⟨[101],[]⟩⟩,⟨false,1,⟨[101],[]⟩⟩,⟨true,1,⟨[101],[]⟩⟩,⟨false,0,⟨[101],[]⟩⟩,⟨true,0,⟨[101],[]⟩⟩,⟨false,3,⟨[93],[91]⟩⟩,⟨true,3,⟨[93],[91]⟩⟩,⟨false,0,⟨[93],[91,96]⟩⟩,⟨true,0,⟨[93],[91,96]⟩⟩,⟨false,3,⟨[85],[83,88,91]⟩⟩,⟨true,4,⟨[85],[83,88,91]⟩⟩,⟨false,1,⟨[85],[83,88,91,97]⟩⟩,⟨true,2,⟨[85],[83,88,91,97]⟩⟩,⟨false,2,⟨[85],[83,88,91,97]⟩⟩,⟨true,5,⟨[85,98],[83,88,91,97]⟩⟩]
    ⟨[85,98],[83,88,91,97]⟩ 10 [(0,10),(0,10),(1,11),(1,11),(1,10)] 4 (by decide +kernel)

theorem n139 : Reject .band [⟨[3,12,17,19],[4,11]⟩,⟨[4,10,13],[3]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w72 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,true⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 32010202102120120
theorem w73 : Step .band ⟨[4,8,11],[3]⟩ [⟨[4,9,11],[3]⟩,⟨[3,12,17,19],[4,11]⟩,⟨[3],[4]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,1,⟨[99],[]⟩⟩,⟨true,4,⟨[97,99],[]⟩⟩,⟨false,4,⟨[97,99],[]⟩⟩,⟨true,1,⟨[100,105,107],[]⟩⟩,⟨false,0,⟨[100,105,107],[]⟩⟩,⟨true,0,⟨[100,105,107],[]⟩⟩,⟨false,3,⟨[92,97,99],[91]⟩⟩,⟨true,4,⟨[92,97,99],[91]⟩⟩,⟨false,1,⟨[92,99],[91]⟩⟩,⟨true,1,⟨[92,99],[91]⟩⟩,⟨false,0,⟨[92,99],[91]⟩⟩,⟨true,3,⟨[92,96,99],[91]⟩⟩]
    ⟨[92,96,99],[91]⟩ 11 [(0,11),(0,12),(0,12),(2,11),(0,12),(2,11),(2,11),(2,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n140 : Reject .band [⟨[4,10,13],[3]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w73 0 [⟨0,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n139)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))

-- 20121202020101202
theorem w74 : Step .band ⟨[3,8,11,17],[5,10]⟩ [⟨[0,3,9],[1]⟩,⟨[3,8,11,17],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,0,⟨[99,105],[]⟩⟩,⟨false,0,⟨[99,105],[]⟩⟩,⟨true,3,⟨[96,99,105],[]⟩⟩,⟨false,3,⟨[96,99,105],[]⟩⟩,⟨true,0,⟨[99,104,107,113],[]⟩⟩,⟨false,0,⟨[99,104,107,113],[]⟩⟩,⟨true,1,⟨[99,104,107,113],[]⟩⟩,⟨false,1,⟨[99,104,107,113],[]⟩⟩,⟨true,2,⟨[99,104,107,113],[]⟩⟩,⟨false,5,⟨[91,96,99,105],[93]⟩⟩,⟨true,5,⟨[91,96,99,105],[93]⟩⟩]
    ⟨[91,96,99,105],[93,98]⟩ 11 [(1,12),(1,12),(0,12),(0,13),(0,13)] 4 (by decide +kernel)

theorem n141 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w74 5 [⟨0,5,1,false⟩,⟨2,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))

-- 32020201012020121
theorem w75 : Step .band ⟨[3,8,9,11],[5,10]⟩ [⟨[0,3],[]⟩,⟨[3,8],[5,10,16,19]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,3,⟨[96,99],[]⟩⟩,⟨false,3,⟨[96,99],[]⟩⟩,⟨true,0,⟨[99,104,107],[]⟩⟩,⟨false,0,⟨[99,104,107],[]⟩⟩,⟨true,1,⟨[99,104,107],[]⟩⟩,⟨false,1,⟨[99,104,107],[]⟩⟩,⟨true,2,⟨[99,104,107],[]⟩⟩,⟨false,5,⟨[91,96,99],[93]⟩⟩,⟨true,5,⟨[91,96,99],[93]⟩⟩,⟨false,2,⟨[91,96,99],[93,98]⟩⟩,⟨true,2,⟨[91,96,99],[93,98]⟩⟩,⟨false,1,⟨[91,96,99],[93,98]⟩⟩,⟨true,4,⟨[91,96,97,99],[93,98]⟩⟩]
    ⟨[91,96,97,99],[93,98]⟩ 11 [(0,12),(0,13),(0,13),(1,11),(1,11)] 4 (by decide +kernel)

theorem n142 : Reject .band [⟨[0],[1,2,5]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w75 0 [⟨0,1,1,true⟩,⟨4,1,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n143 : Reject .band [⟨[1,3],[]⟩,⟨[0,9,12],[1]⟩,⟨[0,10,13],[1]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w38 5 [⟨0,5,1,false⟩,⟨2,5,1,false⟩,⟨6,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 40120102102021202
theorem w76 : Step .band ⟨[0,9,12],[1]⟩ [⟨[0],[1]⟩,⟨[0,9,11],[1]⟩,⟨[1,3],[]⟩] :=
  step_of_word 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,1,⟨[99],[]⟩⟩,⟨true,4,⟨[97,99],[]⟩⟩,⟨false,3,⟨[97,99],[]⟩⟩,⟨true,3,⟨[97,99],[]⟩⟩,⟨false,0,⟨[97,99],[96]⟩⟩,⟨true,0,⟨[97,99],[96]⟩⟩,⟨false,3,⟨[89],[88]⟩⟩,⟨true,4,⟨[89],[88]⟩⟩,⟨false,1,⟨[89],[88,97]⟩⟩,⟨true,1,⟨[89],[88,97]⟩⟩]
    ⟨[81],[80,89,92]⟩ 10 [(2,12),(0,11),(2,12),(0,11),(0,12),(0,12),(1,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n144 : Reject .band [⟨[0,9,12],[1]⟩,⟨[0,10,13],[1]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w76 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n143) .nil)))

-- 31020210212010202
theorem w77 : Step .band ⟨[0,8,11],[1]⟩ [⟨[0],[1]⟩,⟨[0,9,12],[1]⟩,⟨[1,4],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,1,⟨[100],[]⟩⟩,⟨false,1,⟨[100],[]⟩⟩,⟨true,4,⟨[97,100],[]⟩⟩,⟨false,3,⟨[97,100],[]⟩⟩,⟨true,3,⟨[97,100],[]⟩⟩,⟨false,0,⟨[97,100],[96]⟩⟩,⟨true,1,⟨[97,100],[96]⟩⟩,⟨false,4,⟨[89],[88]⟩⟩,⟨true,4,⟨[89],[88]⟩⟩,⟨false,3,⟨[89],[88]⟩⟩,⟨true,3,⟨[89],[88]⟩⟩,⟨false,0,⟨[89],[88,96]⟩⟩,⟨true,0,⟨[89],[88,96]⟩⟩]
    ⟨[81],[80,88,91]⟩ 10 [(2,12),(0,11),(2,12),(0,11),(0,11),(0,12),(1,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n145 : Reject .band [⟨[0,10,13],[1]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w77 0 [⟨0,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n144)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n146 : Reject .band [⟨[2,3,9],[10]⟩,⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 521210210120201212020120102121020
theorem w78 : Step .band ⟨[],[]⟩ [⟨[0,9,10,13],[1,8]⟩,⟨[0],[1]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[0,10,11,17],[1,18]⟩,⟨[0],[1,2,5]⟩,⟨[0,10,13],[1]⟩,⟨[2,3,9],[10]⟩,⟨[3,9],[5,10]⟩,⟨[2,5],[]⟩] :=
  step_of_word 5 [⟨true,2,⟨[101],[]⟩⟩,⟨false,1,⟨[101],[]⟩⟩,⟨true,4,⟨[97,101],[]⟩⟩,⟨false,3,⟨[97,101],[]⟩⟩,⟨true,3,⟨[97,101],[]⟩⟩,⟨false,0,⟨[97,101],[96]⟩⟩,⟨true,1,⟨[97,101],[96]⟩⟩,⟨false,1,⟨[97,101],[96]⟩⟩,⟨true,2,⟨[97,101],[96]⟩⟩,⟨false,5,⟨[89],[88]⟩⟩,⟨true,5,⟨[89],[88]⟩⟩,⟨false,2,⟨[89],[88,98]⟩⟩,⟨true,2,⟨[89],[88,98]⟩⟩,⟨false,1,⟨[89],[88,98]⟩⟩,⟨true,4,⟨[89,97],[88,98]⟩⟩,⟨false,3,⟨[89,97],[88,98]⟩⟩,⟨true,0,⟨[97,99,105],[96,106]⟩⟩,⟨false,0,⟨[97,99,105],[96,106]⟩⟩,⟨true,3,⟨[97,99,105],[106]⟩⟩,⟨false,3,⟨[97,99,105],[106]⟩⟩,⟨true,4,⟨[97,99,105],[106]⟩⟩,⟨false,1,⟨[99,105],[106]⟩⟩,⟨true,1,⟨[99,105],[106]⟩⟩,⟨false,0,⟨[99,105],[106]⟩⟩,⟨true,0,⟨[99,105],[106]⟩⟩,⟨false,3,⟨[97],[98]⟩⟩,⟨true,4,⟨[97],[98]⟩⟩,⟨false,1,⟨[],[98]⟩⟩,⟨true,2,⟨[],[98]⟩⟩,⟨false,2,⟨[],[98]⟩⟩,⟨true,5,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(1,11),(1,12),(5,11),(8,12),(1,12),(5,11),(7,12),(8,12),(5,11),(7,12),(8,12),(5,11),(7,12),(8,12),(7,12),(7,12),(2,12),(2,12),(0,11),(2,12),(4,12),(0,11),(4,12),(1,11),(1,11),(1,11),(3,11),(1,11),(3,11),(1,11),(3,11),(1,11),(1,12),(1,12),(6,12),(6,12),(6,12)] 5 (by decide +kernel)

theorem n147 : Reject .band [⟨[3,18,21],[4]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w78 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n141)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n142)
    (.cons (n145)
    (.cons (n146)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n148 : Reject .band [⟨[0,9],[1,8,11,17]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w4 0 [] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n136)
    (.cons (n138)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n140)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n147)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))

theorem n149 : Reject .band [⟨[5,10,13,18],[]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w53 4 [⟨0,4,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11020202021010212
theorem w79 : Step .band ⟨[3,9],[5,10,13,18]⟩ [⟨[5,10,13,18],[]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,5,⟨[98],[]⟩⟩,⟨true,2,⟨[101,106],[]⟩⟩,⟨false,2,⟨[101,106],[]⟩⟩,⟨true,5,⟨[98,101,106],[]⟩⟩,⟨false,5,⟨[98,101,106],[]⟩⟩,⟨true,2,⟨[101,106,109,114],[]⟩⟩,⟨false,1,⟨[101,106,109,114],[]⟩⟩,⟨true,1,⟨[101,106,109,114],[]⟩⟩,⟨false,0,⟨[101,106,109,114],[]⟩⟩,⟨true,0,⟨[101,106,109,114],[]⟩⟩,⟨false,3,⟨[93,98,101,106],[91]⟩⟩,⟨true,4,⟨[93,98,101,106],[91]⟩⟩]
    ⟨[93,98,101,106],[91,97]⟩ 11 [(0,12),(1,12),(0,12),(1,12),(1,12),(1,12),(1,13)] 4 (by decide +kernel)

theorem n150 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w79 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n149)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n151 : Reject .band [⟨[5,10,13,18],[]⟩,⟨[0,5,10],[1]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w53 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n152 : Reject .band [⟨[0,5,10],[1]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w79 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (n151)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n153 : Reject .band [⟨[0,4],[]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w42 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil))

theorem n154 : Reject .band [⟨[4,8,11],[3]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w71 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n155 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (n154)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))

theorem n156 : Reject .band [⟨[3,12,17,19],[4,11]⟩,⟨[4,10,13],[3]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w72 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,true⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n157 : Reject .band [⟨[4,10,13],[3]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w73 0 [⟨0,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n156)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n158 : Reject .band [⟨[0],[1,2,5]⟩,⟨[3,18,21],[4]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w75 0 [⟨0,1,1,true⟩,⟨4,1,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil))

theorem n159 : Reject .band [⟨[0,4],[]⟩,⟨[0,10,13],[1]⟩,⟨[3,18,21],[4]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨6,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 31021201202010202
theorem w80 : Step .band ⟨[0],[1,8,11]⟩ [⟨[0],[1,8,12]⟩,⟨[0],[1]⟩,⟨[0,4],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,1,⟨[100],[]⟩⟩,⟨false,0,⟨[100],[]⟩⟩,⟨true,3,⟨[96,100],[]⟩⟩,⟨false,3,⟨[96,100],[]⟩⟩,⟨true,4,⟨[96,100],[]⟩⟩,⟨false,1,⟨[96,100],[97]⟩⟩,⟨true,1,⟨[96,100],[97]⟩⟩,⟨false,4,⟨[88],[89]⟩⟩,⟨true,4,⟨[88],[89]⟩⟩,⟨false,3,⟨[88],[89]⟩⟩,⟨true,3,⟨[88],[89]⟩⟩,⟨false,0,⟨[88],[89,96]⟩⟩,⟨true,0,⟨[88],[89,96]⟩⟩]
    ⟨[80],[81,88,91]⟩ 10 [(2,12),(1,11),(2,12),(1,11),(1,11),(1,12),(0,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n160 : Reject .band [⟨[0,10,13],[1]⟩,⟨[3,18,21],[4]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w80 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n159) .nil)))

theorem n161 : Reject .band [⟨[2,3,9],[10]⟩,⟨[3,18,21],[4]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w21 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n162 : Reject .band [⟨[3,18,21],[4]⟩,⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w78 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n141 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n158)
    (.cons (n160)
    (.cons (n161)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n163 : Reject .band [⟨[0],[1,13,18]⟩,⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w4 0 [] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n153)
    (.cons (n155)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n157)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n162)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 121202012010212102021210210120201
theorem w81 : Step .band ⟨[],[]⟩ [⟨[0,9],[1,8,11,17]⟩,⟨[0,9],[1,8,13,18]⟩,⟨[0],[1]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[0,3,9],[1]⟩,⟨[0,5,10],[1]⟩,⟨[0],[1,13,18]⟩,⟨[3,9],[5,10]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,4,⟨[97],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,0,⟨[99,105],[]⟩⟩,⟨false,0,⟨[99,105],[]⟩⟩,⟨true,3,⟨[96,99,105],[]⟩⟩,⟨false,3,⟨[96,99,105],[]⟩⟩,⟨true,4,⟨[96,99,105],[]⟩⟩,⟨false,1,⟨[96,99,105],[97]⟩⟩,⟨true,1,⟨[96,99,105],[97]⟩⟩,⟨false,0,⟨[96,99,105],[97]⟩⟩,⟨true,0,⟨[96,99,105],[97]⟩⟩,⟨false,3,⟨[88,97],[89]⟩⟩,⟨true,4,⟨[88,97],[89]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,2,⟨[88],[89]⟩⟩,⟨false,2,⟨[88],[89]⟩⟩,⟨true,5,⟨[88,98],[89]⟩⟩,⟨false,5,⟨[88,98],[89]⟩⟩,⟨true,2,⟨[96,101,106],[97]⟩⟩,⟨false,1,⟨[96,101,106],[97]⟩⟩,⟨true,4,⟨[96,101,106],[]⟩⟩,⟨false,3,⟨[96,101,106],[]⟩⟩,⟨true,3,⟨[96,101,106],[]⟩⟩,⟨false,0,⟨[101,106],[]⟩⟩,⟨true,1,⟨[101,106],[]⟩⟩,⟨false,1,⟨[101,106],[]⟩⟩,⟨true,2,⟨[101,106],[]⟩⟩,⟨false,5,⟨[98],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(4,12),(2,11),(5,12),(8,12),(4,12),(2,11),(5,12),(4,12),(2,11),(5,12),(2,12),(2,12),(7,12),(7,12),(0,11),(7,12),(0,11),(7,12),(0,11),(7,12),(3,12),(3,12),(3,12),(1,11),(1,11),(1,11),(6,11),(1,11),(6,11),(2,11),(2,11),(2,11),(2,11),(2,12),(5,12),(2,12),(8,12)] 5 (by decide +kernel)

theorem n164 : Reject .band [⟨[0,13,18],[1]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w81 0 [] (by decide +kernel)
    (.cons (n148)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n150)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n152)
    (.cons (n163)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 020202012010202102120102102021201
theorem w82 : Step .band ⟨[],[]⟩ [⟨[0,9],[1,8,11,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,9],[1,8,11,17]⟩,⟨[0,8],[1,9]⟩,⟨[0,3,8],[1]⟩,⟨[0],[1,11,16]⟩,⟨[0],[1]⟩,⟨[0,3,9],[1]⟩,⟨[0],[1,11,17]⟩,⟨[3,8],[]⟩,⟨[3,9],[]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,0,⟨[99,104],[]⟩⟩,⟨false,0,⟨[99,104],[]⟩⟩,⟨true,3,⟨[96,99,104],[]⟩⟩,⟨false,3,⟨[96,99,104],[]⟩⟩,⟨true,4,⟨[96,99,104],[]⟩⟩,⟨false,1,⟨[96,99,104],[97]⟩⟩,⟨true,1,⟨[96,99,104],[97]⟩⟩,⟨false,0,⟨[96,99,104],[97]⟩⟩,⟨true,0,⟨[96,99,104],[97]⟩⟩,⟨false,3,⟨[88,96],[89]⟩⟩,⟨true,3,⟨[88,96],[89]⟩⟩,⟨false,0,⟨[88],[89]⟩⟩,⟨true,1,⟨[88],[89]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,4,⟨[88,97],[89]⟩⟩,⟨false,3,⟨[88,97],[89]⟩⟩,⟨true,0,⟨[96,99,105],[97]⟩⟩,⟨false,0,⟨[96,99,105],[97]⟩⟩,⟨true,1,⟨[96,99,105],[97]⟩⟩,⟨false,1,⟨[96,99,105],[97]⟩⟩,⟨true,4,⟨[96,99,105],[]⟩⟩,⟨false,3,⟨[96,99,105],[]⟩⟩,⟨true,3,⟨[96,99,105],[]⟩⟩,⟨false,0,⟨[99,105],[]⟩⟩,⟨true,0,⟨[99,105],[]⟩⟩,⟨false,3,⟨[97],[]⟩⟩,⟨true,4,⟨[97],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(9,12),(4,12),(6,11),(7,12),(10,12),(9,12),(6,11),(10,12),(9,12),(6,11),(1,11),(10,12),(6,12),(6,12),(1,12),(6,13),(6,12),(5,11),(1,12),(6,13),(5,11),(6,13),(5,11),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(4,12),(0,11),(6,13),(3,12),(6,13),(3,12),(6,12),(8,11),(3,11),(8,11),(2,11),(8,11),(2,11),(6,11),(2,11),(6,11),(2,11),(6,11),(2,11),(6,11),(6,12),(6,12),(7,12),(7,12),(7,12),(7,12)] 5 (by decide +kernel)

theorem n165 : Reject .band [⟨[3,9],[5,10]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w82 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n132 [(7,[⟨1,6,1,true⟩,⟨3,6,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n132 [(7,[⟨1,6,1,true⟩,⟨3,6,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n132 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))

theorem n166 : Reject .band [⟨[3,9],[]⟩,⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w31 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n167 : Reject .band [⟨[0,3],[2,5]⟩,⟨[3,8],[5,10]⟩] :=
  branch w32 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n132)
    (.cons (n133)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n135)
    (.cons (n164)
    (.cons (n165)
    (.cons (n166)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n168 : Reject .band [⟨[1],[2,4,9]⟩,⟨[0,1,3],[2]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w63 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n169 : Reject .band [⟨[0,1,3],[2]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w35 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n168)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

-- 31010202021210202
theorem w83 : Step .band ⟨[0,3],[1,5,10,13]⟩ [⟨[1,5,10,13],[]⟩,⟨[2,5],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,5,⟨[],[]⟩⟩,⟨false,5,⟨[],[]⟩⟩,⟨true,2,⟨[101],[]⟩⟩,⟨false,2,⟨[101],[]⟩⟩,⟨true,5,⟨[98,101],[]⟩⟩,⟨false,5,⟨[98,101],[]⟩⟩,⟨true,2,⟨[101,106,109],[]⟩⟩,⟨false,1,⟨[101,106,109],[]⟩⟩,⟨true,4,⟨[97,101,106,109],[]⟩⟩,⟨false,3,⟨[97,101,106,109],[]⟩⟩,⟨true,3,⟨[97,101,106,109],[]⟩⟩,⟨false,0,⟨[97,101,106,109],[96]⟩⟩,⟨true,0,⟨[97,101,106,109],[96]⟩⟩]
    ⟨[89,93,98,101],[88,91]⟩ 11 [(0,12),(0,12),(1,12),(1,12),(1,13)] 4 (by decide +kernel)

theorem n170 : Reject .band [⟨[0,3],[2,5]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w83 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 01010210210210120
theorem w84 : Step .band ⟨[9],[3,10,10]⟩ [⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,5,⟨[98,98],[97]⟩⟩,⟨false,4,⟨[98,98],[97]⟩⟩,⟨true,4,⟨[98,98],[97]⟩⟩,⟨false,3,⟨[98,98],[97]⟩⟩,⟨true,0,⟨[99,106,106],[105]⟩⟩]
    ⟨[99,106,106],[105]⟩ 12 [(0,12),(0,12),(0,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n171 : Reject .band [⟨[0],[1,3,8]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w84 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)

-- 11021010210102102
theorem w85 : Step .band ⟨[0,1],[2,2]⟩ [⟨[0],[2]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,3,⟨[98],[]⟩⟩,⟨true,3,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,5,⟨[98,98],[96]⟩⟩,⟨false,4,⟨[98,98],[96]⟩⟩,⟨true,4,⟨[98,98],[96]⟩⟩]
    ⟨[98,98],[96,97]⟩ 12 [(0,12),(0,12),(0,12),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n172 : Reject .band [⟨[0],[1]⟩,⟨[0,3,9],[1,5,10]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)

theorem n173 : Reject .band [⟨[0,3,9],[1,5,10]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w36 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n171)
    (.cons (n172) .nil)))

theorem n174 : Reject .band [⟨[0,3,9],[10]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w59 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n116 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(6,[⟨0,6,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 31010202021212020
theorem w86 : Step .band ⟨[0,3,9,13,18,21],[]⟩ [⟨[1,5,10,13],[]⟩,⟨[2,5],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,4,⟨[],[]⟩⟩,⟨true,5,⟨[],[]⟩⟩,⟨false,5,⟨[],[]⟩⟩,⟨true,2,⟨[101],[]⟩⟩,⟨false,2,⟨[101],[]⟩⟩,⟨true,5,⟨[98,101],[]⟩⟩,⟨false,5,⟨[98,101],[]⟩⟩,⟨true,2,⟨[101,106,109],[]⟩⟩,⟨false,1,⟨[101,106,109],[]⟩⟩,⟨true,4,⟨[97,101,106,109],[]⟩⟩,⟨false,3,⟨[97,101,106,109],[]⟩⟩,⟨true,0,⟨[99,105,109,114,117],[]⟩⟩,⟨false,0,⟨[99,105,109,114,117],[]⟩⟩,⟨true,3,⟨[96,99,105,109,114,117],[]⟩⟩]
    ⟨[96,99,105,109,114,117],[]⟩ 12 [(0,12),(0,12),(1,12),(1,12),(1,13)] 4 (by decide +kernel)

theorem n175 : Reject .band [⟨[5,9,12],[4]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w86 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 42012010202102120
theorem w87 : Step .band ⟨[4,13],[5,12]⟩ [⟨[5,9,12],[4]⟩,⟨[5,9,12,12],[4,13]⟩,⟨[4],[5]⟩] :=
  step_of_word 4 [⟨true,1,⟨[100],[]⟩⟩,⟨false,1,⟨[100],[]⟩⟩,⟨true,2,⟨[100],[]⟩⟩,⟨false,5,⟨[92],[93]⟩⟩,⟨true,5,⟨[92],[93]⟩⟩,⟨false,4,⟨[92],[93]⟩⟩,⟨true,4,⟨[92],[93]⟩⟩,⟨false,1,⟨[92],[93,97]⟩⟩,⟨true,1,⟨[92],[93,97]⟩⟩,⟨false,4,⟨[84],[85,89,92]⟩⟩,⟨true,5,⟨[84],[85,89,92]⟩⟩,⟨false,5,⟨[84],[85,89,92]⟩⟩,⟨true,2,⟨[92,101],[93,97,100]⟩⟩,⟨false,1,⟨[92,101],[93,97,100]⟩⟩,⟨true,4,⟨[92,101],[93,100]⟩⟩]
    ⟨[92,101],[93,100]⟩ 11 [(2,11),(0,10),(0,11),(0,11),(1,11),(1,11),(1,10),(1,10),(1,10),(2,12),(2,12)] 4 (by decide +kernel)

theorem n176 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w87 0 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (n175)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n177 : Reject .band [⟨[5,9],[]⟩,⟨[1,5,10],[2]⟩,⟨[3,8,12],[13]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w38 6 [⟨0,5,1,false⟩,⟨1,5,1,true⟩,⟨4,6,1,false⟩,⟨5,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 20201021201202012
theorem w88 : Step .band ⟨[5,10,13],[12]⟩ [⟨[5,9,20],[21]⟩,⟨[5,9],[]⟩,⟨[4],[5]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,4,⟨[],[93]⟩⟩,⟨true,4,⟨[],[93]⟩⟩,⟨false,1,⟨[],[93,97]⟩⟩,⟨true,2,⟨[],[93,97]⟩⟩,⟨false,5,⟨[],[85,89,93]⟩⟩,⟨true,5,⟨[],[85,89,93]⟩⟩,⟨false,4,⟨[],[85,89,93]⟩⟩,⟨true,1,⟨[100],[93,97,101]⟩⟩,⟨false,1,⟨[100],[93,97,101]⟩⟩,⟨true,4,⟨[100],[93,101]⟩⟩,⟨false,4,⟨[100],[93,101]⟩⟩,⟨true,5,⟨[100],[93,101]⟩⟩]
    ⟨[100],[93,98,101]⟩ 11 [(1,11),(1,10),(1,10),(2,12),(1,10),(2,12),(2,12),(2,12),(0,10),(0,10)] 4 (by decide +kernel)

theorem n178 : Reject .band [⟨[1,5,10],[2]⟩,⟨[3,8,12],[13]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w88 4 [⟨0,4,2,false⟩,⟨1,4,1,true⟩,⟨3,4,1,false⟩,⟨4,4,1,true⟩,⟨5,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n177)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))

-- 22102120120201020
theorem w89 : Step .band ⟨[5,10,12],[13]⟩ [⟨[1,5,10,12],[2,13]⟩,⟨[1,5,10],[2]⟩,⟨[4],[5]⟩] :=
  step_of_word 2 [⟨true,5,⟨[98],[]⟩⟩,⟨false,4,⟨[98],[]⟩⟩,⟨true,4,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,5,⟨[90],[89,93]⟩⟩,⟨true,5,⟨[90],[89,93]⟩⟩,⟨false,4,⟨[90],[89,93]⟩⟩,⟨true,1,⟨[98,100],[97,101]⟩⟩,⟨false,1,⟨[98,100],[97,101]⟩⟩,⟨true,4,⟨[98,100],[101]⟩⟩,⟨false,4,⟨[98,100],[101]⟩⟩,⟨true,5,⟨[98,100],[101]⟩⟩,⟨false,5,⟨[98,100],[101]⟩⟩,⟨true,2,⟨[101,106,108],[109]⟩⟩]
    ⟨[101,106,108],[109]⟩ 12 [(1,11),(2,12),(1,11),(2,12),(2,12),(2,12),(0,12),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n179 : Reject .band [⟨[3,8,12],[13]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w89 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n178)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n180 : Reject .band [⟨[0,3],[2,5]⟩,⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w83 3 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n181 : Reject .band [⟨[5,9],[]⟩,⟨[2,3,8],[1]⟩,⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w38 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨6,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11201021202020120
theorem w90 : Step .band ⟨[5,9,13,18,21],[20]⟩ [⟨[5,9,18],[17]⟩,⟨[5,9,13,18],[]⟩,⟨[5,9],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,4,⟨[],[93]⟩⟩,⟨true,4,⟨[],[93]⟩⟩,⟨false,1,⟨[],[93,97]⟩⟩,⟨true,2,⟨[],[93,97]⟩⟩,⟨false,5,⟨[],[85,89,93]⟩⟩,⟨true,5,⟨[],[85,89,93]⟩⟩,⟨false,2,⟨[],[85,89,93,98]⟩⟩,⟨true,2,⟨[],[85,89,93,98]⟩⟩,⟨false,5,⟨[],[77,81,85,90,93]⟩⟩,⟨true,5,⟨[],[77,81,85,90,93]⟩⟩,⟨false,4,⟨[],[77,81,85,90,93]⟩⟩,⟨true,1,⟨[100],[85,89,93,98,101]⟩⟩]
    ⟨[100],[85,89,93,98,101]⟩ 10 [(2,11),(2,11),(1,10),(2,10),(1,9),(2,10),(1,9),(1,9),(0,10),(0,9),(0,9)] 4 (by decide +kernel)

theorem n182 : Reject .band [⟨[2,3,8],[1]⟩,⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w90 2 [⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨1,0,1,true⟩,⟨5,0,4,true⟩,⟨6,0,5,false⟩] (by decide +kernel))
    (.cons (n181) .nil)))

-- 11202020102120120
theorem w91 : Step .band ⟨[5,10,13,17,21],[20]⟩ [⟨[5,10,17],[18]⟩,⟨[5,10,13,17],[]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,5,⟨[],[85,90,93]⟩⟩,⟨true,5,⟨[],[85,90,93]⟩⟩,⟨false,4,⟨[],[85,90,93]⟩⟩,⟨true,4,⟨[],[85,90,93]⟩⟩,⟨false,1,⟨[],[85,90,93,97]⟩⟩,⟨true,2,⟨[],[85,90,93,97]⟩⟩,⟨false,5,⟨[],[77,82,85,89,93]⟩⟩,⟨true,5,⟨[],[77,82,85,89,93]⟩⟩,⟨false,4,⟨[],[77,82,85,89,93]⟩⟩,⟨true,1,⟨[100],[85,90,93,97,101]⟩⟩]
    ⟨[100],[85,90,93,97,101]⟩ 10 [(1,10),(2,11),(1,10),(2,10),(1,9),(2,10),(1,9),(0,10),(0,9),(0,9),(0,9)] 4 (by decide +kernel)

theorem n183 : Reject .band [⟨[3,8,9],[10]⟩,⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w91 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨5,0,1,true⟩,⟨5,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n181 [(0,[⟨1,0,1,false⟩,⟨6,0,1,true⟩]),(5,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨4,6,1,false⟩,⟨5,6,1,true⟩,⟨6,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 11202020101202012
theorem w92 : Step .band ⟨[8,11],[5,9,10,13]⟩ [⟨[5,10,16,19],[18,21]⟩,⟨[5,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,5,⟨[],[85,90,93]⟩⟩,⟨true,5,⟨[],[85,90,93]⟩⟩,⟨false,4,⟨[],[85,90,93]⟩⟩,⟨true,4,⟨[],[85,90,93]⟩⟩,⟨false,3,⟨[],[85,90,93]⟩⟩,⟨true,0,⟨[99],[93,98,101]⟩⟩,⟨false,0,⟨[99],[93,98,101]⟩⟩,⟨true,3,⟨[96,99],[93,98,101]⟩⟩,⟨false,3,⟨[96,99],[93,98,101]⟩⟩,⟨true,4,⟨[96,99],[93,98,101]⟩⟩]
    ⟨[96,99],[93,97,98,101]⟩ 11 [(1,11),(1,10),(1,10),(0,10),(0,10)] 4 (by decide +kernel)

theorem n184 : Reject .band [⟨[3,9,13],[11]⟩,⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w92 0 [⟨0,0,1,true⟩,⟨5,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 020101201210202101020210212010120
theorem w93 : Step .band ⟨[],[]⟩ [⟨[0,3],[1,5]⟩,⟨[0,3],[2,5]⟩,⟨[2,3,8,9],[1,10]⟩,⟨[2,3,8],[1]⟩,⟨[3,8,9],[10]⟩,⟨[3,8],[]⟩,⟨[1,11],[2,3,9,13]⟩,⟨[1],[2]⟩,⟨[3,9,13],[11]⟩] :=
  step_of_word 0 [⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,4,⟨[96],[]⟩⟩,⟨false,4,⟨[96],[]⟩⟩,⟨true,5,⟨[96],[]⟩⟩,⟨false,2,⟨[96],[98]⟩⟩,⟨true,2,⟨[96],[98]⟩⟩,⟨false,1,⟨[96],[98]⟩⟩,⟨true,4,⟨[96,97],[98]⟩⟩,⟨false,3,⟨[96,97],[98]⟩⟩,⟨true,3,⟨[96,97],[98]⟩⟩,⟨false,0,⟨[97],[98]⟩⟩,⟨true,0,⟨[97],[98]⟩⟩,⟨false,3,⟨[89],[90,91]⟩⟩,⟨true,4,⟨[89],[90,91]⟩⟩,⟨false,4,⟨[89],[90,91]⟩⟩,⟨true,5,⟨[89],[90,91]⟩⟩,⟨false,5,⟨[89],[90,91]⟩⟩,⟨true,2,⟨[97,101],[98,99]⟩⟩,⟨false,2,⟨[97,101],[98,99]⟩⟩,⟨true,5,⟨[97,101],[99]⟩⟩,⟨false,4,⟨[97,101],[99]⟩⟩,⟨true,4,⟨[97,101],[99]⟩⟩,⟨false,1,⟨[101],[99]⟩⟩,⟨true,2,⟨[101],[99]⟩⟩,⟨false,5,⟨[],[91]⟩⟩,⟨true,5,⟨[],[91]⟩⟩,⟨false,4,⟨[],[91]⟩⟩,⟨true,4,⟨[],[91]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(7,12),(7,12),(7,12),(3,11),(5,11),(7,12),(3,11),(0,12),(5,11),(3,11),(0,12),(5,11),(3,11),(0,12),(5,11),(0,12),(0,12),(1,12),(1,12),(2,11),(1,12),(4,11),(2,11),(4,11),(7,12),(7,11),(6,11),(7,11),(6,11),(7,11),(6,11),(7,11),(7,11),(7,12),(8,11),(8,11),(8,11)] 5 (by decide +kernel)

theorem n185 : Reject .band [⟨[3,8,21],[20]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w93 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n180)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n182)
    (.cons (n183)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n184) .nil)))))))))

theorem n186 : Reject .band [⟨[4,10],[]⟩,⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w63 0 [⟨0,0,1,true⟩,⟨4,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 012120102102021210202101201212020
theorem w94 : Step .band ⟨[],[]⟩ [⟨[3,8],[4,10]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[3,8],[]⟩,⟨[3,8,12,21],[13,20]⟩,⟨[3,8,12],[13]⟩,⟨[3,8,21],[20]⟩,⟨[4,10],[]⟩,⟨[4,10,21],[20]⟩,⟨[4],[5]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,4,⟨[],[92]⟩⟩,⟨true,5,⟨[],[92]⟩⟩,⟨false,2,⟨[],[92,98]⟩⟩,⟨true,2,⟨[],[92,98]⟩⟩,⟨false,1,⟨[],[92,98]⟩⟩,⟨true,1,⟨[],[92,98]⟩⟩,⟨false,4,⟨[],[84,90,92]⟩⟩,⟨true,5,⟨[],[84,90,92]⟩⟩,⟨false,5,⟨[],[84,90,92]⟩⟩,⟨true,2,⟨[101],[92,98,100]⟩⟩,⟨false,2,⟨[101],[92,98,100]⟩⟩,⟨true,5,⟨[101],[92,100]⟩⟩,⟨false,4,⟨[101],[92,100]⟩⟩,⟨true,1,⟨[109],[108]⟩⟩,⟨false,0,⟨[109],[108]⟩⟩,⟨true,0,⟨[109],[108]⟩⟩,⟨false,3,⟨[101],[91,100]⟩⟩,⟨true,3,⟨[101],[91,100]⟩⟩,⟨false,0,⟨[101],[91,96,100]⟩⟩,⟨true,1,⟨[101],[91,96,100]⟩⟩,⟨false,1,⟨[101],[91,96,100]⟩⟩,⟨true,2,⟨[101],[91,96,100]⟩⟩,⟨false,5,⟨[],[83,88,92]⟩⟩,⟨true,5,⟨[],[83,88,92]⟩⟩,⟨false,4,⟨[],[83,88,92]⟩⟩,⟨true,1,⟨[],[91,96]⟩⟩,⟨false,0,⟨[],[91,96]⟩⟩,⟨true,3,⟨[],[91]⟩⟩,⟨false,3,⟨[],[91]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(8,13),(4,11),(2,11),(6,11),(8,13),(4,11),(2,11),(6,10),(8,12),(2,10),(6,10),(8,12),(2,10),(8,12),(8,12),(1,11),(1,11),(7,11),(1,11),(0,11),(7,10),(0,10),(7,10),(0,10),(0,10),(0,11),(5,10),(5,10),(3,11),(5,11),(3,11),(5,11),(8,13),(8,12),(8,12),(8,12),(8,12)] 5 (by decide +kernel)

theorem n187 : Reject .band [⟨[0,3,18],[17]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w94 0 [] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n176)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n179)
    (.cons (n185)
    (.cons (n186)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))))))))

-- 31212020201010202
theorem w95 : Step .band ⟨[1,5,10,13,16,19],[]⟩ [⟨[1,5,10],[9]⟩,⟨[1,5,10,13],[]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,2,⟨[],[97]⟩⟩,⟨false,5,⟨[],[89,93]⟩⟩,⟨true,5,⟨[],[89,93]⟩⟩,⟨false,2,⟨[],[89,93,98]⟩⟩,⟨true,2,⟨[],[89,93,98]⟩⟩,⟨false,5,⟨[],[81,85,90,93]⟩⟩,⟨true,5,⟨[],[81,85,90,93]⟩⟩,⟨false,4,⟨[],[81,85,90,93]⟩⟩,⟨true,4,⟨[],[81,85,90,93]⟩⟩,⟨false,3,⟨[],[81,85,90,93]⟩⟩,⟨true,3,⟨[],[81,85,90,93]⟩⟩,⟨false,0,⟨[],[81,85,90,93,96]⟩⟩,⟨true,0,⟨[],[81,85,90,93,96]⟩⟩]
    ⟨[],[73,77,82,85,88,91]⟩ 9 [(1,10),(1,10),(0,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n188 : Reject .band [⟨[1,5],[]⟩,⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w95 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n189 : Reject .band [⟨[2,8,11],[1]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w61 0 [] (by decide +kernel)
    (.cons (n173)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n174)
    (.cons (n187)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n188) .nil)))))))))

theorem n190 : Reject .band [⟨[3,8,12,17,20],[4]⟩,⟨[2,5,12],[13]⟩,⟨[1,5],[]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w64 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

-- 42020212020101021
theorem w96 : Step .band ⟨[2,3,8,12,17,20],[]⟩ [⟨[3,8,17,20],[4,9]⟩,⟨[3,8,12,17,20],[4]⟩,⟨[1,4],[]⟩] :=
  step_of_word 4 [⟨true,1,⟨[100],[]⟩⟩,⟨false,1,⟨[100],[]⟩⟩,⟨true,4,⟨[97,100],[]⟩⟩,⟨false,4,⟨[97,100],[]⟩⟩,⟨true,1,⟨[100,105,108],[]⟩⟩,⟨false,0,⟨[100,105,108],[]⟩⟩,⟨true,3,⟨[96,100,105,108],[]⟩⟩,⟨false,3,⟨[96,100,105,108],[]⟩⟩,⟨true,0,⟨[99,104,108,113,116],[]⟩⟩,⟨false,0,⟨[99,104,108,113,116],[]⟩⟩,⟨true,1,⟨[99,104,108,113,116],[]⟩⟩,⟨false,1,⟨[99,104,108,113,116],[]⟩⟩,⟨true,2,⟨[99,104,108,113,116],[]⟩⟩,⟨false,2,⟨[99,104,108,113,116],[]⟩⟩,⟨true,5,⟨[98,99,104,108,113,116],[]⟩⟩]
    ⟨[98,99,104,108,113,116],[]⟩ 12 [(2,12),(2,13),(1,12),(1,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n191 : Reject .band [⟨[2,5,12],[13]⟩,⟨[1,5],[]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w96 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n190)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n192 : Reject .band [⟨[1,5],[]⟩,⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w66 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n191)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

theorem n193 : Reject .band [⟨[1,8,11],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w67 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n169)
    (.cons (n170)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n189)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n192) .nil)))))))))

-- 01012020201212020
theorem w97 : Step .band ⟨[3,8,12],[5,10,13]⟩ [⟨[5,10,13],[12]⟩,⟨[5,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,5,⟨[],[93]⟩⟩,⟨true,5,⟨[],[93]⟩⟩,⟨false,2,⟨[],[93,98]⟩⟩,⟨true,2,⟨[],[93,98]⟩⟩,⟨false,5,⟨[],[85,90,93]⟩⟩,⟨true,5,⟨[],[85,90,93]⟩⟩,⟨false,4,⟨[],[85,90,93]⟩⟩,⟨true,1,⟨[100],[93,98,101]⟩⟩,⟨false,0,⟨[100],[93,98,101]⟩⟩,⟨true,3,⟨[96,100],[93,98,101]⟩⟩,⟨false,3,⟨[96,100],[93,98,101]⟩⟩,⟨true,0,⟨[99,104,108],[101,106,109]⟩⟩]
    ⟨[99,104,108],[101,106,109]⟩ 12 [(0,11),(0,11),(1,11),(1,10),(1,10)] 4 (by decide +kernel)

theorem n194 : Reject .band [⟨[3,8],[4,10]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w97 0 [⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n195 : Reject .band [⟨[4],[5]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w97 0 [⟨0,1,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

theorem n196 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w87 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n195) .nil)))

-- 31202102021012020
theorem w98 : Step .band ⟨[0,3,10,13],[9,12]⟩ [⟨[1,4,10,13],[9,12]⟩,⟨[1,4],[2,5]⟩] :=
  step_of_word 3 [⟨true,4,⟨[],[]⟩⟩,⟨false,1,⟨[],[97]⟩⟩,⟨true,1,⟨[],[97]⟩⟩,⟨false,4,⟨[],[89,92]⟩⟩,⟨true,5,⟨[],[89,92]⟩⟩,⟨false,5,⟨[],[89,92]⟩⟩,⟨true,2,⟨[101],[97,100]⟩⟩,⟨false,2,⟨[101],[97,100]⟩⟩,⟨true,5,⟨[98,101],[97,100]⟩⟩,⟨false,4,⟨[98,101],[97,100]⟩⟩,⟨true,4,⟨[98,101],[97,100]⟩⟩,⟨false,3,⟨[98,101],[97,100]⟩⟩,⟨true,0,⟨[99,106,109],[105,108]⟩⟩,⟨false,0,⟨[99,106,109],[105,108]⟩⟩,⟨true,3,⟨[96,99,106,109],[105,108]⟩⟩]
    ⟨[96,99,106,109],[105,108]⟩ 12 [(1,12),(1,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n197 : Reject .band [⟨[0,3,13],[12]⟩,⟨[3,8,21],[20]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w98 0 [⟨0,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

-- 10120202020121201
theorem w99 : Step .band ⟨[3,8,11,16],[4,10]⟩ [⟨[3,8,11,16],[]⟩,⟨[3,8],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,3,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[]⟩⟩,⟨true,0,⟨[99,104],[]⟩⟩,⟨false,0,⟨[99,104],[]⟩⟩,⟨true,3,⟨[96,99,104],[]⟩⟩,⟨false,3,⟨[96,99,104],[]⟩⟩,⟨true,0,⟨[99,104,107,112],[]⟩⟩,⟨false,0,⟨[99,104,107,112],[]⟩⟩,⟨true,1,⟨[99,104,107,112],[]⟩⟩,⟨false,4,⟨[91,96,99,104],[92]⟩⟩,⟨true,5,⟨[91,96,99,104],[92]⟩⟩,⟨false,2,⟨[91,96,99,104],[92,98]⟩⟩,⟨true,2,⟨[91,96,99,104],[92,98]⟩⟩]
    ⟨[91,96,99,104],[92,98]⟩ 11 [(0,12),(1,12),(0,12),(1,12),(1,12),(1,13),(1,13)] 4 (by decide +kernel)

theorem n198 : Reject .band [⟨[3,8,12],[4,10,13]⟩,⟨[3,8,21],[20]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w99 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))

-- 320121201021020212102021012012120
theorem w100 : Step .band ⟨[],[]⟩ [⟨[0,3],[]⟩,⟨[0,3,4,13],[5,12]⟩,⟨[0,3,4],[5]⟩,⟨[0,3,13],[12]⟩,⟨[3,8],[4,10]⟩,⟨[3,8,12],[4,10,13]⟩,⟨[4,10,11],[3]⟩,⟨[4,10,11,21],[3,20]⟩,⟨[4],[5]⟩] :=
  step_of_word 3 [⟨true,0,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[99],[]⟩⟩,⟨false,4,⟨[91],[92]⟩⟩,⟨true,5,⟨[91],[92]⟩⟩,⟨false,2,⟨[91],[92,98]⟩⟩,⟨true,2,⟨[91],[92,98]⟩⟩,⟨false,1,⟨[91],[92,98]⟩⟩,⟨true,1,⟨[91],[92,98]⟩⟩,⟨false,4,⟨[83],[84,90,92]⟩⟩,⟨true,5,⟨[83],[84,90,92]⟩⟩,⟨false,5,⟨[83],[84,90,92]⟩⟩,⟨true,2,⟨[91,101],[92,98,100]⟩⟩,⟨false,2,⟨[91,101],[92,98,100]⟩⟩,⟨true,5,⟨[91,101],[92,100]⟩⟩,⟨false,4,⟨[91,101],[92,100]⟩⟩,⟨true,1,⟨[99,109],[108]⟩⟩,⟨false,0,⟨[99,109],[108]⟩⟩,⟨true,0,⟨[99,109],[108]⟩⟩,⟨false,3,⟨[101],[100]⟩⟩,⟨true,3,⟨[101],[100]⟩⟩,⟨false,0,⟨[101],[96,100]⟩⟩,⟨true,1,⟨[101],[96,100]⟩⟩,⟨false,1,⟨[101],[96,100]⟩⟩,⟨true,2,⟨[101],[96,100]⟩⟩,⟨false,5,⟨[],[88,92]⟩⟩,⟨true,5,⟨[],[88,92]⟩⟩,⟨false,4,⟨[],[88,92]⟩⟩,⟨true,1,⟨[],[96]⟩⟩,⟨false,0,⟨[],[96]⟩⟩,⟨true,3,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(8,12),(8,13),(8,13),(2,12),(0,12),(6,11),(8,13),(2,12),(0,12),(6,10),(8,12),(0,11),(6,10),(8,12),(0,11),(8,12),(8,12),(5,11),(5,11),(7,11),(5,11),(4,11),(7,10),(4,10),(7,10),(4,10),(4,10),(4,11),(3,11),(3,11),(1,12),(3,12),(1,12),(3,12),(8,12),(8,12),(8,12)] 5 (by decide +kernel)

theorem n199 : Reject .band [⟨[3,8,21],[20]⟩,⟨[1],[2]⟩,⟨[3,8],[5,10]⟩] :=
  branch w100 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n197)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n198)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))

end SchreierDipole.Affine.Band
