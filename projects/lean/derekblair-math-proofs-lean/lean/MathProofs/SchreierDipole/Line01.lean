import MathProofs.SchreierDipole.Line00

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n100 : Reject .line [⟨[2,10],[]⟩,⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 010120201012012102021010202102120
theorem w56 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9],[8]⟩,⟨[0,8],[2,10]⟩,⟨[0,9,16],[10,18]⟩,⟨[0,16],[17]⟩,⟨[0,9,24],[25]⟩,⟨[0],[1]⟩,⟨[0,9],[]⟩,⟨[0,9],[2,10]⟩,⟨[8,17],[2,9,16]⟩,⟨[8,17],[2,10,16]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[8],[2,9]⟩,⟨[8],[2,9,10]⟩,⟨[8],[2,10]⟩,⟨[2,16],[17]⟩,⟨[2,16],[18]⟩,⟨[2,10,24],[25]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,0,⟨[96],[90,98]⟩⟩,⟨false,0,⟨[96],[90,98]⟩⟩,⟨true,1,⟨[96],[90,98]⟩⟩,⟨false,1,⟨[88],[82,89,90]⟩⟩,⟨true,2,⟨[88],[82,89,90]⟩⟩,⟨false,2,⟨[88],[82,89,90]⟩⟩,⟨true,2,⟨[96],[90,97]⟩⟩,⟨false,2,⟨[96],[90,97]⟩⟩,⟨true,2,⟨[104],[105]⟩⟩,⟨false,1,⟨[104],[105]⟩⟩,⟨true,1,⟨[104],[105]⟩⟩,⟨false,0,⟨[104],[105]⟩⟩,⟨true,0,⟨[104],[105]⟩⟩,⟨false,0,⟨[96],[88,97]⟩⟩,⟨true,0,⟨[96],[88,97]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(20,10),(15,11),(7,13),(2,11),(8,10),(0,11),(20,10),(15,11),(7,13),(8,10),(0,11),(20,10),(14,10),(7,13),(8,10),(19,11),(20,10),(14,10),(13,11),(7,13),(19,10),(13,10),(7,12),(19,10),(13,10),(7,12),(16,11),(7,11),(16,10),(7,11),(16,10),(18,10),(7,11),(18,10),(9,10),(17,10),(18,10),(9,10),(15,10),(17,10),(18,10),(11,10),(9,10),(15,10),(11,11),(9,11),(15,11),(11,11),(9,11),(4,10),(3,11),(11,11),(4,10),(3,11),(12,10),(3,10),(10,10),(12,10),(10,10),(10,11),(6,10),(6,10),(5,11),(1,11),(6,10),(5,11),(1,11),(7,13),(1,10),(7,12),(2,11),(2,10),(2,10)] 5 (by decide +kernel)

theorem n101 : Reject .line [⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w56 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(0,[⟨0,0,2,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,4,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,0,2,false⟩,⟨0,4,1,true⟩,⟨1,0,2,true⟩,⟨2,1,2,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n95)
    (.cons (reuse n40 [(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨3,0,2,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(1,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,0,2,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,5,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (n96)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,3,true⟩,⟨2,0,4,true⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (n97)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n98)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n99)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n100) .nil)))))))))))))))))))))

theorem n102 : Reject .line [⟨[0],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w23 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel)) .nil)))))

-- 10120101202020102
theorem w57 : Step .line ⟨[0],[2,10,18,25]⟩ [⟨[0],[]⟩,⟨[0],[2,8]⟩,⟨[0],[2,10,16]⟩,⟨[0],[2,10,18,24]⟩,⟨[0],[2,10,18]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,2,⟨[88],[90]⟩⟩,⟨true,2,⟨[88],[90]⟩⟩,⟨false,2,⟨[80],[82,90]⟩⟩,⟨true,2,⟨[80],[82,90]⟩⟩,⟨false,2,⟨[72],[74,82,90]⟩⟩,⟨true,2,⟨[72],[74,82,90]⟩⟩,⟨false,1,⟨[72],[74,82,90]⟩⟩,⟨true,1,⟨[72],[74,82,90]⟩⟩]
    ⟨[64],[66,74,82,89]⟩ 8 [(0,12),(4,9),(0,12),(4,9),(0,12),(3,9),(3,9),(1,11),(2,10),(3,9),(1,10),(2,9),(1,10),(2,9),(1,9),(1,9)] 4 (by decide +kernel)

theorem n103 : Reject .line [⟨[0],[2,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w57 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n104 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w48 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n80 [(3,[⟨0,3,1,false⟩,⟨1,5,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,2,true⟩]),(2,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,5,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))))

theorem n105 : Reject .line [⟨[1],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w48 0 [⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n79 [(1,[⟨0,1,1,false⟩,⟨1,2,2,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨3,2,2,true⟩]),(1,[⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,false⟩]),(1,[⟨1,1,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))))

theorem n106 : Reject .line [⟨[2,9],[]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨0,2,2,false⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))

-- 120102101021210212012010120121201
theorem w58 : Step .line ⟨[],[]⟩ [⟨[0,9,18],[1,8]⟩,⟨[0,9,18],[2,8]⟩,⟨[0,10,18],[2,8]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,9,18],[1,10]⟩,⟨[0,17],[1]⟩,⟨[0],[1,2,10]⟩,⟨[0],[1,10]⟩,⟨[0,10,17],[2,9]⟩,⟨[0,9],[2,10]⟩,⟨[0,17],[2]⟩,⟨[0,18,25],[2]⟩,⟨[0],[2]⟩,⟨[0],[2,10]⟩,⟨[0,18],[2]⟩,⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1,10],[2,9]⟩,⟨[1],[2]⟩,⟨[2,9],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,1,⟨[98,105],[]⟩⟩,⟨true,1,⟨[98,105],[]⟩⟩,⟨false,0,⟨[98,105],[]⟩⟩,⟨true,0,⟨[98,105],[]⟩⟩,⟨false,0,⟨[90,97],[88]⟩⟩,⟨true,1,⟨[90,97],[88]⟩⟩,⟨false,1,⟨[82],[80]⟩⟩,⟨true,2,⟨[82],[80]⟩⟩,⟨false,2,⟨[82],[80]⟩⟩,⟨true,2,⟨[90,98],[88]⟩⟩,⟨false,1,⟨[90,98],[88]⟩⟩,⟨true,1,⟨[97,98,106],[96]⟩⟩,⟨false,1,⟨[97,98,106],[96]⟩⟩,⟨true,2,⟨[97,98,106],[96]⟩⟩,⟨false,2,⟨[89,98],[88]⟩⟩,⟨true,2,⟨[89,98],[88]⟩⟩,⟨false,1,⟨[89,98],[88]⟩⟩,⟨true,1,⟨[89,98],[88]⟩⟩,⟨false,0,⟨[89,98],[88]⟩⟩,⟨true,0,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(17,12),(21,12),(14,10),(15,11),(8,12),(9,11),(22,12),(18,12),(14,11),(15,12),(5,11),(22,13),(18,12),(12,10),(11,11),(15,12),(5,11),(20,12),(18,12),(12,10),(11,11),(15,12),(5,11),(20,12),(17,12),(12,10),(5,11),(17,12),(13,10),(12,11),(5,12),(7,11),(17,13),(21,12),(13,10),(12,11),(5,12),(7,11),(17,13),(10,11),(5,12),(7,11),(19,12),(10,11),(7,11),(19,12),(19,12),(19,11),(16,11),(2,11),(19,11),(16,11),(2,10),(3,10),(1,10),(16,10),(2,10),(3,10),(1,10),(16,10),(14,10),(1,10),(14,10),(1,11),(20,11),(14,11),(15,11),(1,11),(20,11),(14,11),(0,11),(14,12),(0,11),(9,12),(0,11),(9,12),(8,12),(9,11),(4,11),(9,11),(4,11),(6,11),(6,11),(22,12)] 5 (by decide +kernel)

theorem n107 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0,8],[1,10]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n88)
    (.cons (n89)
    (.cons (n90)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n91)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n92)
    (.cons (n94)
    (.cons (n101)
    (.cons (n102)
    (.cons (n103)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n104)
    (.cons (n105)
    (.cons (n106)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n108 : Reject .line [⟨[0,9],[]⟩,⟨[0,8,17,17],[1,16]⟩,⟨[0,9],[1,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n109 : Reject .line [⟨[0,8,17,17],[1,16]⟩,⟨[0,9],[1,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w11 0 [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n108) .nil)))))

-- 20121021021201212
theorem w59 : Step .line ⟨[0,9,9],[1,8,10]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0,8,17,17],[1,16]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,0,9,9],[1,1,8]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[89],[88]⟩⟩,⟨true,1,⟨[97,97],[96]⟩⟩,⟨false,0,⟨[97,97],[96]⟩⟩,⟨true,0,⟨[96,105,105],[104]⟩⟩,⟨false,0,⟨[96,105,105],[104]⟩⟩,⟨true,1,⟨[96,105,105],[104]⟩⟩,⟨false,1,⟨[88,97,97],[89,96]⟩⟩,⟨true,2,⟨[88,97,97],[89,96]⟩⟩]
    ⟨[80,89,89],[81,88,90]⟩ 10 [(0,11),(2,11),(0,11),(3,11),(2,12),(0,12),(3,11),(2,12),(0,12),(0,12),(0,11),(1,11),(0,11),(1,11),(4,11),(4,12),(4,12)] 4 (by decide +kernel)

theorem n110 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w59 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n109)
    (.cons (reuse n7 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n111 : Reject .line [⟨[0,8],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01010212010212102
theorem w60 : Step .line ⟨[0],[1,10,17,26]⟩ [⟨[1,10],[2,9,18]⟩,⟨[1,10,17,26],[]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[97,106],[]⟩⟩,⟨true,2,⟨[98,105,114],[]⟩⟩,⟨false,1,⟨[98,105,114],[]⟩⟩,⟨true,1,⟨[97,106,113,122],[]⟩⟩,⟨false,0,⟨[97,106,113,122],[]⟩⟩,⟨true,0,⟨[97,106,113,122],[]⟩⟩]
    ⟨[89,98,105,114],[88]⟩ 11 [(1,12),(3,12),(1,12),(5,12),(3,12),(4,12),(5,12),(3,12),(4,12),(3,12),(2,12),(3,13),(2,12),(3,13),(3,14),(0,12),(0,12)] 4 (by decide +kernel)

theorem n112 : Reject .line [⟨[0,8,16],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w60 0 [⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,true⟩,⟨1,0,3,false⟩,⟨3,0,4,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n5 [(3,[⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩]),(4,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

-- 20101201021201012
theorem w61 : Step .line ⟨[0,9,16],[2]⟩ [⟨[0],[]⟩,⟨[0,9,16],[1,8]⟩,⟨[0],[1,8]⟩,⟨[0,9,16],[]⟩,⟨[1,8],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,1,⟨[97,104],[]⟩⟩,⟨false,0,⟨[97,104],[]⟩⟩,⟨true,0,⟨[96,105,112],[]⟩⟩,⟨false,0,⟨[96,105,112],[]⟩⟩,⟨true,1,⟨[96,105,112],[]⟩⟩,⟨false,1,⟨[96,105,112],[]⟩⟩,⟨true,2,⟨[96,105,112],[]⟩⟩]
    ⟨[88,97,104],[90]⟩ 11 [(3,12),(0,12),(3,12),(0,12),(4,12),(3,12),(0,12),(4,12),(3,12),(4,13),(2,12),(4,13),(2,12),(4,13),(4,13),(1,12),(1,12)] 4 (by decide +kernel)

theorem n113 : Reject .line [⟨[0,8,16],[1]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w61 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨3,0,3,true⟩,⟨3,1,4,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩,⟨3,3,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨2,1,2,true⟩,⟨3,0,2,false⟩,⟨3,1,2,false⟩])] (by decide +kernel)) .nil)))))

-- 20121021201021212
theorem w62 : Step .line ⟨[0,9,16,25,34],[1]⟩ [⟨[0,9,9,16],[1,8,17]⟩,⟨[0,9,9],[1,8]⟩,⟨[0,9,16,25],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,0,⟨[81],[80,89]⟩⟩,⟨true,0,⟨[81],[80,89]⟩⟩,⟨false,0,⟨[73],[72,81,88]⟩⟩,⟨true,1,⟨[73],[72,81,88]⟩⟩,⟨false,1,⟨[65],[64,73,80,89]⟩⟩,⟨true,2,⟨[65],[64,73,80,89]⟩⟩]
    ⟨[57],[56,65,72,81,90]⟩ 7 [(2,8),(3,10),(2,8),(3,11),(4,10),(2,9),(3,11),(4,10),(2,9),(4,10),(1,10),(4,9),(1,10),(4,9),(4,8),(0,9),(0,9)] 4 (by decide +kernel)

theorem n114 : Reject .line [⟨[0,8,17],[1]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w62 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,0,2,false⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,0,2,true⟩,⟨0,2,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,2,false⟩,⟨0,2,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n115 : Reject .line [⟨[0,8,17],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

-- 01010212010210120
theorem w63 : Step .line ⟨[0,10,17,26],[]⟩ [⟨[1,10],[2,9,18]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[97,106],[]⟩⟩,⟨true,2,⟨[98,105,114],[]⟩⟩,⟨false,1,⟨[98,105,114],[]⟩⟩,⟨true,1,⟨[98,105,114],[]⟩⟩,⟨false,0,⟨[98,105,114],[]⟩⟩,⟨true,0,⟨[96,106,113,122],[]⟩⟩]
    ⟨[96,106,113,122],[]⟩ 12 [(3,12),(2,12),(3,12),(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,12),(1,12),(2,13),(1,12),(2,13),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n116 : Reject .line [⟨[0,9,17,32],[16,33]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w63 2 [⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,4,4,true⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,2,false⟩,⟨0,2,2,false⟩,⟨1,0,2,true⟩,⟨1,2,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩,⟨5,0,2,false⟩,⟨5,1,2,true⟩,⟨5,4,1,false⟩,⟨5,5,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨5,1,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,2,1,false⟩,⟨5,0,1,false⟩,⟨5,1,1,true⟩,⟨5,2,1,true⟩,⟨5,3,1,false⟩]),(0,[⟨5,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨5,0,1,false⟩,⟨5,1,1,true⟩,⟨5,3,1,false⟩]),(2,[⟨0,0,2,false⟩,⟨0,2,1,false⟩,⟨1,0,2,true⟩,⟨1,2,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,true⟩,⟨5,0,2,false⟩,⟨5,1,2,true⟩,⟨5,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨1,0,4,true⟩,⟨4,0,2,false⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 012020201201020210212010210202120
theorem w64 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,17,24],[8,16,25]⟩,⟨[0,9,17],[8,16]⟩,⟨[0,9,24],[8,25]⟩,⟨[0,9],[8]⟩,⟨[0,17,24],[16,25]⟩,⟨[0,9,17,32],[16,33]⟩,⟨[0,17],[1,16]⟩,⟨[0,9,17],[16]⟩,⟨[0,17],[16]⟩,⟨[0,16],[1,17]⟩,⟨[0,24],[25]⟩,⟨[0,9,32],[33]⟩,⟨[0,9,17,40],[41]⟩,⟨[0],[1]⟩,⟨[0,9],[]⟩,⟨[0,9,17],[]⟩,⟨[8,16,25],[1,9,17,24]⟩,⟨[8,16],[1,9,17]⟩,⟨[8,25],[1,9,24]⟩,⟨[8],[1,9]⟩,⟨[16,25],[1,17,24]⟩,⟨[16,33],[1,9,17,32]⟩,⟨[16],[1,9,17]⟩,⟨[16],[1,17]⟩,⟨[1,24],[25]⟩,⟨[1,9,32],[33]⟩,⟨[1,9,17,40],[41]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,9,17],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,1,⟨[],[73,81,89]⟩⟩,⟨true,1,⟨[],[73,81,89]⟩⟩,⟨false,0,⟨[],[73,81,89]⟩⟩,⟨true,0,⟨[96],[81,89,97]⟩⟩,⟨false,0,⟨[96],[81,89,97]⟩⟩,⟨true,1,⟨[96],[81,89,97]⟩⟩,⟨false,1,⟨[96],[81,89,97]⟩⟩,⟨true,1,⟨[104],[89,105]⟩⟩,⟨false,1,⟨[104],[89,105]⟩⟩,⟨true,1,⟨[112],[113]⟩⟩,⟨false,0,⟨[112],[113]⟩⟩,⟨true,0,⟨[112],[113]⟩⟩,⟨false,0,⟨[104],[88,105]⟩⟩,⟨true,1,⟨[104],[88,105]⟩⟩,⟨false,1,⟨[96],[80,89,97]⟩⟩,⟨true,1,⟨[96],[80,89,97]⟩⟩,⟨false,0,⟨[96],[80,89,97]⟩⟩,⟨true,0,⟨[96],[80,89,97]⟩⟩,⟨false,0,⟨[],[72,81,89]⟩⟩,⟨true,1,⟨[],[72,81,89]⟩⟩,⟨false,1,⟨[],[72,81,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(30,9),(23,10),(14,14),(9,11),(8,10),(16,9),(0,11),(28,11),(29,10),(30,9),(23,10),(24,11),(14,14),(9,11),(8,10),(16,9),(15,10),(0,11),(28,10),(29,9),(24,10),(14,13),(9,10),(15,9),(0,10),(28,10),(29,9),(24,10),(14,13),(25,11),(7,11),(9,10),(15,9),(0,10),(14,11),(28,9),(14,12),(25,10),(7,10),(0,9),(14,10),(28,9),(14,12),(25,10),(26,10),(19,10),(7,10),(0,9),(14,10),(20,10),(25,9),(26,9),(19,9),(14,9),(20,9),(25,9),(26,9),(27,9),(22,9),(19,9),(14,9),(20,9),(23,9),(25,9),(27,9),(22,9),(19,9),(14,9),(23,9),(22,10),(14,10),(23,10),(22,10),(17,10),(14,10),(11,9),(18,10),(21,10),(22,10),(17,10),(14,10),(11,9),(10,10),(18,10),(21,10),(14,10),(11,9),(10,10),(21,11),(14,11),(5,10),(12,9),(11,10),(10,11),(5,10),(12,9),(11,10),(5,11),(6,10),(13,9),(12,10),(11,11),(5,11),(6,10),(13,9),(11,11),(6,10),(14,14),(1,10),(6,9),(14,13),(1,10),(6,9),(3,10),(14,13),(3,9),(14,12),(3,9),(14,12),(2,10),(3,9),(2,10),(8,10),(8,9),(4,9),(8,9),(4,9),(4,10)] 5 (by decide +kernel)

theorem n117 : Reject .line [⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w64 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n116)
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(2,[⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨4,2,1,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,5,true⟩,⟨0,1,2,true⟩,⟨1,0,3,false⟩,⟨2,0,3,false⟩,⟨3,2,1,true⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(7,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨4,0,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,0,1,true⟩,⟨4,2,2,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨3,1,3,true⟩,⟨3,2,3,false⟩,⟨3,3,2,false⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩,⟨4,0,3,false⟩,⟨4,2,5,true⟩,⟨4,4,3,false⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨3,1,1,true⟩,⟨3,6,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,12,false⟩,⟨1,0,6,true⟩,⟨1,1,3,false⟩,⟨2,0,6,false⟩,⟨2,1,2,false⟩,⟨3,2,5,false⟩,⟨3,3,5,true⟩,⟨3,5,11,true⟩,⟨3,6,12,false⟩,⟨4,1,5,true⟩,⟨4,3,4,false⟩,⟨4,4,10,false⟩,⟨4,6,11,true⟩]),(0,[⟨0,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩]),(2,[⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,2,1,false⟩,⟨3,5,2,true⟩,⟨3,6,2,false⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,6,2,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,5,2,true⟩,⟨3,6,2,false⟩,⟨4,4,2,false⟩,⟨4,6,2,true⟩]),(3,[⟨0,3,2,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩,⟨3,5,2,false⟩,⟨3,6,2,true⟩,⟨4,1,2,false⟩,⟨4,3,2,true⟩,⟨4,4,2,true⟩,⟨4,6,2,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,2,false⟩,⟨4,4,2,true⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,3,2,true⟩,⟨3,5,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(4,[⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,2,true⟩,⟨3,6,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,2,false⟩,⟨4,3,2,false⟩]),(1,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,3,false⟩,⟨4,3,1,false⟩,⟨4,4,3,true⟩,⟨4,6,1,false⟩]),(3,[⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,4,2,false⟩,⟨3,5,2,false⟩,⟨3,6,2,true⟩,⟨4,0,2,true⟩,⟨4,1,2,true⟩,⟨4,2,4,false⟩,⟨4,3,1,false⟩,⟨4,4,4,true⟩,⟨4,6,2,false⟩]),(0,[⟨4,0,1,false⟩]),(4,[⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨3,1,2,false⟩,⟨3,3,4,true⟩,⟨3,4,2,false⟩,⟨3,5,2,false⟩,⟨3,6,2,true⟩,⟨4,0,2,true⟩,⟨4,1,2,true⟩,⟨4,2,4,false⟩,⟨4,3,2,false⟩,⟨4,4,4,true⟩,⟨4,6,2,false⟩]),(4,[⟨0,3,2,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨3,6,2,false⟩,⟨4,3,1,false⟩,⟨4,4,3,false⟩,⟨4,6,2,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,5,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩]),(6,[⟨0,4,2,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩]),(0,[⟨4,0,1,false⟩]),(4,[⟨0,4,2,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,5,2,true⟩,⟨4,4,2,false⟩,⟨4,5,2,false⟩]),(1,[⟨0,5,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,85,false⟩,⟨1,0,42,true⟩,⟨1,1,5,false⟩,⟨1,2,18,false⟩,⟨1,3,24,false⟩,⟨2,0,42,false⟩,⟨2,1,5,false⟩,⟨2,2,18,false⟩,⟨2,3,24,false⟩,⟨3,2,10,false⟩,⟨3,3,25,false⟩,⟨3,4,41,true⟩,⟨3,5,109,true⟩,⟨3,6,85,false⟩,⟨4,1,10,true⟩,⟨4,2,36,true⟩,⟨4,3,15,false⟩,⟨4,4,151,false⟩,⟨4,5,25,false⟩,⟨4,6,85,true⟩]),(3,[⟨0,3,92,true⟩,⟨1,0,46,false⟩,⟨1,1,5,true⟩,⟨1,2,18,true⟩,⟨1,3,24,true⟩,⟨2,0,46,true⟩,⟨2,1,5,true⟩,⟨2,2,18,true⟩,⟨2,3,25,true⟩,⟨3,2,10,true⟩,⟨3,3,25,true⟩,⟨3,4,43,false⟩,⟨3,5,115,false⟩,⟨3,6,92,true⟩,⟨4,1,10,false⟩,⟨4,2,36,false⟩,⟨4,3,17,true⟩,⟨4,4,158,true⟩,⟨4,5,24,true⟩,⟨4,6,91,false⟩]),(7,[⟨0,3,36,true⟩,⟨1,0,18,false⟩,⟨1,1,2,true⟩,⟨1,2,7,true⟩,⟨1,3,10,true⟩,⟨2,0,18,true⟩,⟨2,1,2,true⟩,⟨2,2,7,true⟩,⟨2,3,10,true⟩,⟨3,2,4,true⟩,⟨3,3,10,true⟩,⟨3,4,16,false⟩,⟨3,5,46,false⟩,⟨3,6,35,true⟩,⟨4,1,4,false⟩,⟨4,2,14,false⟩,⟨4,3,6,true⟩,⟨4,4,62,true⟩,⟨4,5,11,true⟩,⟨4,6,36,false⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨0,3,34,false⟩,⟨1,0,17,true⟩,⟨1,1,2,false⟩,⟨1,2,7,false⟩,⟨1,3,9,false⟩,⟨2,0,17,false⟩,⟨2,1,2,false⟩,⟨2,2,7,false⟩,⟨2,3,9,false⟩,⟨3,2,4,false⟩,⟨3,3,9,false⟩,⟨3,4,16,true⟩,⟨3,5,43,true⟩,⟨3,6,34,false⟩,⟨4,1,4,true⟩,⟨4,2,13,true⟩,⟨4,3,7,false⟩,⟨4,4,59,false⟩,⟨4,5,9,false⟩,⟨4,6,34,true⟩]),(6,[⟨0,3,40,true⟩,⟨1,0,20,false⟩,⟨1,1,2,true⟩,⟨1,2,7,true⟩,⟨1,3,10,true⟩,⟨2,0,20,true⟩,⟨2,1,2,true⟩,⟨2,2,7,true⟩,⟨2,3,10,true⟩,⟨3,2,4,true⟩,⟨3,3,10,true⟩,⟨3,4,18,false⟩,⟨3,5,48,false⟩,⟨3,6,39,true⟩,⟨4,1,4,false⟩,⟨4,2,14,false⟩,⟨4,3,8,true⟩,⟨4,4,66,true⟩,⟨4,5,9,true⟩,⟨4,6,39,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,6,2,false⟩,⟨2,3,2,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,6,2,true⟩,⟨4,3,1,true⟩,⟨4,5,3,false⟩,⟨4,6,2,false⟩]),(3,[⟨0,4,2,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(5,[⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨2,1,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(5,[⟨0,4,2,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨3,5,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n118 : Reject .line [⟨[0],[1,9,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 3 [⟨0,3,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,5,3,false⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(6,[⟨0,6,1,true⟩,⟨1,5,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,6,1,true⟩,⟨1,5,1,true⟩,⟨3,6,1,true⟩,⟨4,5,1,false⟩]),(2,[⟨0,3,2,false⟩,⟨0,4,2,false⟩,⟨0,5,2,true⟩,⟨0,6,3,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨2,3,3,true⟩,⟨3,4,2,false⟩,⟨4,5,2,true⟩,⟨4,6,3,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨3,0,2,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n119 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 4 [⟨0,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n120 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,17,25,33],[1,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w7 2 [⟨0,2,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n121 : Reject .line [⟨[0,17,25,33],[1,16]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w64 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,true⟩,⟨1,0,2,false⟩,⟨3,1,2,false⟩,⟨3,2,2,true⟩,⟨3,3,3,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,2,true⟩,⟨4,2,4,false⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,3,false⟩,⟨4,3,2,false⟩,⟨4,4,2,true⟩,⟨4,6,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩,⟨4,2,3,true⟩,⟨4,3,2,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (reuse n4 [(1,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨2,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(4,[⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,2,2,true⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨3,6,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(6,[⟨0,2,6,false⟩,⟨0,5,1,true⟩,⟨1,2,3,true⟩,⟨2,2,3,true⟩,⟨3,6,2,false⟩,⟨4,5,2,true⟩,⟨4,6,2,true⟩])] (by decide +kernel))
    (.cons (n120)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨3,1,1,true⟩,⟨3,6,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩]),(3,[⟨0,3,6,true⟩,⟨1,0,3,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,3,true⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,6,false⟩,⟨3,6,7,true⟩,⟨4,2,2,false⟩,⟨4,3,2,false⟩,⟨4,4,6,true⟩,⟨4,6,6,false⟩]),(4,[⟨0,3,2,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,5,2,false⟩,⟨3,6,2,true⟩,⟨4,3,1,false⟩,⟨4,4,2,true⟩,⟨4,6,2,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,3,4,true⟩,⟨1,0,3,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,3,true⟩,⟨3,5,4,false⟩,⟨3,6,4,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,3,false⟩,⟨4,3,3,false⟩,⟨4,4,4,true⟩,⟨4,6,4,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨4,0,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,5,2,true⟩,⟨0,6,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨3,3,2,false⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩,⟨4,2,2,true⟩,⟨4,4,3,false⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨4,1,1,false⟩,⟨4,2,2,false⟩,⟨4,4,2,true⟩,⟨4,5,1,true⟩]),(2,[⟨0,3,3,false⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,4,true⟩,⟨3,4,1,false⟩,⟨3,5,3,false⟩,⟨3,6,3,true⟩,⟨4,0,1,true⟩,⟨4,1,2,true⟩,⟨4,2,3,false⟩,⟨4,3,3,false⟩,⟨4,4,5,true⟩,⟨4,5,1,true⟩,⟨4,6,3,false⟩]),(1,[⟨0,3,3,true⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,4,false⟩,⟨3,4,2,true⟩,⟨3,5,4,true⟩,⟨3,6,3,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,2,3,true⟩,⟨4,3,2,true⟩,⟨4,4,6,false⟩,⟨4,5,1,false⟩,⟨4,6,3,true⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨0,3,3,true⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,4,false⟩,⟨3,4,2,true⟩,⟨3,5,4,true⟩,⟨3,6,3,false⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,2,3,true⟩,⟨4,3,2,true⟩,⟨4,4,6,false⟩,⟨4,5,1,false⟩,⟨4,6,3,true⟩]),(4,[⟨0,3,3,true⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,3,false⟩,⟨3,4,1,true⟩,⟨3,5,3,true⟩,⟨3,6,3,false⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩,⟨4,2,2,true⟩,⟨4,3,2,true⟩,⟨4,4,4,false⟩,⟨4,6,3,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨3,6,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(1,[⟨0,5,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨4,2,1,true⟩,⟨4,4,3,false⟩,⟨4,5,2,false⟩]),(2,[⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩,⟨3,6,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(1,[⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(6,[⟨0,3,2,true⟩,⟨1,3,1,false⟩,⟨2,0,2,true⟩,⟨2,3,1,false⟩,⟨3,1,2,true⟩,⟨3,2,2,false⟩,⟨3,3,2,false⟩,⟨3,6,2,true⟩,⟨4,0,2,false⟩,⟨4,2,4,true⟩,⟨4,3,2,true⟩,⟨4,5,2,false⟩,⟨4,6,2,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,5,1,false⟩,⟨0,6,3,false⟩,⟨1,3,1,true⟩,⟨2,3,2,false⟩,⟨3,2,1,false⟩,⟨3,5,1,true⟩,⟨3,6,2,true⟩,⟨4,5,2,false⟩,⟨4,6,2,false⟩]),(6,[⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨4,5,1,false⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨3,6,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(3,[⟨0,4,2,false⟩,⟨0,6,3,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,3,2,false⟩,⟨3,6,2,true⟩,⟨4,5,2,false⟩,⟨4,6,2,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

-- 20101201021021012
theorem w65 : Step .line ⟨[0,10],[1,8]⟩ [⟨[0],[]⟩,⟨[0,9,16],[1,8]⟩,⟨[0],[1,8]⟩,⟨[0],[1]⟩,⟨[1,8],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,1,⟨[97,104],[]⟩⟩,⟨false,0,⟨[97,104],[]⟩⟩,⟨true,0,⟨[97,104],[]⟩⟩,⟨false,0,⟨[89,96],[88]⟩⟩,⟨true,1,⟨[89,96],[88]⟩⟩,⟨false,1,⟨[89,96],[88]⟩⟩,⟨true,2,⟨[89,96],[88]⟩⟩]
    ⟨[81,88],[80,90]⟩ 10 [(2,11),(0,12),(2,11),(0,12),(4,12),(2,11),(0,12),(4,12),(2,11),(2,12),(2,12),(3,11),(2,12),(3,11),(3,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n122 : Reject .line [⟨[0,25,33],[1]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 1 [⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,false⟩,⟨4,1,2,false⟩,⟨4,3,2,true⟩]),(5,[⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,1,1,false⟩,⟨4,3,2,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩])] (by decide +kernel)) .nil)))))

-- 020102021021201021020212012020201
theorem w66 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,17,24],[1,8,16]⟩,⟨[0,9,17,25],[1,8,16]⟩,⟨[0,9,24],[1,8]⟩,⟨[0],[1,8]⟩,⟨[0,9,25],[1,8]⟩,⟨[0,8],[1,9,16]⟩,⟨[0,8],[1,9,17]⟩,⟨[0,17,24],[1,16]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0],[1,16]⟩,⟨[0],[1,9,16]⟩,⟨[0,17],[1,16]⟩,⟨[0,17,25],[1,16]⟩,⟨[0,17,25,33],[1,16]⟩,⟨[0,16],[1,17]⟩,⟨[0,24],[1]⟩,⟨[0,25,32],[1]⟩,⟨[0,25,33,40],[1]⟩,⟨[0],[1]⟩,⟨[0],[1,9]⟩,⟨[0],[1,9,17]⟩,⟨[0],[1,17]⟩,⟨[0,25],[1]⟩,⟨[0,25,33],[1]⟩,⟨[0,25,33,41],[1]⟩,⟨[1,8],[]⟩,⟨[1,9,16],[]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,9,17],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,1,⟨[97,104],[]⟩⟩,⟨false,1,⟨[97,104],[]⟩⟩,⟨true,1,⟨[97,105,112],[]⟩⟩,⟨false,0,⟨[97,105,112],[]⟩⟩,⟨true,0,⟨[97,105,112],[]⟩⟩,⟨false,0,⟨[89,97,104],[88]⟩⟩,⟨true,1,⟨[89,97,104],[88]⟩⟩,⟨false,1,⟨[81,96],[80]⟩⟩,⟨true,1,⟨[81,96],[80]⟩⟩,⟨false,0,⟨[81,96],[80]⟩⟩,⟨true,0,⟨[81,96],[80]⟩⟩,⟨false,0,⟨[73],[72]⟩⟩,⟨true,1,⟨[73],[72]⟩⟩,⟨false,1,⟨[73],[72]⟩⟩,⟨true,1,⟨[81,97],[80]⟩⟩,⟨false,1,⟨[81,97],[80]⟩⟩,⟨true,1,⟨[89,97,105],[88]⟩⟩,⟨false,0,⟨[89,97,105],[88]⟩⟩,⟨true,0,⟨[97,105,113],[]⟩⟩,⟨false,0,⟨[97,105,113],[]⟩⟩,⟨true,1,⟨[97,105,113],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(27,12),(11,11),(10,10),(19,9),(21,11),(30,12),(11,12),(19,10),(21,12),(11,12),(6,11),(19,10),(16,9),(7,11),(21,12),(4,12),(11,12),(6,11),(19,10),(16,9),(15,10),(7,11),(21,12),(20,12),(19,12),(0,12),(4,12),(19,10),(16,9),(15,10),(20,12),(19,12),(0,12),(4,13),(19,11),(8,10),(17,9),(16,10),(15,11),(20,13),(19,13),(0,13),(26,12),(8,10),(17,9),(16,10),(19,13),(0,13),(26,12),(8,11),(9,10),(18,9),(17,10),(16,11),(19,14),(0,14),(26,13),(27,12),(8,11),(9,10),(18,9),(16,11),(19,14),(9,10),(19,14),(1,10),(9,9),(19,13),(13,11),(1,10),(9,9),(3,10),(19,13),(13,11),(12,11),(10,11),(11,11),(3,9),(19,12),(13,10),(12,10),(10,10),(3,9),(19,12),(2,10),(14,10),(13,10),(12,10),(10,10),(3,9),(2,10),(14,10),(14,10),(14,9),(25,9),(5,9),(14,9),(25,9),(24,9),(23,9),(19,9),(5,9),(24,9),(23,9),(19,9),(5,10),(24,10),(23,10),(19,10),(22,10),(23,10),(19,10),(22,10),(23,11),(19,11),(22,11),(21,11),(23,11),(28,14),(29,13),(30,12),(28,13),(29,12),(28,13),(29,12),(28,12),(28,12)] 5 (by decide +kernel)

theorem n123 : Reject .line [⟨[0,17],[1,16,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n117)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n118)
    (.cons (n119)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n121)
    (.cons (reuse n4 [(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨2,1,1,true⟩,⟨2,6,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n119 [(1,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n83 [(0,[⟨2,0,1,false⟩]),(3,[⟨1,2,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n122)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,4,3,true⟩,⟨0,6,1,true⟩,⟨1,1,3,true⟩,⟨1,3,1,true⟩,⟨2,2,3,true⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,1,3,false⟩,⟨3,3,4,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨3,1,2,false⟩,⟨3,3,2,true⟩]),(4,[⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,1,2,true⟩,⟨3,3,3,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,5,2,false⟩,⟨1,2,2,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,5,2,true⟩,⟨3,2,1,true⟩,⟨3,4,3,false⟩,⟨3,5,2,false⟩]),(3,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨2,4,1,false⟩,⟨2,6,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨2,6,1,true⟩,⟨3,2,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n124 : Reject .line [⟨[0,9,17,32],[16,33]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w23 4 [⟨2,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨1,0,4,true⟩,⟨4,0,2,false⟩,⟨5,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,4,2,true⟩,⟨3,1,2,true⟩,⟨4,1,1,true⟩,⟨4,3,2,false⟩,⟨4,4,2,true⟩,⟨5,1,2,false⟩,⟨5,2,1,true⟩,⟨5,3,2,true⟩,⟨5,4,2,false⟩]),(1,[⟨0,4,2,false⟩,⟨3,1,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,2,true⟩,⟨4,4,1,false⟩,⟨5,1,1,true⟩,⟨5,2,1,false⟩,⟨5,3,2,false⟩,⟨5,4,2,true⟩]),(5,[⟨0,4,1,true⟩,⟨3,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨5,1,1,false⟩,⟨5,3,2,true⟩,⟨5,4,1,false⟩]),(0,[⟨5,0,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨3,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨5,1,1,false⟩,⟨5,3,1,true⟩,⟨5,4,1,false⟩]),(6,[⟨0,4,2,true⟩,⟨0,6,1,true⟩,⟨3,1,2,true⟩,⟨3,3,1,true⟩,⟨4,2,2,true⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩,⟨5,1,2,false⟩,⟨5,3,3,true⟩,⟨5,4,2,false⟩])] (by decide +kernel)) .nil)))))

theorem n125 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 6 [⟨0,5,1,true⟩,⟨3,6,1,false⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨2,0,1,true⟩,⟨4,0,2,false⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n126 : Reject .line [⟨[0,9,32],[33]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 1 [⟨0,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n127 : Reject .line [⟨[0,9],[]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01010210210210120
theorem w67 : Step .line ⟨[0,10,10],[9]⟩ [⟨[1,10,10],[2,9]⟩,⟨[1],[2,2]⟩,⟨[1],[2]⟩,⟨[1,10],[2]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,1,⟨[90],[89]⟩⟩,⟨true,2,⟨[90],[89]⟩⟩,⟨false,2,⟨[90],[89]⟩⟩,⟨true,2,⟨[98,98],[97]⟩⟩,⟨false,1,⟨[98,98],[97]⟩⟩,⟨true,1,⟨[98,98],[97]⟩⟩,⟨false,0,⟨[98,98],[97]⟩⟩,⟨true,0,⟨[96,106,106],[105]⟩⟩]
    ⟨[96,106,106],[105]⟩ 12 [(1,12),(4,12),(1,12),(4,12),(2,11),(1,12),(4,12),(2,11),(1,12),(2,11),(3,11),(2,12),(3,11),(2,12),(2,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n128 : Reject .line [⟨[16,33],[1,9,17,32]⟩,⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w67 6 [⟨0,3,2,true⟩,⟨1,2,1,false⟩,⟨2,0,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,2,false⟩,⟨3,2,2,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨4,0,2,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩,⟨4,6,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨2,0,2,false⟩,⟨4,0,4,true⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨4,2,2,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,3,1,false⟩,⟨3,0,1,true⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n129 : Reject .line [⟨[0,17,25,32],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w64 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n124)
    (.cons (n125)
    (.cons (reuse n3 [(3,[⟨0,3,5,false⟩,⟨0,5,6,true⟩,⟨1,0,8,true⟩,⟨1,2,3,false⟩,⟨1,3,2,false⟩,⟨2,0,4,true⟩,⟨2,2,3,true⟩,⟨2,3,2,false⟩,⟨3,1,12,true⟩,⟨3,2,12,false⟩,⟨3,3,11,false⟩,⟨3,4,12,true⟩,⟨3,5,7,true⟩,⟨3,6,8,false⟩,⟨4,0,12,false⟩,⟨4,2,24,true⟩,⟨4,4,20,false⟩,⟨4,6,8,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,2,true⟩,⟨1,0,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,1,3,true⟩,⟨3,2,3,false⟩,⟨3,3,4,false⟩,⟨3,4,3,true⟩,⟨3,5,3,true⟩,⟨3,6,2,false⟩,⟨4,0,3,false⟩,⟨4,2,6,true⟩,⟨4,4,6,false⟩,⟨4,6,3,true⟩]),(2,[⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,3,1,false⟩,⟨3,1,2,true⟩,⟨3,2,3,false⟩,⟨3,3,3,false⟩,⟨3,4,3,true⟩,⟨3,5,2,true⟩,⟨3,6,2,false⟩,⟨4,0,2,false⟩,⟨4,2,6,true⟩,⟨4,4,5,false⟩,⟨4,6,2,true⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(1,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,3,false⟩,⟨3,2,3,true⟩,⟨4,0,3,true⟩,⟨4,2,3,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(3,[⟨0,3,1,false⟩,⟨0,4,3,false⟩,⟨0,5,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,5,2,false⟩,⟨4,4,2,true⟩,⟨4,5,3,true⟩,⟨4,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (n126)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n127)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨1,0,1,true⟩,⟨3,0,3,true⟩,⟨4,0,5,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n128)
    (.cons (reuse n3 [(4,[⟨0,4,2,true⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,2,true⟩,⟨3,6,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,false⟩,⟨4,3,2,true⟩,⟨4,5,2,false⟩]),(0,[⟨0,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n127 [(3,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨0,5,4,false⟩,⟨1,2,2,true⟩,⟨2,2,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,2,false⟩,⟨4,6,1,false⟩]),(1,[⟨0,4,1,true⟩,⟨0,5,3,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(5,[⟨0,4,2,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩]),(1,[⟨0,3,2,true⟩,⟨0,4,3,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n130 : Reject .line [⟨[0],[1,9,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w23 3 [⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,3,true⟩,⟨0,3,4,false⟩,⟨0,4,2,false⟩,⟨1,0,4,true⟩,⟨1,3,2,false⟩,⟨2,0,4,false⟩,⟨3,1,4,true⟩,⟨3,2,1,true⟩,⟨3,3,6,false⟩,⟨4,1,4,false⟩,⟨4,3,3,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,2,false⟩,⟨4,1,2,false⟩,⟨4,3,2,true⟩]),(5,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(3,[⟨0,1,3,false⟩,⟨0,3,3,true⟩,⟨0,4,1,true⟩,⟨1,0,3,false⟩,⟨1,3,1,true⟩,⟨2,0,3,true⟩,⟨3,1,3,false⟩,⟨3,3,3,true⟩,⟨4,1,3,true⟩,⟨4,3,2,false⟩])] (by decide +kernel)) .nil)))))

theorem n131 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,17,25,33],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w7 1 [⟨0,1,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n132 : Reject .line [⟨[0,17,25,33],[1,16]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w64 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,true⟩,⟨1,0,2,false⟩,⟨3,1,2,false⟩,⟨3,2,2,true⟩,⟨3,3,3,true⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,2,true⟩,⟨4,2,4,false⟩,⟨4,4,2,true⟩,⟨4,5,1,false⟩,⟨4,6,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,2,3,false⟩,⟨4,3,2,false⟩,⟨4,4,2,true⟩,⟨4,6,1,false⟩]),(6,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,3,true⟩,⟨3,4,3,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,0,1,true⟩,⟨4,2,4,false⟩,⟨4,4,4,true⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,3,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(7,[⟨0,2,2,false⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,6,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩]),(3,[⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (n131)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(3,[⟨0,3,1,false⟩,⟨0,4,3,false⟩,⟨0,5,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,5,2,false⟩,⟨4,4,2,true⟩,⟨4,5,3,true⟩,⟨4,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨4,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,3,true⟩,⟨1,1,2,false⟩,⟨1,3,3,false⟩,⟨2,0,3,true⟩,⟨2,1,1,false⟩,⟨2,3,3,false⟩,⟨3,1,3,true⟩,⟨3,2,6,false⟩,⟨3,4,4,true⟩,⟨3,5,1,false⟩,⟨3,6,3,true⟩,⟨4,0,3,false⟩,⟨4,1,3,true⟩,⟨4,2,6,true⟩,⟨4,3,3,false⟩,⟨4,4,2,false⟩,⟨4,5,3,false⟩,⟨4,6,4,false⟩]),(1,[⟨0,3,12,true⟩,⟨1,1,4,false⟩,⟨1,3,10,false⟩,⟨2,0,12,true⟩,⟨2,1,3,false⟩,⟨2,3,10,false⟩,⟨3,1,11,true⟩,⟨3,2,19,false⟩,⟨3,3,4,false⟩,⟨3,4,11,true⟩,⟨3,5,2,false⟩,⟨3,6,12,true⟩,⟨4,0,12,false⟩,⟨4,1,7,true⟩,⟨4,2,23,true⟩,⟨4,3,6,false⟩,⟨4,4,8,false⟩,⟨4,5,10,false⟩,⟨4,6,12,false⟩]),(7,[⟨0,3,3,false⟩,⟨1,1,1,true⟩,⟨1,3,3,true⟩,⟨2,0,3,false⟩,⟨2,1,1,true⟩,⟨2,3,3,true⟩,⟨3,1,3,false⟩,⟨3,2,5,true⟩,⟨3,3,1,true⟩,⟨3,4,2,false⟩,⟨3,6,4,false⟩,⟨4,0,3,true⟩,⟨4,1,2,false⟩,⟨4,2,6,false⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩,⟨4,5,4,true⟩,⟨4,6,3,true⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,3,3,false⟩,⟨1,1,1,true⟩,⟨1,3,3,true⟩,⟨2,0,3,false⟩,⟨2,1,1,true⟩,⟨2,3,3,true⟩,⟨3,1,3,false⟩,⟨3,2,5,true⟩,⟨3,3,1,true⟩,⟨3,4,2,false⟩,⟨3,6,3,false⟩,⟨4,0,3,true⟩,⟨4,1,2,false⟩,⟨4,2,6,false⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩,⟨4,5,3,true⟩,⟨4,6,3,true⟩]),(5,[⟨0,3,3,true⟩,⟨1,1,1,false⟩,⟨1,3,2,false⟩,⟨2,0,3,true⟩,⟨2,1,1,false⟩,⟨2,3,2,false⟩,⟨3,1,3,true⟩,⟨3,2,5,false⟩,⟨3,3,1,false⟩,⟨3,4,4,true⟩,⟨3,5,2,false⟩,⟨3,6,3,true⟩,⟨4,0,3,false⟩,⟨4,1,2,true⟩,⟨4,2,6,true⟩,⟨4,3,3,false⟩,⟨4,4,2,false⟩,⟨4,5,1,false⟩,⟨4,6,3,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(3,[⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(4,[⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(1,[⟨0,5,1,true⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,9,false⟩,⟨1,2,6,true⟩,⟨1,3,5,false⟩,⟨2,0,10,true⟩,⟨2,2,6,true⟩,⟨2,3,5,false⟩,⟨3,1,10,true⟩,⟨3,2,10,false⟩,⟨3,3,3,true⟩,⟨3,4,11,false⟩,⟨3,5,4,false⟩,⟨3,6,9,true⟩,⟨4,0,10,false⟩,⟨4,2,8,true⟩,⟨4,3,9,true⟩,⟨4,4,14,true⟩,⟨4,5,6,false⟩,⟨4,6,9,false⟩]),(2,[⟨0,3,3,true⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩,⟨2,0,3,false⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨3,1,3,false⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩,⟨3,4,5,true⟩,⟨3,5,3,true⟩,⟨3,6,3,false⟩,⟨4,0,3,true⟩,⟨4,2,1,false⟩,⟨4,3,3,false⟩,⟨4,4,7,false⟩,⟨4,5,1,true⟩,⟨4,6,3,true⟩]),(7,[⟨0,3,3,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨2,0,3,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨3,1,3,true⟩,⟨3,2,3,false⟩,⟨3,3,1,true⟩,⟨3,4,3,false⟩,⟨3,5,2,false⟩,⟨3,6,2,true⟩,⟨4,0,3,false⟩,⟨4,2,2,true⟩,⟨4,3,2,true⟩,⟨4,4,5,true⟩,⟨4,6,3,false⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨0,3,3,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨2,0,3,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨3,1,3,true⟩,⟨3,2,3,false⟩,⟨3,3,1,true⟩,⟨3,4,3,false⟩,⟨3,5,2,false⟩,⟨3,6,3,true⟩,⟨4,0,3,false⟩,⟨4,2,2,true⟩,⟨4,3,2,true⟩,⟨4,4,5,true⟩,⟨4,5,1,false⟩,⟨4,6,3,false⟩]),(2,[⟨0,3,3,true⟩,⟨1,2,2,false⟩,⟨1,3,2,true⟩,⟨2,0,3,false⟩,⟨2,2,2,false⟩,⟨2,3,2,true⟩,⟨3,1,3,false⟩,⟨3,2,3,true⟩,⟨3,4,3,true⟩,⟨3,5,1,true⟩,⟨3,6,3,false⟩,⟨4,0,3,true⟩,⟨4,2,3,false⟩,⟨4,3,3,false⟩,⟨4,4,4,false⟩,⟨4,5,2,true⟩,⟨4,6,3,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,3,2,false⟩,⟨4,4,2,true⟩,⟨4,6,2,false⟩]),(0,[⟨0,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨4,3,1,false⟩,⟨4,5,1,true⟩]),(1,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,5,2,false⟩,⟨4,2,1,false⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩,⟨4,5,2,true⟩]),(1,[⟨0,3,8,false⟩,⟨1,1,4,true⟩,⟨1,3,6,true⟩,⟨2,0,8,false⟩,⟨2,1,5,true⟩,⟨2,3,6,true⟩,⟨3,1,9,false⟩,⟨3,2,17,true⟩,⟨3,4,5,false⟩,⟨3,5,2,true⟩,⟨3,6,8,false⟩,⟨4,0,8,true⟩,⟨4,1,9,false⟩,⟨4,2,17,false⟩,⟨4,3,6,true⟩,⟨4,4,4,true⟩,⟨4,5,6,true⟩,⟨4,6,8,true⟩]),(4,[⟨0,3,2,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,1,2,true⟩,⟨3,2,4,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,2,true⟩,⟨4,0,2,false⟩,⟨4,1,2,true⟩,⟨4,2,4,true⟩,⟨4,3,2,false⟩,⟨4,5,1,false⟩,⟨4,6,2,false⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨0,3,4,true⟩,⟨1,1,2,false⟩,⟨1,3,3,false⟩,⟨2,0,4,true⟩,⟨2,1,2,false⟩,⟨2,3,3,false⟩,⟨3,1,4,true⟩,⟨3,2,8,false⟩,⟨3,4,2,true⟩,⟨3,6,4,true⟩,⟨4,0,4,false⟩,⟨4,1,4,true⟩,⟨4,2,8,true⟩,⟨4,3,2,false⟩,⟨4,4,2,false⟩,⟨4,5,4,false⟩,⟨4,6,4,false⟩]),(5,[⟨0,3,2,false⟩,⟨1,1,1,true⟩,⟨1,3,2,true⟩,⟨2,0,2,false⟩,⟨2,1,1,true⟩,⟨2,3,2,true⟩,⟨3,1,2,false⟩,⟨3,2,4,true⟩,⟨3,5,1,false⟩,⟨3,6,2,false⟩,⟨4,0,2,true⟩,⟨4,1,2,false⟩,⟨4,2,4,false⟩,⟨4,4,1,true⟩,⟨4,5,3,true⟩,⟨4,6,2,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨0,4,3,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,3,3,true⟩,⟨0,4,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(7,[⟨0,5,2,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,6,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨4,0,1,false⟩]),(3,[⟨0,3,2,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n133 : Reject .line [⟨[0,25,32],[1]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 3 [⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,1,true⟩,⟨3,1,2,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩]),(3,[⟨0,4,2,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,6,1,true⟩]),(1,[⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨3,1,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n134 : Reject .line [⟨[0,17],[1,16,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨1,0,1,false⟩,⟨2,0,3,true⟩,⟨3,0,5,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n129)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n130)
    (.cons (reuse n125 [(0,[⟨0,0,1,false⟩]),(1,[⟨0,1,2,false⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨2,5,1,false⟩,⟨2,6,1,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n132)
    (.cons (reuse n4 [(3,[⟨0,3,1,false⟩,⟨0,4,3,false⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,5,2,false⟩,⟨3,4,2,true⟩,⟨3,5,3,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨2,5,1,false⟩,⟨2,6,1,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n133)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n96 [(0,[⟨2,0,1,false⟩]),(2,[⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n125 [(2,[⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n127 [(5,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨1,1,2,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩]),(2,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,5,1,true⟩]),(4,[⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,1,2,true⟩,⟨3,3,3,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n135 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 5 [⟨0,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n6 [(1,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n136 : Reject .line [⟨[0],[2]⟩,⟨[0,17],[1,16]⟩,⟨[0],[1,24,32,40]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,2,true⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨3,0,1,false⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n5 [(0,[⟨0,0,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n137 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0],[1,24,32,40]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 5 [⟨0,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n136)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n138 : Reject .line [⟨[0,25,33,41],[1]⟩,⟨[0],[1,24,32,40]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 1 [⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n136 [(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n139 : Reject .line [⟨[0],[1,24,32,40]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,4,true⟩,⟨1,0,1,false⟩,⟨2,0,4,true⟩,⟨3,0,7,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n137)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n136 [(2,[⟨0,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨2,1,2,true⟩,⟨3,0,2,false⟩,⟨3,1,2,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n137 [(2,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n136 [(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n138)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n5 [(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,2,2,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n5 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,5,1,true⟩,⟨3,0,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩])] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n140 : Reject .line [⟨[1,8],[]⟩,⟨[0,17,25,33],[1,16]⟩,⟨[0],[1,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w7 5 [⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨4,2,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨5,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n141 : Reject .line [⟨[0,17,25,33],[1,16]⟩,⟨[0],[1,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n140) .nil)))))

-- 01210212010212120
theorem w68 : Step .line ⟨[0,9,18,25,34],[33]⟩ [⟨[1,10,17],[2,9,9,18]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[17]⟩,⟨[1,10,17,26],[25]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,2,⟨[97,106],[105]⟩⟩,⟨false,2,⟨[97,106],[105]⟩⟩,⟨true,2,⟨[98,105,114],[113]⟩⟩,⟨false,1,⟨[98,105,114],[113]⟩⟩,⟨true,1,⟨[97,106,113,122],[121]⟩⟩,⟨false,0,⟨[97,106,113,122],[121]⟩⟩,⟨true,0,⟨[96,105,114,121,130],[129]⟩⟩]
    ⟨[96,105,114,121,130],[129]⟩ 12 [(3,12),(1,12),(3,12),(1,11),(2,11),(3,11),(1,11),(2,11),(3,11),(2,11),(4,12),(2,12),(4,12),(2,12),(2,13),(0,12),(0,12)] 4 (by decide +kernel)

theorem n142 : Reject .line [⟨[1,8],[]⟩,⟨[0],[1,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w68 3 [⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨2,6,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,2,1,true⟩,⟨0,4,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨4,5,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩,⟨4,5,1,false⟩,⟨4,6,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,false⟩,⟨1,0,4,true⟩,⟨3,0,2,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n143 : Reject .line [⟨[0],[1,24,32]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,3,true⟩,⟨1,0,1,false⟩,⟨2,0,3,true⟩,⟨3,0,5,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n125 [(1,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,3,2,true⟩,⟨2,5,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,2,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,3,2,true⟩,⟨2,5,2,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,3,false⟩,⟨3,4,2,true⟩,⟨3,5,2,true⟩,⟨3,6,1,false⟩]),(2,[⟨0,3,2,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨0,5,2,true⟩,⟨1,1,1,false⟩,⟨1,3,2,false⟩,⟨2,3,1,false⟩,⟨2,5,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,2,false⟩,⟨3,5,2,false⟩])] (by decide +kernel))
    (.cons (reuse n125 [(0,[⟨0,0,1,false⟩]),(2,[⟨0,2,2,false⟩,⟨0,5,1,true⟩,⟨1,2,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n141)
    (.cons (reuse n4 [(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,2,1,false⟩,⟨2,5,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,2,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨3,1,2,true⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(3,[⟨0,3,2,true⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,2,true⟩,⟨3,1,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n125 [(2,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,2,true⟩,⟨2,4,2,false⟩,⟨3,1,2,false⟩,⟨3,2,2,false⟩,⟨3,3,2,true⟩,⟨3,4,2,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,4,2,false⟩,⟨3,1,2,false⟩,⟨3,2,2,false⟩,⟨3,3,2,true⟩,⟨3,4,2,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n142)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,0,2,true⟩,⟨2,1,2,true⟩,⟨2,2,2,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,0,2,false⟩,⟨3,2,2,true⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨2,6,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n144 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0],[1,24,32,41]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 3 [⟨0,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n136 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,0,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n145 : Reject .line [⟨[0,25,33,40],[1]⟩,⟨[0],[1,24,32,41]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 6 [⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,3,2,true⟩,⟨2,4,2,false⟩,⟨2,6,1,true⟩,⟨3,2,2,false⟩,⟨3,4,2,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n136 [(1,[⟨0,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩]),(0,[⟨0,5,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n146 : Reject .line [⟨[1,9,16],[]⟩,⟨[0],[1,24,32,41]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w0 2 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))

theorem n147 : Reject .line [⟨[0],[1,24,32,41]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n144)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n136 [(2,[⟨0,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨2,1,2,true⟩,⟨3,0,2,false⟩,⟨3,1,2,false⟩]),(1,[⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨2,6,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n145)
    (.cons (reuse n136 [(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩]),(0,[⟨0,5,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n144 [(1,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,1,2,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,2,false⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n146)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n5 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n148 : Reject .line [⟨[0,17,25,32],[1,16]⟩,⟨[0],[1,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w65 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,1,2,true⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨3,0,2,false⟩,⟨3,2,2,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩,⟨4,1,1,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩]),(1,[⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,6,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩]),(1,[⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n149 : Reject .line [⟨[0],[1,9,16]⟩,⟨[0],[1,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 7 [⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨2,5,2,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,2,true⟩,⟨3,5,2,true⟩,⟨3,6,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n150 : Reject .line [⟨[0,17],[1,16]⟩,⟨[0],[1,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w14 5 [⟨0,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n151 : Reject .line [⟨[1,9],[]⟩,⟨[0],[1,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n152 : Reject .line [⟨[0],[1,24,33]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w66 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n148)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n149)
    (.cons (n150)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n150 [(1,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n4 [(3,[⟨0,1,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨2,6,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,2,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨3,1,2,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,1,true⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(6,[⟨0,1,2,true⟩,⟨0,3,1,true⟩,⟨1,1,2,true⟩,⟨1,3,1,true⟩,⟨2,2,4,true⟩,⟨2,3,4,false⟩,⟨2,4,2,true⟩,⟨3,1,4,false⟩,⟨3,3,2,true⟩,⟨3,4,2,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n4 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(2,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(4,[⟨0,5,2,false⟩,⟨1,3,1,true⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,5,2,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,1,2,true⟩,⟨3,3,3,false⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n4 [(2,[⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨3,1,2,true⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,2,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,5,2,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,3,true⟩,⟨2,5,2,false⟩,⟨3,0,1,false⟩,⟨3,2,3,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩]),(6,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,2,true⟩,⟨2,5,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n151)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

theorem n153 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 020202012010202102120102102021201
theorem w69 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9,17],[1,8,16,24]⟩,⟨[0,9,17],[1,8,16,25]⟩,⟨[0,9],[1,8,24]⟩,⟨[0,9],[1,8,25]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16],[1]⟩,⟨[0,8,16],[1,9]⟩,⟨[0,8],[1]⟩,⟨[0,8,17],[1,9]⟩,⟨[0,8,17],[1]⟩,⟨[0,8,17],[]⟩,⟨[0,17],[1,16,24,32]⟩,⟨[0,17],[1,16,24]⟩,⟨[0,17],[1,16,24,33]⟩,⟨[0,17],[1,16]⟩,⟨[0,17],[1,16,25]⟩,⟨[0,16],[1]⟩,⟨[0,16],[1,17]⟩,⟨[0],[1,24,32,40]⟩,⟨[0],[1,24,32]⟩,⟨[0],[1,24,32,41]⟩,⟨[0],[1,24]⟩,⟨[0],[1,24,33]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[0,17],[1]⟩,⟨[0],[1,25]⟩,⟨[0,9],[]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[88,96,104],[89]⟩⟩,⟨true,1,⟨[88,96,104],[89]⟩⟩,⟨false,0,⟨[88,96,104],[89]⟩⟩,⟨true,0,⟨[88,96,104],[89]⟩⟩,⟨false,0,⟨[80,96],[81]⟩⟩,⟨true,0,⟨[80,96],[81]⟩⟩,⟨false,0,⟨[72],[73]⟩⟩,⟨true,1,⟨[72],[73]⟩⟩,⟨false,1,⟨[72],[73]⟩⟩,⟨true,1,⟨[80,97],[81]⟩⟩,⟨false,0,⟨[80,97],[81]⟩⟩,⟨true,0,⟨[88,96,105],[89]⟩⟩,⟨false,0,⟨[88,96,105],[89]⟩⟩,⟨true,1,⟨[88,96,105],[89]⟩⟩,⟨false,1,⟨[88,96,105],[89]⟩⟩,⟨true,1,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,104,113],[]⟩⟩,⟨true,0,⟨[96,104,113],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,12),(5,12),(6,12),(7,11),(18,10),(25,9),(27,10),(11,11),(12,12),(29,12),(30,12),(0,13),(5,13),(18,11),(25,10),(27,11),(29,13),(30,13),(0,13),(5,13),(18,11),(25,10),(23,9),(16,10),(27,11),(29,13),(30,13),(25,12),(0,14),(25,11),(23,10),(16,11),(30,14),(25,13),(0,14),(25,11),(23,10),(21,9),(14,10),(16,11),(30,14),(25,13),(9,12),(23,11),(21,10),(14,11),(25,14),(9,13),(23,11),(21,10),(20,9),(13,10),(14,11),(25,14),(9,13),(7,12),(23,11),(20,9),(13,10),(14,11),(25,14),(7,12),(6,12),(13,9),(25,13),(7,11),(13,9),(1,10),(25,13),(28,11),(8,11),(7,11),(3,10),(13,9),(1,10),(25,13),(28,11),(19,11),(8,11),(3,10),(25,13),(28,11),(19,11),(3,9),(25,12),(4,10),(24,10),(28,10),(19,10),(4,10),(24,10),(28,10),(4,9),(15,9),(22,9),(24,9),(28,9),(4,9),(15,9),(22,9),(28,9),(25,9),(15,9),(25,9),(2,10),(15,10),(25,10),(27,10),(2,10),(15,10),(17,10),(25,10),(17,11),(25,11),(17,11),(25,11),(10,11),(17,11),(10,11),(11,11),(11,11),(11,12),(12,12),(26,13),(11,12),(26,13),(26,12),(30,12)] 5 (by decide +kernel)

theorem n154 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w69 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n111)
    (.cons (n112)
    (.cons (n113)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n114)
    (.cons (n115)
    (.cons (n123)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n134)
    (.cons (n135)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n6 [(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,true⟩,⟨2,4,1,true⟩,⟨2,6,1,false⟩])] (by decide +kernel))
    (.cons (n139)
    (.cons (n143)
    (.cons (n147)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n152)
    (.cons (reuse n6 [(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n153)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))))))

-- 012020120
theorem w70 : Step .line ⟨[8],[1,9]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,1,⟨[],[81,89]⟩⟩,⟨false,0,⟨[],[81,89]⟩⟩,⟨true,0,⟨[96],[89,97]⟩⟩]
    ⟨[96],[89,97]⟩ 11 [(1,10),(0,11),(1,10),(0,10),(0,10)] 3 (by decide +kernel)

theorem n155 : Reject .line [⟨[0,9],[10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w70 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n156 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(6,[⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨3,5,1,false⟩]),(5,[⟨0,5,2,true⟩,⟨1,4,2,false⟩,⟨1,6,1,true⟩,⟨2,4,2,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 10102120120121021
theorem w71 : Step .line ⟨[0,9,9],[8,10]⟩ [⟨[0],[]⟩,⟨[0,9,9,16,18],[8,8,17,17]⟩,⟨[0,9,16],[8,17]⟩,⟨[0,9],[8]⟩,⟨[0,9,9],[8]⟩,⟨[0],[1]⟩,⟨[0,9],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[80,89]⟩⟩,⟨false,0,⟨[],[80,89]⟩⟩,⟨true,0,⟨[96],[88,97]⟩⟩,⟨false,0,⟨[96],[88,97]⟩⟩,⟨true,1,⟨[96],[88,97]⟩⟩,⟨false,1,⟨[88],[80,89,89]⟩⟩,⟨true,2,⟨[88],[80,89,89]⟩⟩,⟨false,2,⟨[88],[80,89,89]⟩⟩,⟨true,2,⟨[96,98],[88,97,97]⟩⟩]
    ⟨[96,98],[88,97,97]⟩ 11 [(6,10),(4,10),(0,11),(6,10),(3,11),(0,11),(6,10),(3,11),(3,11),(3,10),(5,12),(3,10),(5,12),(5,11),(2,10),(2,10),(1,10)] 4 (by decide +kernel)

theorem n157 : Reject .line [⟨[0,9,16],[10,18]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w71 0 [⟨0,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n158 : Reject .line [⟨[0,9,24],[25]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w63 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,6,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,5,1,false⟩,⟨3,0,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,false⟩]),(0,[⟨3,0,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(6,[⟨0,2,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n159 : Reject .line [⟨[0],[1]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨1,6,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩]),(1,[⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n160 : Reject .line [⟨[0,9],[]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,4,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩]),(4,[⟨1,5,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨3,0,1,false⟩]),(5,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨3,4,1,false⟩]),(5,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11020202021212010
theorem w72 : Step .line ⟨[0,9,18,26,34,42],[]⟩ [⟨[0,9,42],[1,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩,⟨[2,10,18,26],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,2,⟨[98,106,114],[]⟩⟩,⟨true,2,⟨[98,106,114,122],[]⟩⟩,⟨false,1,⟨[98,106,114,122],[]⟩⟩,⟨true,1,⟨[97,106,114,122,130],[]⟩⟩,⟨false,0,⟨[97,106,114,122,130],[]⟩⟩,⟨true,0,⟨[96,105,114,122,130,138],[]⟩⟩,⟨false,0,⟨[96,105,114,122,130,138],[]⟩⟩,⟨true,1,⟨[96,105,114,122,130,138],[]⟩⟩]
    ⟨[96,105,114,122,130,138],[]⟩ 12 [(4,12),(1,12),(2,12),(3,12),(4,12),(1,12),(2,12),(3,12),(1,13),(2,13),(3,13),(1,13),(2,13),(1,14),(2,14),(1,14),(1,15),(0,12),(0,12)] 4 (by decide +kernel)

theorem n161 : Reject .line [⟨[24],[2,10,25]⟩,⟨[8,17],[2,10,16]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w72 1 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n162 : Reject .line [⟨[9],[2,10]⟩,⟨[8,17],[2,10,16]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w4 5 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,2,1,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,2,false⟩,⟨4,0,3,true⟩] (by decide +kernel)) .nil))

-- 010120201210210102021010212012020
theorem w73 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,17],[9,16]⟩,⟨[0,8,25],[24]⟩,⟨[0,8],[9]⟩,⟨[0,8,17],[10,18]⟩,⟨[0,8],[2,10]⟩,⟨[0,17],[16]⟩,⟨[0],[1]⟩,⟨[0,9],[2,10]⟩,⟨[2,8,17],[9,16]⟩,⟨[2,8,10,25],[9,24]⟩,⟨[2,8,17],[9,18]⟩,⟨[2,8],[9]⟩,⟨[2,8,10],[9]⟩,⟨[9,16],[2,10,17]⟩,⟨[16],[2,17]⟩,⟨[24],[2,10,25]⟩,⟨[9],[2,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[97],[90,98]⟩⟩,⟨true,0,⟨[97],[90,98]⟩⟩,⟨false,0,⟨[89],[82,88,90]⟩⟩,⟨true,1,⟨[89],[82,88,90]⟩⟩,⟨false,1,⟨[89],[82,88,90]⟩⟩,⟨true,2,⟨[89],[82,88,90]⟩⟩,⟨false,2,⟨[89],[82,88,90]⟩⟩,⟨true,2,⟨[97],[90,96]⟩⟩,⟨false,2,⟨[97],[90,96]⟩⟩,⟨true,2,⟨[105],[104]⟩⟩,⟨false,1,⟨[105],[104]⟩⟩,⟨true,1,⟨[105],[104]⟩⟩,⟨false,0,⟨[105],[104]⟩⟩,⟨true,0,⟨[105],[104]⟩⟩,⟨false,0,⟨[97],[88,96]⟩⟩,⟨true,1,⟨[97],[88,96]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(18,11),(14,10),(8,13),(4,11),(1,10),(0,11),(18,11),(14,10),(8,13),(4,11),(1,10),(20,10),(14,10),(8,13),(1,10),(19,11),(20,10),(14,10),(13,11),(8,13),(19,10),(13,10),(8,12),(19,10),(13,10),(8,12),(16,11),(8,11),(16,10),(8,11),(16,10),(17,10),(8,11),(17,10),(6,10),(12,10),(15,11),(6,11),(5,10),(12,10),(15,11),(6,11),(5,10),(9,11),(15,11),(9,11),(18,11),(11,10),(15,10),(9,10),(18,10),(11,10),(15,10),(9,10),(11,10),(9,10),(10,10),(11,10),(10,10),(10,11),(3,10),(2,11),(3,10),(2,11),(3,10),(7,11),(7,11),(8,13),(7,10),(8,12),(7,10),(0,10),(0,11)] 5 (by decide +kernel)

theorem n163 : Reject .line [⟨[8,17],[2,10,16]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,3,true⟩,⟨2,0,2,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n161)
    (.cons (n162)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n164 : Reject .line [⟨[0,8],[]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n165 : Reject .line [⟨[0,8,25],[24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w62 1 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,2,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩,⟨2,3,3,false⟩,⟨3,1,2,false⟩,⟨3,2,2,true⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,1,3,true⟩,⟨0,2,6,true⟩,⟨0,3,2,true⟩,⟨0,5,2,true⟩,⟨1,0,2,false⟩,⟨1,1,3,false⟩,⟨1,3,3,false⟩,⟨1,4,2,false⟩,⟨2,0,2,false⟩,⟨2,1,5,false⟩,⟨2,2,2,false⟩,⟨2,4,2,true⟩,⟨3,0,2,true⟩,⟨3,1,5,true⟩,⟨3,2,3,true⟩,⟨3,3,1,false⟩,⟨3,5,2,true⟩,⟨4,1,1,false⟩,⟨4,4,3,false⟩,⟨4,5,3,false⟩,⟨4,6,1,false⟩]),(3,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,2,false⟩,⟨3,5,1,true⟩,⟨4,2,1,true⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(4,[⟨0,1,3,true⟩,⟨0,2,4,true⟩,⟨0,5,2,true⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨2,0,2,false⟩,⟨2,1,4,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,0,2,true⟩,⟨3,1,4,true⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩,⟨3,5,2,true⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,4,3,false⟩,⟨4,5,2,false⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,2,true⟩,⟨0,5,2,true⟩,⟨1,0,1,false⟩,⟨1,1,3,false⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨2,0,1,false⟩,⟨2,1,4,false⟩,⟨2,2,2,false⟩,⟨2,4,2,true⟩,⟨3,0,1,true⟩,⟨3,1,4,true⟩,⟨3,2,3,true⟩,⟨3,3,2,false⟩,⟨3,5,2,true⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,4,4,false⟩,⟨4,5,2,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,5,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n166 : Reject .line [⟨[0,9],[2,10]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w1 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01012010212010102
theorem w74 : Step .line ⟨[2,9,18,24],[]⟩ [⟨[2,9,18],[10,17]⟩,⟨[2,9],[]⟩,⟨[2,9],[10]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,1,⟨[],[82,89]⟩⟩,⟨true,2,⟨[],[82,89]⟩⟩,⟨false,2,⟨[],[74,81,90]⟩⟩,⟨true,2,⟨[],[74,81,90]⟩⟩,⟨false,1,⟨[],[74,81,90]⟩⟩,⟨true,1,⟨[],[74,81,90]⟩⟩,⟨false,0,⟨[],[74,81,90]⟩⟩,⟨true,0,⟨[],[74,81,90]⟩⟩]
    ⟨[],[66,73,82,88]⟩ 8 [(3,9),(4,11),(3,9),(4,11),(1,10),(3,9),(4,11),(1,10),(3,9),(1,9),(2,10),(1,9),(2,10),(1,9),(1,9),(0,9),(0,9)] 4 (by decide +kernel)

theorem n167 : Reject .line [⟨[2,8,10,25],[9,24]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w74 4 [⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,2,2,true⟩,⟨2,5,1,true⟩,⟨3,1,2,false⟩,⟨3,3,2,true⟩,⟨3,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,5,1,true⟩,⟨4,4,2,false⟩,⟨4,6,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨3,1,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11021012020202012
theorem w75 : Step .line ⟨[0,8,16,24,34],[1]⟩ [⟨[0,8,16,24,34],[2]⟩,⟨[0,8,16,26],[2]⟩,⟨[0,8,18],[2]⟩,⟨[0,10],[2]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[98],[]⟩⟩,⟨false,0,⟨[98],[]⟩⟩,⟨true,0,⟨[96,106],[]⟩⟩,⟨false,0,⟨[96,106],[]⟩⟩,⟨true,0,⟨[96,104,114],[]⟩⟩,⟨false,0,⟨[96,104,114],[]⟩⟩,⟨true,0,⟨[96,104,112,122],[]⟩⟩,⟨false,0,⟨[96,104,112,122],[]⟩⟩,⟨true,0,⟨[96,104,112,120,130],[]⟩⟩,⟨false,0,⟨[96,104,112,120,130],[]⟩⟩,⟨true,1,⟨[96,104,112,120,130],[]⟩⟩]
    ⟨[88,96,104,112,122],[89]⟩ 11 [(4,12),(4,12),(0,12),(3,12),(2,12),(1,12),(0,12),(3,13),(2,13),(1,13),(3,13),(2,13),(1,13),(3,14),(2,14),(3,14),(2,14),(3,15),(3,15)] 4 (by decide +kernel)

theorem n168 : Reject .line [⟨[2,8,10],[9]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w75 2 [⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(3,[⟨0,2,24,true⟩,⟨0,3,12,false⟩,⟨1,2,37,true⟩,⟨1,3,3,false⟩,⟨1,5,14,true⟩,⟨1,6,6,true⟩,⟨2,2,37,true⟩,⟨2,3,46,true⟩,⟨3,2,24,false⟩,⟨3,3,12,false⟩,⟨3,4,38,true⟩,⟨3,5,6,false⟩,⟨4,3,74,false⟩,⟨4,4,19,false⟩,⟨4,5,49,true⟩,⟨4,6,6,false⟩]),(2,[⟨0,2,60,true⟩,⟨0,3,30,false⟩,⟨1,2,93,true⟩,⟨1,3,7,false⟩,⟨1,4,1,false⟩,⟨1,5,34,true⟩,⟨1,6,15,true⟩,⟨2,2,93,true⟩,⟨2,3,114,true⟩,⟨3,2,61,false⟩,⟨3,3,31,false⟩,⟨3,4,95,true⟩,⟨3,5,15,false⟩,⟨4,3,186,false⟩,⟨4,4,46,false⟩,⟨4,5,125,true⟩,⟨4,6,15,false⟩]),(7,[⟨0,2,6,false⟩,⟨0,3,3,true⟩,⟨1,2,9,false⟩,⟨1,3,1,true⟩,⟨1,5,3,false⟩,⟨1,6,1,false⟩,⟨2,2,9,false⟩,⟨2,3,11,false⟩,⟨3,2,6,true⟩,⟨3,3,3,true⟩,⟨3,4,9,false⟩,⟨3,5,2,true⟩,⟨4,3,18,true⟩,⟨4,4,4,true⟩,⟨4,5,12,false⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,2,3,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,2,3,false⟩,⟨2,3,4,false⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩,⟨3,4,3,false⟩,⟨4,3,6,true⟩,⟨4,4,2,true⟩,⟨4,5,4,false⟩]),(6,[⟨0,2,10,true⟩,⟨0,3,5,false⟩,⟨1,2,15,true⟩,⟨1,3,1,false⟩,⟨1,5,5,true⟩,⟨1,6,3,true⟩,⟨2,2,15,true⟩,⟨2,3,19,true⟩,⟨3,2,10,false⟩,⟨3,3,5,false⟩,⟨3,4,15,true⟩,⟨3,5,2,false⟩,⟨4,3,30,false⟩,⟨4,4,8,false⟩,⟨4,5,20,true⟩,⟨4,6,2,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨2,0,4,false⟩,⟨4,0,3,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,4,2,false⟩,⟨1,5,2,true⟩,⟨2,1,2,true⟩,⟨2,3,2,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,5,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨4,0,1,true⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,4,5,true⟩,⟨1,0,4,true⟩,⟨1,3,3,true⟩,⟨1,5,5,false⟩,⟨2,0,4,true⟩,⟨2,3,5,false⟩,⟨3,2,8,true⟩,⟨4,1,8,false⟩,⟨4,3,3,true⟩,⟨4,4,5,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n169 : Reject .line [⟨[8,25],[2,9,10,24]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w73 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n164)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n165)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,4,true⟩,⟨2,0,4,false⟩,⟨3,0,3,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨3,0,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨1,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n166)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n167)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n168)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n166 [(6,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,false⟩]),(3,[⟨0,0,2,true⟩,⟨0,3,3,true⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,0,2,true⟩,⟨1,3,1,true⟩,⟨1,4,2,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,2,true⟩,⟨3,1,2,false⟩,⟨3,3,2,true⟩,⟨3,4,3,false⟩,⟨3,5,1,false⟩,⟨3,6,2,true⟩]),(7,[⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,true⟩,⟨2,2,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n170 : Reject .line [⟨[8],[2,9,10]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w50 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,4,1,false⟩]),(5,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n171 : Reject .line [⟨[1],[2]⟩,⟨[2,10,24],[25]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w55 3 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨4,0,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(7,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨4,4,1,false⟩]),(6,[⟨0,4,2,false⟩,⟨1,4,2,true⟩,⟨1,7,1,true⟩,⟨2,4,2,true⟩,⟨4,4,2,true⟩,⟨4,6,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))

-- 20202012012010212
theorem w76 : Step .line ⟨[9],[2,10,10,17,26]⟩ [⟨[1],[2]⟩,⟨[9,18,18],[2,10,17,17]⟩,⟨[9,18,26],[2,10,10,17,25]⟩,⟨[9],[2,10,10,17]⟩,⟨[9,18],[2,10,10,17]⟩,⟨[9,18],[2,10,17]⟩,⟨[9],[2,10,10]⟩,⟨[9],[2,10]⟩,⟨[2,17],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[97],[90,98]⟩⟩,⟨false,1,⟨[97],[90,98]⟩⟩,⟨true,2,⟨[97],[90,98]⟩⟩,⟨false,2,⟨[89],[82,90,90]⟩⟩,⟨true,2,⟨[89],[82,90,90]⟩⟩,⟨false,1,⟨[89],[82,90,90]⟩⟩,⟨true,1,⟨[89],[82,90,90]⟩⟩,⟨false,1,⟨[81],[74,82,82,89]⟩⟩,⟨true,2,⟨[81],[74,82,82,89]⟩⟩]
    ⟨[73],[66,74,74,81,90]⟩ 8 [(9,11),(10,10),(6,10),(9,11),(10,10),(7,11),(6,10),(3,9),(9,10),(7,10),(9,10),(0,12),(7,10),(4,9),(0,11),(8,10),(0,11),(5,9),(8,10),(0,11),(5,9),(5,10),(5,10),(2,9),(5,10),(2,9),(1,9),(1,9)] 4 (by decide +kernel)

theorem n172 : Reject .line [⟨[2,10,24],[25]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w76 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (n171)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,1,true⟩,⟨3,5,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,3,3,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,2,false⟩,⟨3,1,2,true⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩]),(0,[⟨3,0,1,false⟩]),(5,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,2,2,true⟩,⟨3,1,1,true⟩,⟨3,2,3,false⟩,⟨3,3,2,true⟩,⟨3,5,1,false⟩]),(1,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,7,false⟩,⟨0,3,4,true⟩,⟨0,4,4,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,9,false⟩,⟨1,3,4,true⟩,⟨1,4,4,true⟩,⟨2,1,2,false⟩,⟨2,3,8,true⟩,⟨3,1,1,true⟩,⟨3,3,10,false⟩,⟨3,4,9,true⟩,⟨3,6,4,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩]),(3,[⟨0,0,2,false⟩,⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,1,2,false⟩,⟨3,4,1,true⟩,⟨3,5,2,false⟩,⟨3,6,1,true⟩]),(7,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩]),(0,[⟨3,0,1,false⟩]),(5,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,4,2,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,false⟩]),(5,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(7,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,3,true⟩,⟨0,2,3,false⟩,⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,3,true⟩,⟨3,3,4,false⟩,⟨3,4,2,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))))))))

theorem n173 : Reject .line [⟨[2,10],[]⟩,⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n174 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,8],[1,10]⟩] :=
  branch w56 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n156)
    (.cons (n157)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n158)
    (.cons (n159)
    (.cons (n160)
    (.cons (reuse n113 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n163)
    (.cons (n169)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n170)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n172)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n173) .nil)))))))))))))))))))))

theorem n175 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[0,8,26,34],[2,10]⟩,⟨[0],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n176 : Reject .line [⟨[0,8,26,34],[2,10]⟩,⟨[0],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w3 0 [⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n175)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n175 [(0,[⟨0,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n177 : Reject .line [⟨[2,10,18],[]⟩,⟨[0],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n178 : Reject .line [⟨[0],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (n176)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n175 [(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n177) .nil)))))

-- 20120120101201212
theorem w77 : Step .line ⟨[0],[2,10]⟩ [⟨[0],[1]⟩,⟨[0],[2,9]⟩,⟨[0],[2]⟩,⟨[2,8,9],[1,10]⟩,⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,1,⟨[89],[90]⟩⟩,⟨true,1,⟨[89],[90]⟩⟩,⟨false,0,⟨[89],[90]⟩⟩,⟨true,0,⟨[96,97],[98]⟩⟩,⟨false,0,⟨[96,97],[98]⟩⟩,⟨true,1,⟨[96,97],[98]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,2,⟨[88],[90]⟩⟩]
    ⟨[80],[82,90]⟩ 10 [(6,11),(4,12),(6,11),(2,11),(4,12),(6,11),(2,11),(5,11),(2,12),(5,11),(1,11),(5,11),(1,11),(0,11),(0,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n179 : Reject .line [⟨[0],[2,10]⟩,⟨[0,8],[1,10]⟩] :=
  branch w77 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 11201012010120102
theorem w78 : Step .line ⟨[0],[2,2,9]⟩ [⟨[0,10],[2,2,8]⟩,⟨[0],[2,2]⟩,⟨[0],[2]⟩,⟨[2,8],[10]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[96],[98]⟩⟩,⟨false,0,⟨[96],[98]⟩⟩,⟨true,1,⟨[96],[98]⟩⟩,⟨false,1,⟨[96],[98]⟩⟩,⟨true,2,⟨[96],[98]⟩⟩,⟨false,2,⟨[88],[90,90]⟩⟩,⟨true,2,⟨[88],[90,90]⟩⟩,⟨false,1,⟨[88],[90,90]⟩⟩,⟨true,1,⟨[88],[90,90]⟩⟩]
    ⟨[80],[82,82,89]⟩ 10 [(4,11),(2,12),(1,11),(4,11),(2,12),(1,11),(2,11),(3,11),(2,11),(3,11),(2,11),(3,11),(2,11),(3,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n180 : Reject .line [⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8],[1,10]⟩] :=
  branch w78 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n181 : Reject .line [⟨[2,10,17],[18]⟩,⟨[2,8,17],[18]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11201201021212012
theorem w79 : Step .line ⟨[0,9,18,25],[1,26]⟩ [⟨[0,9,18,18,25],[1,10,17,26]⟩,⟨[0,2,9,18,25],[1,26]⟩,⟨[1,10],[2,2,9]⟩,⟨[1],[2]⟩,⟨[2,9],[10]⟩,⟨[2,10,17],[18]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,1,⟨[97],[98]⟩⟩,⟨true,2,⟨[97],[98]⟩⟩,⟨false,2,⟨[97],[98]⟩⟩,⟨true,2,⟨[98,105],[106]⟩⟩,⟨false,1,⟨[98,105],[106]⟩⟩,⟨true,1,⟨[97,106,113],[114]⟩⟩,⟨false,0,⟨[97,106,113],[114]⟩⟩,⟨true,0,⟨[96,105,114,121],[122]⟩⟩,⟨false,0,⟨[96,105,114,121],[122]⟩⟩,⟨true,1,⟨[96,105,114,121],[122]⟩⟩]
    ⟨[88,97,106,113],[89,114]⟩ 11 [(6,11),(3,12),(4,12),(6,11),(3,12),(4,12),(4,11),(4,11),(5,11),(4,11),(5,11),(5,12),(1,12),(2,12),(2,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n182 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,8],[1,10]⟩] :=
  branch w79 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n180)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n181)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n183 : Reject .line [⟨[2,8],[]⟩,⟨[0,17],[1,1,8,16]⟩,⟨[1,10],[2,9]⟩,⟨[0,8],[1,10]⟩] :=
  branch w78 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩]),(6,[⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨4,6,1,true⟩]),(0,[⟨4,0,1,false⟩]),(6,[⟨0,7,1,true⟩,⟨4,6,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11201010210102102
theorem w80 : Step .line ⟨[2,8,9],[10]⟩ [⟨[0],[2]⟩,⟨[2,8,18],[10,16]⟩,⟨[2,8],[]⟩,⟨[2,8],[10]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,0,⟨[],[82,88]⟩⟩,⟨true,1,⟨[],[82,88]⟩⟩,⟨false,1,⟨[],[82,88]⟩⟩,⟨true,2,⟨[],[82,88]⟩⟩,⟨false,2,⟨[],[82,88]⟩⟩,⟨true,2,⟨[98],[90,96]⟩⟩,⟨false,1,⟨[98],[90,96]⟩⟩,⟨true,1,⟨[98],[90,96]⟩⟩]
    ⟨[90],[82,88,89]⟩ 10 [(4,11),(2,10),(3,11),(4,11),(2,10),(3,11),(3,10),(3,10),(0,12),(3,10),(0,12),(3,10),(0,12),(3,10),(1,10),(1,10),(1,10)] 4 (by decide +kernel)

theorem n184 : Reject .line [⟨[0,17],[1,1,8,16]⟩,⟨[1,10],[2,9]⟩,⟨[0,8],[1,10]⟩] :=
  branch w80 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (reuse n56 [(6,[⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩]),(0,[⟨0,0,3,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨1,0,1,true⟩,⟨2,0,3,true⟩,⟨2,1,2,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n183)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n185 : Reject .line [⟨[1,8,16],[17]⟩,⟨[1,10],[2,9]⟩,⟨[0,8],[1,10]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n186 : Reject .line [⟨[1,9,16,24],[25]⟩,⟨[1,10],[2,9]⟩,⟨[0,8],[1,10]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 01201202010210202
theorem w81 : Step .line ⟨[0,17],[1,16]⟩ [⟨[0,17],[1,1,8,16]⟩,⟨[0,17],[1,8,16]⟩,⟨[0,9,17,24],[1,8,25]⟩,⟨[0,8],[9]⟩,⟨[0,17],[1,9,16]⟩,⟨[0],[1]⟩,⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩,⟨[1,9,16,24],[25]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96,104],[105]⟩⟩,⟨false,0,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[96,104],[105]⟩⟩,⟨false,1,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[97,104,112],[113]⟩⟩,⟨false,0,⟨[97,104,112],[113]⟩⟩,⟨true,0,⟨[97,104,112],[113]⟩⟩,⟨false,0,⟨[89,96,104],[88,105]⟩⟩,⟨true,0,⟨[89,96,104],[88,105]⟩⟩]
    ⟨[81,96],[80,97]⟩ 10 [(9,11),(5,12),(3,12),(6,12),(1,11),(9,11),(3,12),(6,12),(6,11),(6,11),(8,11),(7,11),(6,11),(8,11),(0,11),(7,12),(0,12),(4,11),(7,12),(0,12),(4,11),(4,12),(5,11),(4,12),(5,11),(4,12),(2,11),(2,11)] 4 (by decide +kernel)

theorem n187 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,8],[1,10]⟩] :=
  branch w81 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (n184)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n6 [(7,[⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨2,6,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n185)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n186)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

-- 11202020121202010
theorem w82 : Step .line ⟨[0,8,17],[2,10,18]⟩ [⟨[2,10,16,24,33],[17,26,34]⟩,⟨[2,16,25],[17,26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[74,82,90]⟩⟩,⟨true,2,⟨[],[74,82,90]⟩⟩,⟨false,1,⟨[],[74,82,90]⟩⟩,⟨true,1,⟨[97],[82,90,98]⟩⟩,⟨false,0,⟨[97],[82,90,98]⟩⟩,⟨true,0,⟨[96,105],[90,98,106]⟩⟩,⟨false,0,⟨[96,105],[90,98,106]⟩⟩,⟨true,0,⟨[96,104,113],[98,106,114]⟩⟩,⟨false,0,⟨[96,104,113],[98,106,114]⟩⟩,⟨true,1,⟨[96,104,113],[98,106,114]⟩⟩]
    ⟨[96,104,113],[98,106,114]⟩ 12 [(4,9),(2,11),(3,10),(4,9),(2,10),(3,9),(2,10),(3,9),(2,9),(2,9),(0,10),(1,10),(0,10),(1,11),(1,11)] 4 (by decide +kernel)

theorem n188 : Reject .line [⟨[0,8,26,34],[2,10]⟩,⟨[1],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w82 0 [⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,6,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,6,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n189 : Reject .line [⟨[2,10,18],[]⟩,⟨[1],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w4 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))

theorem n190 : Reject .line [⟨[1],[2]⟩,⟨[0,8],[1,10]⟩] :=
  branch w5 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n188)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n79 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n189) .nil)))))

theorem n191 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[2,9],[]⟩,⟨[0,8],[1,10]⟩] :=
  branch w48 0 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨0,2,2,false⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n80 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩]),(3,[⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,5,1,true⟩,⟨3,3,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨2,4,1,true⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩]),(3,[⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩,⟨3,6,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel)) .nil)))))

theorem n192 : Reject .line [⟨[2,10],[]⟩,⟨[2,9],[]⟩,⟨[0,8],[1,10]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11202010120201202
theorem w83 : Step .line ⟨[0,8],[1,2,9,10]⟩ [⟨[0,8],[1,2,10]⟩,⟨[0,18],[1,2,16]⟩,⟨[2,8,16],[9,18]⟩,⟨[2,10,16,24],[18,26]⟩,⟨[2,16],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,0,⟨[96],[90,98]⟩⟩,⟨false,0,⟨[96],[90,98]⟩⟩,⟨true,0,⟨[96,104],[98,106]⟩⟩,⟨false,0,⟨[96,104],[98,106]⟩⟩,⟨true,1,⟨[96,104],[98,106]⟩⟩,⟨false,1,⟨[88,96],[89,90,98]⟩⟩,⟨true,1,⟨[88,96],[89,90,98]⟩⟩]
    ⟨[80,88],[81,82,89,90]⟩ 10 [(6,10),(0,11),(5,11),(6,10),(5,10),(5,10),(2,10),(3,10),(2,10),(4,10),(3,10),(4,11),(4,11),(1,11)] 4 (by decide +kernel)

theorem n193 : Reject .line [⟨[2,9],[]⟩,⟨[0,8],[1,10]⟩] :=
  branch w83 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n191)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n192) .nil)))))))

theorem n194 : Reject .line [⟨[0,8],[1,10]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n107)
    (.cons (reuse n7 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n110)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n154)
    (.cons (n155)
    (.cons (n174)
    (.cons (n178)
    (.cons (n179)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n182)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n187)
    (.cons (n190)
    (.cons (n193)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 102021021
theorem w84 : Step .line ⟨[1,9],[10]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,18],[17]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,2,⟨[],[81,89]⟩⟩,⟨false,2,⟨[],[81,89]⟩⟩,⟨true,2,⟨[98],[89,97]⟩⟩]
    ⟨[98],[89,97]⟩ 11 [(0,11),(1,10),(0,11),(0,10),(2,10)] 3 (by decide +kernel)

theorem n195 : Reject .line [⟨[0],[1]⟩,⟨[0,8],[10]⟩] :=
  branch w84 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n196 : Reject .line [⟨[1,8],[10]⟩,⟨[0,8],[10]⟩] :=
  branch w84 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 002021021
theorem w85 : Step .line ⟨[0,8],[9]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,17],[16]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[97],[88,96]⟩⟩]
    ⟨[97],[88,96]⟩ 11 [(0,11),(1,10),(0,11),(0,10),(2,10)] 3 (by decide +kernel)

theorem n197 : Reject .line [⟨[1],[2]⟩,⟨[0,8],[10]⟩] :=
  branch w85 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01201201012012120
theorem w86 : Step .line ⟨[0,8],[10]⟩ [⟨[0,9],[1,2,8]⟩,⟨[0],[1]⟩,⟨[0],[2]⟩,⟨[1,8],[9]⟩,⟨[1,8],[10]⟩,⟨[1],[]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,1,⟨[96],[97]⟩⟩,⟨false,1,⟨[96],[97]⟩⟩,⟨true,2,⟨[96],[97]⟩⟩,⟨false,2,⟨[88],[89,90]⟩⟩,⟨true,2,⟨[88],[89,90]⟩⟩,⟨false,1,⟨[88],[89,90]⟩⟩,⟨true,1,⟨[96],[98]⟩⟩,⟨false,0,⟨[96],[98]⟩⟩,⟨true,0,⟨[96,104],[106]⟩⟩]
    ⟨[96,104],[106]⟩ 12 [(5,11),(1,12),(2,12),(5,11),(1,12),(2,12),(3,11),(2,11),(3,11),(4,11),(3,11),(4,11),(4,12),(6,12),(6,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n198 : Reject .line [⟨[0,8],[10]⟩] :=
  branch w86 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n195)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n196)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n197) .nil)))))))

theorem n199 : Reject .line [⟨[0,9,17],[16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

end SchreierDipole.Affine.Line
