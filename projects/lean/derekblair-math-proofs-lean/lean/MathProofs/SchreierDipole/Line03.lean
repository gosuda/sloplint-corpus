import MathProofs.SchreierDipole.Line02

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n300 : Reject .line [⟨[1],[2]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n301 : Reject .line [⟨[2,9],[]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w33 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (reuse n248 [(0,[⟨0,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,3,2,true⟩,⟨1,5,1,false⟩,⟨2,3,2,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,5,1,false⟩,⟨2,3,2,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(3,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,2,true⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,6,2,false⟩,⟨2,3,1,false⟩,⟨2,6,2,true⟩,⟨3,4,2,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,4,2,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,1,1,false⟩,⟨1,2,3,false⟩,⟨1,3,1,false⟩,⟨1,5,3,true⟩,⟨1,6,1,true⟩,⟨2,2,1,true⟩,⟨2,5,2,false⟩,⟨2,6,1,false⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩]),(0,[⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨0,2,3,true⟩,⟨0,4,2,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨1,5,1,true⟩,⟨1,6,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨2,6,2,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩])] (by decide +kernel)) .nil)))))

theorem n302 : Reject .line [⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n291)
    (.cons (n292)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n294)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n295)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n296)
    (.cons (reuse n249 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n297)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n299)
    (.cons (n300)
    (.cons (n301)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n303 : Reject .line [⟨[0,8],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w98 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n304 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w11 0 [⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n225 [(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n305 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0,16],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w85 4 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01212020201202120
theorem w110 : Step .line ⟨[8,17,25],[1,10,18,26]⟩ [⟨[1,10,33],[9,34]⟩,⟨[1,10],[9]⟩,⟨[1,10,18,26],[17,25]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,2,⟨[],[73,82,90]⟩⟩,⟨true,2,⟨[],[73,82,90]⟩⟩,⟨false,2,⟨[],[65,74,82,90]⟩⟩,⟨true,2,⟨[],[65,74,82,90]⟩⟩,⟨false,1,⟨[],[65,74,82,90]⟩⟩,⟨true,1,⟨[97],[73,82,90,98]⟩⟩,⟨false,1,⟨[97],[73,82,90,98]⟩⟩,⟨true,1,⟨[97,105],[81,90,98,106]⟩⟩,⟨false,0,⟨[97,105],[81,90,98,106]⟩⟩,⟨true,0,⟨[96,105,113],[89,98,106,114]⟩⟩]
    ⟨[96,105,113],[89,98,106,114]⟩ 11 [(2,10),(4,9),(2,10),(4,8),(2,9),(1,10),(3,9),(4,8),(1,9),(3,8),(1,9),(3,8),(1,8),(1,8),(0,8),(0,9)] 4 (by decide +kernel)

theorem n306 : Reject .line [⟨[0,16],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w110 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (n305) .nil)))))

theorem n307 : Reject .line [⟨[1,10,17,25],[]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 4 [⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,3,2,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n308 : Reject .line [⟨[1,10,25],[26]⟩,⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 1 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01212010202010202
theorem w111 : Step .line ⟨[1,10,17,25,32,40],[]⟩ [⟨[1,10,17,32],[9,18,33]⟩,⟨[1,10,17,25,32],[]⟩,⟨[1,10,17],[9,18]⟩,⟨[1,10],[9]⟩,⟨[1,10,17,25],[]⟩,⟨[1,10,17],[]⟩,⟨[1,10,25],[26]⟩,⟨[1,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[73,82,89]⟩⟩,⟨true,1,⟨[],[73,82,89]⟩⟩,⟨false,1,⟨[],[65,74,81,89]⟩⟩,⟨true,1,⟨[],[65,74,81,89]⟩⟩,⟨false,0,⟨[],[65,74,81,89]⟩⟩,⟨true,0,⟨[],[65,74,81,89]⟩⟩,⟨false,0,⟨[],[57,66,73,81,88]⟩⟩,⟨true,0,⟨[],[57,66,73,81,88]⟩⟩]
    ⟨[],[49,58,65,73,80,88]⟩ 6 [(4,8),(1,7),(7,10),(5,9),(4,8),(3,10),(7,9),(5,8),(3,10),(2,9),(6,8),(2,9),(6,8),(2,8),(2,8),(0,7),(0,7)] 4 (by decide +kernel)

theorem n309 : Reject .line [⟨[0,9,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w111 0 [⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n307)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n308)
    (.cons (reuse n307 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil))))))))

-- 11020202121020210
theorem w112 : Step .line ⟨[0,8],[1,10,18,26]⟩ [⟨[0,8,17,34,42],[1,10,18]⟩,⟨[0,9,34],[1,10]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[97,106,114,122],[]⟩⟩,⟨true,0,⟨[97,106,114,122],[]⟩⟩,⟨false,0,⟨[89,98,106,114],[88]⟩⟩,⟨true,0,⟨[89,98,106,114],[88]⟩⟩,⟨false,0,⟨[81,90,98,106],[80,88]⟩⟩,⟨true,1,⟨[81,90,98,106],[80,88]⟩⟩]
    ⟨[81,90,98,106],[80,88]⟩ 10 [(4,12),(2,12),(3,12),(4,12),(2,12),(3,12),(2,13),(3,13),(2,13),(2,14),(0,10),(1,11),(0,10),(1,11),(1,10)] 4 (by decide +kernel)

theorem n310 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w112 0 [⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (reuse n307 [(1,[⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(2,[⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,true⟩]),(1,[⟨1,1,2,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(3,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,5,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n311 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w23 0 [⟨0,1,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,4,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(2,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩])] (by decide +kernel)) .nil)))))

-- 01210212020210202
theorem w113 : Step .line ⟨[0,8,25],[1,9,17,26]⟩ [⟨[0,25],[1,9,17,26]⟩,⟨[0,25,25,34],[1,26,33]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[17]⟩,⟨[1,9,17,26],[25]⟩,⟨[1,1,10],[2,9]⟩,⟨[1,1,9,18],[2,17]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,1,⟨[97,105,114],[113]⟩⟩,⟨false,1,⟨[97,105,114],[113]⟩⟩,⟨true,1,⟨[97,105,113,122],[121]⟩⟩,⟨false,0,⟨[97,105,113,122],[121]⟩⟩,⟨true,0,⟨[97,105,113,122],[121]⟩⟩,⟨false,0,⟨[89,97,105,114],[88,113]⟩⟩,⟨true,0,⟨[89,97,105,114],[88,113]⟩⟩]
    ⟨[81,89,97,106],[80,88,105]⟩ 10 [(4,12),(0,11),(2,12),(3,12),(4,12),(2,11),(3,11),(4,11),(2,11),(5,12),(6,12),(5,13),(6,13),(5,13),(5,14),(1,11),(1,11)] 4 (by decide +kernel)

theorem n312 : Reject .line [⟨[8,17],[2,10,16]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w113 0 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n59 [(4,[⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,2,false⟩,⟨0,5,1,true⟩,⟨1,5,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨2,4,4,false⟩,⟨2,5,3,false⟩,⟨2,6,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,3,false⟩,⟨2,3,3,false⟩,⟨2,4,2,true⟩,⟨2,5,2,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(5,[⟨0,4,2,false⟩,⟨0,5,2,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨2,5,4,false⟩,⟨2,6,3,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩]),(5,[⟨0,4,1,false⟩,⟨2,3,1,true⟩,⟨2,5,2,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n313 : Reject .line [⟨[0,8],[1,10]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n314 : Reject .line [⟨[0,1,8],[2]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 3 [⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,0,2,true⟩,⟨2,1,3,true⟩,⟨2,3,1,false⟩,⟨3,0,2,false⟩,⟨3,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n315 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 2 [⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n316 : Reject .line [⟨[2,16,24],[1]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w61 0 [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨2,0,3,false⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,0,2,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨2,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(3,[⟨0,5,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,2,true⟩,⟨3,5,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨2,4,1,true⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(3,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(4,[⟨0,3,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n317 : Reject .line [⟨[1],[2,17,26]⟩,⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w78 6 [⟨0,1,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨2,6,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,3,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,3,1,true⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,3,1,true⟩,⟨3,4,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n318 : Reject .line [⟨[8,25],[2,9,10,24]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨1,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(2,[⟨0,4,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,2,true⟩,⟨2,6,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(5,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(4,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (n313)
    (.cons (n314)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n56 [(4,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,3,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,3,1,false⟩]),(4,[⟨0,5,2,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,5,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,1,false⟩,⟨0,5,2,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨2,6,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n315)
    (.cons (n316)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n317)
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,7,1,true⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,5,2,true⟩,⟨0,7,2,false⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,5,1,true⟩,⟨2,6,2,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,5,2,false⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n319 : Reject .line [⟨[2,8,16],[9,18]⟩,⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w32 4 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

-- 20202010120201212
theorem w114 : Step .line ⟨[0,8],[1,2,10,10]⟩ [⟨[0,8],[1,2,10]⟩,⟨[0,8],[1,10]⟩,⟨[2,8,16],[9,18]⟩,⟨[2,10,16,24],[18,26]⟩,⟨[2,16],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,0,⟨[96],[90,98]⟩⟩,⟨false,0,⟨[96],[90,98]⟩⟩,⟨true,0,⟨[96,104],[98,106]⟩⟩,⟨false,0,⟨[96,104],[98,106]⟩⟩,⟨true,1,⟨[96,104],[98,106]⟩⟩,⟨false,1,⟨[88,96],[89,90,98]⟩⟩,⟨true,2,⟨[88,96],[89,90,98]⟩⟩]
    ⟨[80,88],[81,82,90,90]⟩ 10 [(5,11),(6,10),(5,11),(6,10),(0,11),(5,10),(5,10),(1,11),(2,10),(2,10),(3,10),(4,10),(3,10),(4,11),(4,11)] 4 (by decide +kernel)

theorem n320 : Reject .line [⟨[8],[2,9,10]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w114 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n201 [(1,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n319)
    (.cons (reuse n201 [(3,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n201 [(1,[⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))

-- 01012020102010202
theorem w115 : Step .line ⟨[2,10,17,24,32],[]⟩ [⟨[2,17,24],[18,25]⟩,⟨[2,10,17,24],[]⟩,⟨[2,10,17],[]⟩,⟨[2,17],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[74,82,89]⟩⟩,⟨true,1,⟨[],[74,82,89]⟩⟩,⟨false,0,⟨[],[74,82,89]⟩⟩,⟨true,0,⟨[],[74,82,89]⟩⟩,⟨false,0,⟨[],[66,74,81,88]⟩⟩,⟨true,0,⟨[],[66,74,81,88]⟩⟩]
    ⟨[],[58,66,73,80,88]⟩ 7 [(2,9),(1,8),(5,10),(2,9),(5,10),(2,9),(4,11),(5,10),(4,10),(4,10),(3,9),(3,9),(0,8),(0,8)] 4 (by decide +kernel)

theorem n321 : Reject .line [⟨[2,16],[17]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w115 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n322 : Reject .line [⟨[0,8],[]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 220202020
theorem w116 : Step .line ⟨[2,10,18,26],[]⟩ [⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,2,⟨[98,106,114],[]⟩⟩,⟨true,2,⟨[98,106,114,122],[]⟩⟩]
    ⟨[98,106,114,122],[]⟩ 12 [(0,12),(1,12),(2,12),(0,13),(1,13),(2,13),(0,13),(1,13),(0,14),(1,14),(0,14),(0,15)] 3 (by decide +kernel)

theorem n323 : Reject .line [⟨[0,1,8],[2]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w116 0 [⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n314 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,0,2,true⟩,⟨3,1,1,true⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n324 : Reject .line [⟨[0,8],[2,10]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w55 1 [⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩]),(7,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨3,6,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n325 : Reject .line [⟨[0,9,18],[2]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w14 4 [⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨3,3,2,false⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(4,[⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,5,1,false⟩,⟨2,4,1,true⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩]),(3,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 22121201021021210
theorem w117 : Step .line ⟨[0,9],[1,8,17,26]⟩ [⟨[0,9,16,25,34],[1,8,17,26]⟩,⟨[0,9,18],[1,8,17,26]⟩,⟨[0],[1]⟩,⟨[0,9,18],[1,10]⟩,⟨[0,9,18],[2]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,0,⟨[96,105,114],[]⟩⟩,⟨false,0,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[96,105,114],[]⟩⟩,⟨false,1,⟨[96,105,114],[]⟩⟩,⟨true,1,⟨[97,104,113,122],[]⟩⟩,⟨false,0,⟨[97,104,113,122],[]⟩⟩,⟨true,0,⟨[97,104,113,122],[]⟩⟩,⟨false,0,⟨[89,96,105,114],[88]⟩⟩,⟨true,1,⟨[89,96,105,114],[88]⟩⟩,⟨false,1,⟨[81,88,97,106],[80,89]⟩⟩,⟨true,2,⟨[81,88,97,106],[80,89]⟩⟩]
    ⟨[81,88,97,106],[80,89]⟩ 10 [(1,10),(4,12),(1,10),(3,12),(4,13),(1,11),(3,12),(4,13),(1,11),(1,12),(1,12),(2,11),(1,12),(2,11),(0,10),(0,11),(0,11)] 4 (by decide +kernel)

theorem n326 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w117 2 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,2,3,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,7,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n325) .nil)))))

theorem n327 : Reject .line [⟨[2,16,24],[1]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w10 2 [⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,5,1,false⟩,⟨2,3,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,7,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01020120202012102
theorem w118 : Step .line ⟨[2,10,16,18],[1,17]⟩ [⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1],[2,10,17]⟩,⟨[1,17],[2,10,18]⟩,⟨[1],[2,10,18,25]⟩,⟨[1],[2,10,18]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[89],[90]⟩⟩,⟨true,2,⟨[89],[90]⟩⟩,⟨false,2,⟨[81],[82,90]⟩⟩,⟨true,2,⟨[81],[82,90]⟩⟩,⟨false,2,⟨[73],[74,82,90]⟩⟩,⟨true,2,⟨[73],[74,82,90]⟩⟩,⟨false,1,⟨[73],[74,82,90]⟩⟩,⟨true,1,⟨[81,97],[82,90,98]⟩⟩,⟨false,0,⟨[81,97],[82,90,98]⟩⟩,⟨true,0,⟨[81,97],[82,90,98]⟩⟩]
    ⟨[73,89],[74,82,88,90]⟩ 9 [(3,10),(0,12),(3,10),(0,12),(5,9),(5,10),(4,9),(1,11),(2,10),(4,9),(1,10),(2,9),(1,10),(2,9),(1,9),(1,9)] 4 (by decide +kernel)

theorem n328 : Reject .line [⟨[1],[2,17,26]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w118 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨2,3,2,false⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩,⟨3,6,1,true⟩]),(3,[⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨2,3,2,false⟩,⟨3,3,1,false⟩,⟨3,4,3,false⟩,⟨3,6,2,true⟩]),(7,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨3,4,1,false⟩]),(6,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨3,6,2,false⟩]),(6,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨3,4,1,true⟩,⟨3,6,1,false⟩]),(4,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,3,true⟩,⟨3,0,2,false⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨4,1,1,true⟩]),(2,[⟨0,0,4,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,5,1,true⟩,⟨1,0,4,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,4,true⟩,⟨2,2,1,true⟩,⟨3,1,4,false⟩,⟨3,2,1,false⟩,⟨3,3,3,true⟩,⟨3,5,1,false⟩,⟨4,1,4,true⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n329 : Reject .line [⟨[1,10],[]⟩,⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w55 3 [⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,5,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨1,6,1,false⟩,⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,6,1,false⟩]),(5,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(4,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,3,1,true⟩]),(6,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,false⟩,⟨3,6,1,false⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n330 : Reject .line [⟨[2,10,24],[25]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n322)
    (.cons (reuse n313 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n323)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n324)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n326)
    (.cons (n327)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n328)
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,7,1,true⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,5,2,true⟩,⟨0,7,2,false⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,5,1,true⟩,⟨2,6,2,true⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n329)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n331 : Reject .line [⟨[2,10],[]⟩,⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n332 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w56 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n304)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel))
    (.cons (n306)
    (.cons (n309)
    (.cons (reuse n202 [(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n310)
    (.cons (n311)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n312)
    (.cons (n318)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n320)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n321)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n330)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n331) .nil)))))))))))))))))))))

theorem n333 : Reject .line [⟨[0,10,18],[16]⟩,⟨[0],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 020120120
theorem w119 : Step .line ⟨[0,0],[1]⟩ [⟨[0],[]⟩,⟨[0],[1,8]⟩,⟨[0],[1]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,1,⟨[88],[89]⟩⟩,⟨false,0,⟨[88],[89]⟩⟩,⟨true,0,⟨[96,96],[97]⟩⟩]
    ⟨[96,96],[97]⟩ 12 [(0,12),(2,11),(2,12),(1,11),(1,11)] 3 (by decide +kernel)

theorem n334 : Reject .line [⟨[0,10,18,26],[24]⟩,⟨[0],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w119 0 [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n335 : Reject .line [⟨[0,9,18,26,34],[32]⟩,⟨[0],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 00210102020212102
theorem w120 : Step .line ⟨[0,24],[1,10,18,26]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,18],[16]⟩,⟨[0,10,18,26],[24]⟩,⟨[0,9,18,26,34],[32]⟩,⟨[24],[1,10,18,26]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,106],[104]⟩⟩,⟨false,2,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,106,114],[112]⟩⟩,⟨false,1,⟨[98,106,114],[112]⟩⟩,⟨true,1,⟨[97,106,114,122],[120]⟩⟩,⟨false,0,⟨[97,106,114,122],[120]⟩⟩,⟨true,0,⟨[97,106,114,122],[120]⟩⟩]
    ⟨[89,98,106,114],[88,112]⟩ 11 [(0,11),(5,12),(5,12),(4,11),(4,11),(3,11),(1,11),(2,11),(3,11),(1,11),(2,11),(1,12),(2,12),(1,12),(1,13)] 4 (by decide +kernel)

theorem n336 : Reject .line [⟨[0],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w120 0 [⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n333)
    (.cons (n334)
    (.cons (n335)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n337 : Reject .line [⟨[0,17],[1,16,18,25]⟩,⟨[1,18],[2,2,10,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 4 [⟨0,0,7283,false⟩,⟨0,1,5112,false⟩,⟨0,2,477,false⟩,⟨0,3,1509,true⟩,⟨1,0,3456,false⟩,⟨1,1,7945,false⟩,⟨1,2,1602,true⟩,⟨1,3,2887,true⟩,⟨1,4,6012,true⟩,⟨1,5,901,true⟩,⟨2,0,6912,true⟩,⟨2,1,12063,true⟩,⟨2,3,7521,false⟩,⟨2,4,901,false⟩,⟨3,0,3456,false⟩,⟨3,1,662,false⟩,⟨3,2,2887,true⟩,⟨3,3,1086,false⟩,⟨3,4,1509,true⟩,⟨4,0,371,true⟩,⟨4,1,3495,false⟩,⟨4,2,1139,true⟩,⟨4,3,3496,true⟩,⟨4,4,1509,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 20121201210212012
theorem w121 : Step .line ⟨[1,8,10,17],[2,9]⟩ [⟨[0,2,9,9],[1,1,8,10,17]⟩,⟨[0,9,9],[1,8,10,17]⟩,⟨[0,17],[1,16,18,25]⟩,⟨[0,9],[1]⟩,⟨[0,2,9],[1]⟩,⟨[1,8,10,17],[9]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[88,97],[89]⟩⟩,⟨false,2,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[96,98,105],[97]⟩⟩,⟨false,1,⟨[96,98,105],[97]⟩⟩,⟨true,1,⟨[97,104,106,113],[105]⟩⟩,⟨false,1,⟨[97,104,106,113],[105]⟩⟩,⟨true,2,⟨[97,104,106,113],[105]⟩⟩]
    ⟨[89,96,98,105],[90,97]⟩ 11 [(3,11),(3,11),(4,12),(5,12),(3,11),(4,12),(5,12),(3,12),(4,13),(3,12),(1,12),(1,11),(2,11),(1,11),(2,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n338 : Reject .line [⟨[1,18],[2,2,10,17]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w121 0 [⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n337)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,3,false⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,0,2,true⟩,⟨1,2,2,false⟩,⟨1,5,2,true⟩,⟨2,0,3,false⟩,⟨2,1,1,false⟩,⟨2,2,3,true⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨3,0,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,0,3,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(2,[⟨0,2,2,false⟩,⟨1,2,2,false⟩,⟨1,5,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,2,4,false⟩,⟨0,3,2,true⟩,⟨0,4,3,true⟩,⟨0,5,2,true⟩,⟨1,0,1,true⟩,⟨1,2,3,false⟩,⟨1,4,1,true⟩,⟨1,5,3,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,2,4,true⟩,⟨2,3,1,true⟩,⟨2,4,3,false⟩,⟨3,0,1,true⟩,⟨3,3,2,true⟩,⟨3,4,2,false⟩,⟨4,0,2,true⟩,⟨4,3,1,false⟩,⟨4,4,2,true⟩]),(5,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,10,true⟩,⟨0,3,3,false⟩,⟨0,4,4,false⟩,⟨0,5,5,false⟩,⟨1,0,1,true⟩,⟨1,2,9,true⟩,⟨1,4,3,false⟩,⟨1,5,8,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,8,false⟩,⟨2,3,2,false⟩,⟨2,4,8,true⟩,⟨3,3,8,false⟩,⟨3,4,5,true⟩,⟨4,1,2,true⟩,⟨4,2,3,false⟩,⟨4,3,6,true⟩,⟨4,4,5,false⟩]),(4,[⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩]),(6,[⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,2,2,false⟩,⟨1,5,2,true⟩,⟨2,2,2,true⟩,⟨2,4,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n339 : Reject .line [⟨[1,26],[2,2,10,18,25]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w84 0 [⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,3,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n340 : Reject .line [⟨[2,10,18,26,33],[34]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w63 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,2,true⟩,⟨0,3,3,true⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,2,true⟩,⟨0,4,2,true⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩]),(5,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,4,1,true⟩]),(6,[⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,true⟩]),(6,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11201201020202120
theorem w122 : Step .line ⟨[1,10,18,26,33],[34]⟩ [⟨[1,10],[2,2,9]⟩,⟨[1,18],[2,2,10,17]⟩,⟨[1,26],[2,2,10,18,25]⟩,⟨[1],[2]⟩,⟨[2,9],[10]⟩,⟨[2,10,17],[18]⟩,⟨[2,10,18,25],[26]⟩,⟨[2,10,18,26,33],[34]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,1,⟨[97],[98]⟩⟩,⟨true,2,⟨[97],[98]⟩⟩,⟨false,2,⟨[97],[98]⟩⟩,⟨true,2,⟨[98,105],[106]⟩⟩,⟨false,2,⟨[98,105],[106]⟩⟩,⟨true,2,⟨[98,106,113],[114]⟩⟩,⟨false,2,⟨[98,106,113],[114]⟩⟩,⟨true,2,⟨[98,106,114,121],[122]⟩⟩,⟨false,1,⟨[98,106,114,121],[122]⟩⟩,⟨true,1,⟨[97,106,114,122,129],[130]⟩⟩]
    ⟨[97,106,114,122,129],[130]⟩ 12 [(8,11),(3,12),(6,12),(8,11),(3,12),(4,12),(5,12),(6,12),(4,11),(5,11),(6,11),(4,11),(5,11),(6,11),(7,11),(4,11),(7,11),(7,12),(2,12),(0,12),(1,12),(2,12),(0,12),(1,12),(0,13),(1,13),(0,13),(0,14)] 4 (by decide +kernel)

theorem n341 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w122 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n338)
    (.cons (n339)
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,7,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n227 [(4,[⟨0,1,1,false⟩,⟨0,3,2,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n340)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 00202021012012021
theorem w123 : Step .line ⟨[0,8,16,26],[17,25]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,25,33],[24,34]⟩,⟨[0,26,33],[24,34]⟩,⟨[0,26],[24]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,1,⟨[],[72,80,88]⟩⟩,⟨false,1,⟨[],[72,80,88]⟩⟩,⟨true,2,⟨[],[72,80,88]⟩⟩,⟨false,2,⟨[],[64,72,80,90]⟩⟩,⟨true,2,⟨[],[64,72,80,90]⟩⟩,⟨false,1,⟨[],[64,72,80,90]⟩⟩,⟨true,1,⟨[97],[72,80,88,98]⟩⟩,⟨false,1,⟨[97],[72,80,88,98]⟩⟩,⟨true,1,⟨[97,105],[80,88,96,106]⟩⟩]
    ⟨[97,105],[80,88,96,106]⟩ 10 [(0,11),(1,10),(2,9),(0,11),(1,10),(0,10),(1,9),(0,10),(0,9),(6,12),(3,9),(5,8),(6,12),(5,8),(4,8),(4,9)] 4 (by decide +kernel)

theorem n342 : Reject .line [⟨[0],[1]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w123 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n108 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,3,2,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩]),(3,[⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨1,7,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))))

theorem n343 : Reject .line [⟨[0,8],[]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n344 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 3 [⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n345 : Reject .line [⟨[0,1,8],[2]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 4 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n346 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 0 [⟨0,0,3,false⟩,⟨0,1,1,false⟩,⟨0,2,3,true⟩,⟨0,3,2,true⟩,⟨1,0,2,false⟩,⟨1,2,5,true⟩,⟨1,3,1,true⟩,⟨1,4,2,false⟩,⟨2,0,1,false⟩,⟨2,1,2,true⟩,⟨2,2,4,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨3,0,2,true⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,1,true⟩,⟨3,4,2,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n347 : Reject .line [⟨[2,16,24],[1]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 4 [⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n348 : Reject .line [⟨[1],[2,17,26]⟩,⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w1 3 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n349 : Reject .line [⟨[0,9],[2,10]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n343)
    (.cons (n344)
    (.cons (n345)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨3,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n346)
    (.cons (n347)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n348)
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨2,0,1,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,1,2,true⟩,⟨0,2,3,true⟩,⟨0,3,3,true⟩,⟨0,4,3,true⟩,⟨0,5,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,2,false⟩,⟨2,2,3,false⟩,⟨2,3,3,false⟩,⟨2,4,2,false⟩,⟨3,3,1,true⟩,⟨3,4,2,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩]),(4,[⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨0,3,3,true⟩,⟨0,4,3,true⟩,⟨0,5,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨2,3,3,false⟩,⟨2,4,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n350 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w1 0 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n351 : Reject .line [⟨[1,10,18,26],[25]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w52 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(2,[⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨0,6,2,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,2,true⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨0,6,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,2,true⟩,⟨3,2,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,3,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,0,2,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01212012012012102
theorem w124 : Step .line ⟨[1,8,10,10],[9,9]⟩ [⟨[1,10,10,17],[9,9,18]⟩,⟨[1,10,10],[9,9]⟩,⟨[1,10,17],[9,18]⟩,⟨[1,10],[9]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[97],[89,98]⟩⟩,⟨false,1,⟨[97],[89,98]⟩⟩,⟨true,2,⟨[97],[89,98]⟩⟩,⟨false,2,⟨[89],[81,90,90]⟩⟩,⟨true,2,⟨[89],[81,90,90]⟩⟩,⟨false,1,⟨[89],[81,90,90]⟩⟩,⟨true,1,⟨[97,97],[89,98,98]⟩⟩,⟨false,0,⟨[97,97],[89,98,98]⟩⟩,⟨true,0,⟨[97,97],[89,98,98]⟩⟩]
    ⟨[89,89],[81,88,90,90]⟩ 10 [(1,11),(3,11),(1,11),(3,10),(4,12),(1,10),(3,10),(4,12),(1,10),(4,11),(2,10),(4,11),(2,10),(4,11),(4,12),(0,10),(0,10)] 4 (by decide +kernel)

theorem n352 : Reject .line [⟨[1,10,18,26],[]⟩,⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w124 3 [⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,2,1,true⟩,⟨0,4,2,false⟩,⟨0,5,2,false⟩,⟨0,7,1,true⟩,⟨1,1,1,false⟩,⟨1,2,3,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,2,2,true⟩]),(3,[⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(4,[⟨1,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩]),(4,[⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel)) .nil)))))

-- 10212020201012012
theorem w125 : Step .line ⟨[24],[1,10,18,25,26]⟩ [⟨[24],[1,10,18,26]⟩,⟨[1,10,32],[9,34]⟩,⟨[1],[]⟩,⟨[1,10],[9]⟩,⟨[1,10,18],[17]⟩,⟨[1,10,18,26],[25]⟩,⟨[1,10,18,26],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,2,⟨[],[73,82,90]⟩⟩,⟨true,2,⟨[],[73,82,90]⟩⟩,⟨false,2,⟨[],[65,74,82,90]⟩⟩,⟨true,2,⟨[],[65,74,82,90]⟩⟩,⟨false,1,⟨[],[65,74,82,90]⟩⟩,⟨true,1,⟨[],[65,74,82,90]⟩⟩,⟨false,0,⟨[],[65,74,82,90]⟩⟩,⟨true,0,⟨[96],[73,82,90,98]⟩⟩,⟨false,0,⟨[96],[73,82,90,98]⟩⟩,⟨true,1,⟨[96],[73,82,90,98]⟩⟩]
    ⟨[88],[65,74,82,89,90]⟩ 8 [(2,11),(6,8),(6,8),(0,9),(5,8),(3,10),(4,9),(5,8),(3,9),(4,8),(3,9),(4,8),(3,8),(3,8),(1,8),(1,8)] 4 (by decide +kernel)

theorem n353 : Reject .line [⟨[0],[2,10,17]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w125 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n350)
    (.cons (n351)
    (.cons (n352) .nil)))))))

theorem n354 : Reject .line [⟨[2,10],[]⟩,⟨[0],[2]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n355 : Reject .line [⟨[2,10,18],[]⟩,⟨[0],[2]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w32 3 [⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n356 : Reject .line [⟨[0],[2]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (reuse n333 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n354)
    (.cons (n355) .nil)))))

theorem n357 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w78 3 [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩,⟨2,2,2,true⟩,⟨3,0,2,true⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(3,[⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(4,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,7,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n358 : Reject .line [⟨[0],[1]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w123 0 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(6,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨1,6,1,true⟩,⟨3,3,1,true⟩]),(5,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨1,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))))

theorem n359 : Reject .line [⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w78 5 [⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n360 : Reject .line [⟨[2,8,17],[18]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n357)
    (.cons (n358)
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(2,[⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨2,1,2,false⟩,⟨3,0,2,false⟩,⟨3,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨0,4,2,true⟩,⟨1,1,3,false⟩,⟨1,2,1,true⟩,⟨2,2,2,true⟩,⟨2,3,2,true⟩,⟨3,1,3,true⟩,⟨3,3,2,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n344 [(4,[⟨0,0,1,false⟩,⟨0,3,2,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n359)
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(3,[⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩]),(4,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,2,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩])] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩]),(3,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,3,true⟩,⟨0,4,2,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(3,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨2,2,2,false⟩,⟨3,1,2,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 01021021020202120
theorem w126 : Step .line ⟨[0,9,17,25,25],[24]⟩ [⟨[0,9,9],[1,8]⟩,⟨[0,9,17,17],[1,16]⟩,⟨[0,9,17,25,25],[1,24]⟩,⟨[0],[1,1]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩,⟨[8],[1,9,9]⟩,⟨[16],[1,9,17,17]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[89],[88]⟩⟩,⟨true,1,⟨[97,97],[96]⟩⟩,⟨false,1,⟨[97,97],[96]⟩⟩,⟨true,1,⟨[97,105,105],[104]⟩⟩,⟨false,1,⟨[97,105,105],[104]⟩⟩,⟨true,1,⟨[97,105,113,113],[112]⟩⟩,⟨false,0,⟨[97,105,113,113],[112]⟩⟩,⟨true,0,⟨[96,105,113,121,121],[120]⟩⟩]
    ⟨[96,105,113,121,121],[120]⟩ 12 [(8,12),(4,11),(7,12),(8,12),(4,11),(3,12),(6,12),(7,12),(4,11),(3,12),(6,12),(5,11),(4,12),(3,13),(6,13),(5,11),(6,13),(2,12),(2,11),(0,11),(1,11),(2,11),(0,11),(1,11),(0,12),(1,12),(0,12),(0,13)] 4 (by decide +kernel)

theorem n361 : Reject .line [⟨[1],[2]⟩,⟨[1,10],[2,9]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w126 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,3,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,4,true⟩,⟨1,5,6,true⟩,⟨3,2,4,true⟩,⟨3,3,2,true⟩,⟨3,4,1,true⟩,⟨4,1,2,true⟩,⟨4,2,1,true⟩,⟨4,3,1,false⟩]),(2,[⟨0,1,3,false⟩,⟨0,2,5,false⟩,⟨0,3,5,false⟩,⟨0,4,4,false⟩,⟨1,2,4,false⟩,⟨1,3,5,false⟩,⟨1,4,5,true⟩,⟨1,5,14,true⟩,⟨1,6,8,true⟩,⟨3,2,6,true⟩,⟨3,3,9,true⟩,⟨3,4,3,true⟩,⟨4,1,3,true⟩,⟨4,2,4,true⟩,⟨4,3,2,false⟩,⟨4,4,3,false⟩]),(0,[⟨1,0,1,false⟩]),(6,[⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,3,3,false⟩,⟨0,4,1,false⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,4,3,true⟩,⟨1,5,7,true⟩,⟨1,6,3,true⟩,⟨3,2,4,true⟩,⟨3,3,4,true⟩,⟨3,4,2,true⟩,⟨4,1,2,true⟩,⟨4,2,2,true⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩]),(7,[⟨0,1,2,false⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨1,2,2,false⟩,⟨1,4,4,true⟩,⟨1,5,3,true⟩,⟨1,6,2,false⟩,⟨1,7,1,true⟩,⟨3,2,4,true⟩,⟨4,1,2,true⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,2,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨1,0,1,false⟩]),(4,[⟨0,7,1,false⟩,⟨1,4,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨0,4,3,false⟩,⟨0,5,3,true⟩,⟨1,2,3,true⟩,⟨1,3,2,true⟩,⟨1,4,9,false⟩,⟨1,5,3,false⟩,⟨1,6,6,true⟩,⟨3,0,1,true⟩,⟨3,2,5,false⟩,⟨3,4,3,true⟩,⟨4,1,2,false⟩,⟨4,3,6,true⟩,⟨4,4,3,false⟩]),(2,[⟨0,0,2,true⟩,⟨0,2,3,true⟩,⟨0,3,5,false⟩,⟨0,4,1,false⟩,⟨0,5,5,false⟩,⟨1,2,3,true⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨1,5,7,false⟩,⟨1,6,10,false⟩,⟨3,0,2,true⟩,⟨3,2,1,false⟩,⟨3,3,6,false⟩,⟨3,4,6,false⟩,⟨4,1,4,false⟩,⟨4,2,1,false⟩,⟨4,3,5,false⟩,⟨4,4,6,true⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,4,2,false⟩,⟨1,5,1,false⟩,⟨1,6,2,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩,⟨4,3,2,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨0,5,3,false⟩,⟨1,4,4,true⟩,⟨1,5,1,false⟩,⟨1,6,6,false⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩,⟨3,4,3,false⟩,⟨4,3,4,false⟩,⟨4,4,3,true⟩]),(4,[⟨0,2,5,true⟩,⟨0,3,4,false⟩,⟨0,4,3,true⟩,⟨0,5,7,false⟩,⟨1,4,10,true⟩,⟨1,5,2,false⟩,⟨1,6,14,false⟩,⟨3,2,5,true⟩,⟨3,3,4,false⟩,⟨3,4,7,false⟩,⟨4,3,10,false⟩,⟨4,4,7,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨3,0,3,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n362 : Reject .line [⟨[1,10],[2,9]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w40 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(6,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,0,2,true⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,1,2,true⟩,⟨1,2,2,true⟩,⟨1,4,2,true⟩,⟨2,0,2,false⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨3,1,2,true⟩,⟨3,3,2,false⟩]),(4,[⟨0,0,3,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,3,false⟩,⟨1,1,3,true⟩,⟨1,2,3,true⟩,⟨1,3,1,true⟩,⟨1,4,6,true⟩,⟨1,5,4,true⟩,⟨2,0,3,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨3,1,3,true⟩,⟨3,3,2,false⟩]),(4,[⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (n361)
    (.cons (reuse n62 [(3,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩]),(6,[⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (reuse n59 [(4,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,5,2,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,2,3,false⟩,⟨1,3,3,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,3,true⟩,⟨0,6,1,true⟩,⟨1,1,2,true⟩,⟨1,2,6,true⟩,⟨1,3,7,true⟩,⟨1,4,4,true⟩,⟨1,5,3,true⟩,⟨2,1,2,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨3,2,2,true⟩,⟨3,4,2,false⟩]),(5,[⟨0,1,3,false⟩,⟨0,2,3,false⟩,⟨0,3,1,false⟩,⟨0,5,4,true⟩,⟨0,6,3,true⟩,⟨1,1,3,true⟩,⟨1,2,9,true⟩,⟨1,3,10,true⟩,⟨1,4,8,true⟩,⟨1,5,9,true⟩,⟨1,6,4,true⟩,⟨2,1,3,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,2,3,true⟩,⟨3,4,2,false⟩]),(5,[⟨0,1,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel)) .nil))))))))))

theorem n363 : Reject .line [⟨[2,9],[]⟩,⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w105 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n283 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n248 [(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,5,2,true⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨1,5,2,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,2,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(6,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(6,[⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨1,5,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n364 : Reject .line [⟨[1,8,26],[24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n341)
    (.cons (n342)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n238 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n349)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n353)
    (.cons (n356)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n360)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n362)
    (.cons (reuse n361 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n363)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n365 : Reject .line [⟨[0,16],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n366 : Reject .line [⟨[0,17,24],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n367 : Reject .line [⟨[0,17],[1,8,16,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w99 3 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,4,true⟩] (by decide +kernel))
    (.cons (reuse n200 [(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n200 [(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n200 [(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))))))))

theorem n368 : Reject .line [⟨[0,25],[1,8,16,24,24]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 3 [⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n369 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w41 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n269 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(1,[⟨2,0,1,true⟩,⟨2,3,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩,⟨5,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨5,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨2,0,2,false⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n370 : Reject .line [⟨[0],[1,8,16]⟩,⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨3,2,1,false⟩,⟨3,5,1,true⟩,⟨3,6,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n200 [(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n293 [(0,[⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n219 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n268 [(0,[⟨0,1,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(4,[⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n220 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,7,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨3,6,1,false⟩]),(5,[⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n221 [(0,[⟨0,0,1,false⟩]),(5,[⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n271 [(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,false⟩]),(4,[⟨3,4,1,false⟩,⟨3,5,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n369)
    (.cons (reuse n269 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,2,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n371 : Reject .line [⟨[0,17,25],[1]⟩,⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w100 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n367)
    (.cons (n368)
    (.cons (reuse n200 [(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n370)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n200 [(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

-- 12021021201202010
theorem w127 : Step .line ⟨[1,8],[]⟩ [⟨[0],[]⟩,⟨[0,9,16],[1,8]⟩,⟨[0,9,17],[1,8]⟩,⟨[0,16],[1]⟩,⟨[0,17,24],[1]⟩,⟨[0],[1]⟩,⟨[0,17],[1]⟩,⟨[0,17,25],[1]⟩,⟨[1],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,0,⟨[97,105],[]⟩⟩,⟨true,0,⟨[97,105],[]⟩⟩,⟨false,0,⟨[89,97],[88]⟩⟩,⟨true,1,⟨[89,97],[88]⟩⟩,⟨false,1,⟨[81],[80]⟩⟩,⟨true,1,⟨[81],[80]⟩⟩,⟨false,0,⟨[81],[80]⟩⟩,⟨true,0,⟨[89,96],[88]⟩⟩,⟨false,0,⟨[89,96],[88]⟩⟩,⟨true,0,⟨[97,104],[]⟩⟩,⟨false,0,⟨[97,104],[]⟩⟩,⟨true,1,⟨[97,104],[]⟩⟩]
    ⟨[97,104],[]⟩ 12 [(8,12),(5,10),(8,13),(5,11),(6,10),(0,13),(6,10),(6,11),(7,10),(5,13),(6,11),(7,10),(2,11),(5,13),(2,11),(5,13),(2,10),(5,12),(3,11),(2,10),(3,11),(4,10),(1,10),(4,10),(1,11),(1,11)] 4 (by decide +kernel)

theorem n372 : Reject .line [⟨[1,8],[]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w127 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n365)
    (.cons (n366)
    (.cons (reuse n200 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n371)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n373 : Reject .line [⟨[0],[1,8,16]⟩,⟨[0,8,18,26],[16,24]⟩,⟨[1,9,18,26],[17,25]⟩,⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w98 1 [⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil))

-- 10120201021020212
theorem w128 : Step .line ⟨[0,17],[1,16]⟩ [⟨[0],[]⟩,⟨[0],[1,8,16]⟩,⟨[0,9,24],[1,8]⟩,⟨[0,8],[]⟩,⟨[0,17,24,32],[1,16]⟩,⟨[0],[1,16]⟩,⟨[0,24],[1]⟩,⟨[0],[1]⟩,⟨[1,8,16],[]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[96,104],[]⟩⟩,⟨true,1,⟨[97,104,112],[]⟩⟩,⟨false,0,⟨[97,104,112],[]⟩⟩,⟨true,0,⟨[97,104,112],[]⟩⟩,⟨false,0,⟨[89,96,104],[88]⟩⟩,⟨true,0,⟨[89,96,104],[88]⟩⟩,⟨false,0,⟨[81,96],[80]⟩⟩,⟨true,1,⟨[81,96],[80]⟩⟩]
    ⟨[73,88],[72,89]⟩ 9 [(3,12),(3,12),(8,12),(5,10),(0,12),(3,12),(8,12),(1,11),(5,10),(0,13),(1,12),(5,11),(0,13),(1,12),(5,11),(7,10),(5,12),(7,11),(5,12),(7,11),(6,10),(5,12),(6,10),(4,10),(2,11),(4,10),(2,11),(2,10)] 4 (by decide +kernel)

theorem n374 : Reject .line [⟨[0,8,18,26],[16,24]⟩,⟨[1,9,18,26],[17,25]⟩,⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w128 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n373)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,2,true⟩,⟨1,0,2,false⟩,⟨3,0,3,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))))))))

-- 00202101020212021
theorem w129 : Step .line ⟨[16,24],[1,9,18,26]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,18,26],[16,24]⟩,⟨[0,8,17,26,34],[24,32]⟩,⟨[0,8,17,25,34,42],[32,40]⟩,⟨[0,1,18],[2,16]⟩,⟨[0,18],[16]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,2,⟨[],[80,88]⟩⟩,⟨false,2,⟨[],[80,88]⟩⟩,⟨true,2,⟨[98],[88,96]⟩⟩,⟨false,2,⟨[98],[88,96]⟩⟩,⟨true,2,⟨[98,106],[96,104]⟩⟩,⟨false,1,⟨[98,106],[96,104]⟩⟩,⟨true,1,⟨[97,106,114],[104,112]⟩⟩,⟨false,1,⟨[97,106,114],[104,112]⟩⟩,⟨true,1,⟨[97,105,114,122],[112,120]⟩⟩]
    ⟨[97,105,114,122],[112,120]⟩ 12 [(0,11),(1,10),(0,11),(0,10),(3,10),(4,10),(2,10),(3,10),(6,10),(2,10),(6,10),(6,11),(5,12),(5,13)] 4 (by decide +kernel)

theorem n375 : Reject .line [⟨[1,9,18,26],[17,25]⟩,⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w129 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n374)
    (.cons (fixed 2 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n376 : Reject .line [⟨[0,8,17,26,34],[24,32]⟩,⟨[1,9,18,26],[25]⟩,⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w85 0 [⟨0,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n377 : Reject .line [⟨[1,9,18,26],[25]⟩,⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w129 0 [⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n376)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 01202120201012020
theorem w130 : Step .line ⟨[16,24],[1,9,18,26]⟩ [⟨[24],[1,9,18,26]⟩,⟨[1,18,32],[17,34]⟩,⟨[1],[]⟩,⟨[1,9,18,26],[17,25]⟩,⟨[1,9,18,26],[25]⟩,⟨[1,9,18,26],[]⟩,⟨[1,18],[17]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,2,⟨[],[81,89]⟩⟩,⟨false,2,⟨[],[73,81,90]⟩⟩,⟨true,2,⟨[],[73,81,90]⟩⟩,⟨false,2,⟨[],[65,73,82,90]⟩⟩,⟨true,2,⟨[],[65,73,82,90]⟩⟩,⟨false,1,⟨[],[65,73,82,90]⟩⟩,⟨true,1,⟨[],[65,73,82,90]⟩⟩,⟨false,0,⟨[],[65,73,82,90]⟩⟩,⟨true,0,⟨[96],[73,81,90,98]⟩⟩,⟨false,0,⟨[96],[73,81,90,98]⟩⟩,⟨true,0,⟨[96,104],[81,89,98,106]⟩⟩]
    ⟨[96,104],[81,89,98,106]⟩ 10 [(5,8),(0,9),(2,11),(5,8),(2,10),(4,8),(4,8),(3,8),(6,9),(3,8),(6,8),(6,8),(1,8),(1,9)] 4 (by decide +kernel)

theorem n378 : Reject .line [⟨[16],[1,18]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w130 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n375)
    (.cons (n377)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n379 : Reject .line [⟨[0,8,25],[1,9,9,16,24]⟩,⟨[1],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w50 0 [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(3,[⟨0,6,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨2,5,1,true⟩,⟨2,6,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,2,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(3,[⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨3,2,1,true⟩]),(3,[⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n380 : Reject .line [⟨[0,8],[9]⟩,⟨[1],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 0 [⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel)) .nil))

theorem n381 : Reject .line [⟨[1,8,16],[17]⟩,⟨[1],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01012020201202102
theorem w131 : Step .line ⟨[2,8,10,18],[9,17]⟩ [⟨[9,17],[2,10,18]⟩,⟨[17],[2,10,18]⟩,⟨[2,25],[26]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,2,⟨[],[74,82,90]⟩⟩,⟨true,2,⟨[],[74,82,90]⟩⟩,⟨false,1,⟨[],[74,82,90]⟩⟩,⟨true,1,⟨[97],[82,90,98]⟩⟩,⟨false,1,⟨[97],[82,90,98]⟩⟩,⟨true,1,⟨[97,105],[90,98,106]⟩⟩,⟨false,0,⟨[97,105],[90,98,106]⟩⟩,⟨true,0,⟨[97,105],[90,98,106]⟩⟩]
    ⟨[89,97],[82,88,90,98]⟩ 10 [(0,11),(1,10),(0,11),(5,9),(1,10),(3,11),(4,10),(5,9),(3,10),(4,9),(3,10),(4,9),(3,9),(3,9),(2,9),(2,10)] 4 (by decide +kernel)

theorem n382 : Reject .line [⟨[1,9,17,24,32],[33]⟩,⟨[1],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w131 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨2,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨2,7,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨2,1,2,true⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨2,4,2,false⟩,⟨2,5,4,false⟩,⟨2,7,1,true⟩,⟨3,2,2,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,3,true⟩,⟨2,7,2,false⟩,⟨3,4,2,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,6,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (reuse n239 [(0,[⟨2,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,2,true⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil))))))

-- 01201202010202102
theorem w132 : Step .line ⟨[0,25],[1,9,16,24]⟩ [⟨[0,8,25],[1,9,9,16,24]⟩,⟨[0,8],[9]⟩,⟨[0,25],[1,1,9,16,24]⟩,⟨[0,17],[1,9,16]⟩,⟨[0],[1]⟩,⟨[1,8,16],[17]⟩,⟨[1,8],[9]⟩,⟨[1,9,16,24],[25]⟩,⟨[1,9,17,24,32],[33]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[96],[97]⟩⟩,⟨false,0,⟨[96],[97]⟩⟩,⟨true,0,⟨[96,104],[105]⟩⟩,⟨false,0,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[96,104],[105]⟩⟩,⟨false,1,⟨[96,104],[105]⟩⟩,⟨true,1,⟨[97,104,112],[113]⟩⟩,⟨false,1,⟨[97,104,112],[113]⟩⟩,⟨true,1,⟨[97,105,112,120],[121]⟩⟩,⟨false,0,⟨[97,105,112,120],[121]⟩⟩,⟨true,0,⟨[97,105,112,120],[121]⟩⟩]
    ⟨[89,97,104,112],[88,113]⟩ 11 [(9,11),(4,12),(1,12),(7,12),(9,11),(1,12),(5,12),(7,12),(5,11),(7,11),(5,11),(7,11),(8,11),(6,11),(5,11),(8,11),(6,12),(2,12),(6,12),(2,12),(0,12),(0,12),(3,12),(0,12),(3,12),(3,13)] 4 (by decide +kernel)

theorem n383 : Reject .line [⟨[1],[2]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w132 0 [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n379)
    (.cons (n380)
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n215 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n381)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n382)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

-- 012010210102121021201201012012120
theorem w133 : Step .line ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,9],[1,8]⟩,⟨[0,9,18],[8,17]⟩,⟨[0,8,18],[10,16]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,8],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[0,8],[10]⟩,⟨[0,9,18],[10,16]⟩,⟨[0,18],[16]⟩,⟨[0],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,9,18],[10,17]⟩,⟨[0,9],[10]⟩,⟨[0],[2]⟩,⟨[1,8,18],[9,16]⟩,⟨[1,8,26],[24]⟩,⟨[1,8],[]⟩,⟨[1,8],[9]⟩,⟨[16],[1,18]⟩,⟨[1],[]⟩,⟨[1,18],[17]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,1,⟨[],[81,88]⟩⟩,⟨false,1,⟨[],[81,88]⟩⟩,⟨true,2,⟨[],[81,88]⟩⟩,⟨false,2,⟨[],[81,88]⟩⟩,⟨true,2,⟨[98],[89,96]⟩⟩,⟨false,1,⟨[98],[89,96]⟩⟩,⟨true,1,⟨[106],[104]⟩⟩,⟨false,0,⟨[106],[104]⟩⟩,⟨true,0,⟨[106],[104]⟩⟩,⟨false,0,⟨[98],[88,96]⟩⟩,⟨true,1,⟨[98],[88,96]⟩⟩,⟨false,1,⟨[90],[80,88,89]⟩⟩,⟨true,1,⟨[90],[80,88,89]⟩⟩,⟨false,0,⟨[90],[80,88,89]⟩⟩,⟨true,0,⟨[98],[88,97]⟩⟩,⟨false,0,⟨[98],[88,97]⟩⟩,⟨true,1,⟨[98],[88,97]⟩⟩,⟨false,1,⟨[98],[88,97]⟩⟩,⟨true,2,⟨[98],[88,97]⟩⟩,⟨false,2,⟨[],[80,89]⟩⟩,⟨true,2,⟨[],[80,89]⟩⟩,⟨false,1,⟨[],[80,89]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(20,11),(17,10),(14,13),(7,11),(6,10),(13,11),(0,11),(20,11),(17,10),(14,13),(7,11),(6,10),(13,11),(0,11),(18,10),(14,12),(7,10),(11,11),(0,10),(18,10),(19,11),(5,11),(7,10),(11,11),(10,11),(18,10),(19,11),(5,11),(7,10),(11,11),(10,11),(19,11),(11,11),(20,11),(16,10),(19,10),(11,10),(21,10),(20,10),(16,10),(19,10),(11,10),(21,10),(20,10),(15,10),(11,10),(21,10),(1,10),(15,10),(21,10),(1,10),(1,10),(1,11),(9,10),(3,10),(1,11),(9,10),(3,11),(4,10),(8,11),(9,11),(3,11),(4,10),(8,11),(9,11),(8,11),(14,13),(8,10),(10,12),(14,12),(8,10),(10,12),(14,12),(12,10),(14,11),(12,10),(13,10),(12,10),(13,10),(13,11),(22,12),(22,12),(2,10),(2,10)] 5 (by decide +kernel)

theorem n384 : Reject .line [⟨[0,26],[1,10,16,24]⟩] :=
  branch w133 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n224)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n285)
    (.cons (n288)
    (.cons (n302)
    (.cons (n303)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n217 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (n332)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n336)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n364)
    (.cons (n372)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n378)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n383) .nil)))))))))))))))))))))))

theorem n385 : Reject .line [⟨[0,8],[]⟩,⟨[0,2,9],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n386 : Reject .line [⟨[0,8,16],[]⟩,⟨[0,2,9],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w4 2 [⟨0,2,1,false⟩,⟨1,5,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n387 : Reject .line [⟨[0,8,16],[1]⟩,⟨[0,2,9],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w18 3 [⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,false⟩,⟨2,6,1,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 10120202012021021
theorem w134 : Step .line ⟨[0,8,10,16],[1,9]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,16],[1]⟩,⟨[0,8,16],[1,9]⟩,⟨[0],[1,24]⟩,⟨[0,17],[1,18,24]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[88,96,104],[89]⟩⟩,⟨true,1,⟨[88,96,104],[89]⟩⟩,⟨false,1,⟨[80,88,96],[81,89]⟩⟩,⟨true,2,⟨[80,88,96],[81,89]⟩⟩,⟨false,2,⟨[80,88,96],[81,89]⟩⟩,⟨true,2,⟨[88,96,98,104],[89,97]⟩⟩]
    ⟨[88,96,98,104],[89,97]⟩ 11 [(3,11),(4,10),(2,12),(3,11),(0,12),(1,12),(2,12),(0,13),(1,13),(0,13),(1,13),(0,14),(0,14),(5,11),(5,10),(6,10)] 4 (by decide +kernel)

theorem n388 : Reject .line [⟨[0,2,9],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w134 1 [⟨0,2,3,false⟩,⟨1,1,1,true⟩,⟨1,2,3,true⟩,⟨2,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n385)
    (.cons (n386)
    (.cons (n387)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel)) .nil)))))))

theorem n389 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w11 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n293 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩])] (by decide +kernel)) .nil)))))

-- 12120121021210210
theorem w135 : Step .line ⟨[0,9],[1,8,10,17]⟩ [⟨[0,9,9,16,18,25],[1,8,10,17,17]⟩,⟨[0,9,9],[1,8,10,17]⟩,⟨[0,9],[1]⟩,⟨[0,2,9],[1]⟩,⟨[0,9],[1,10]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[88,97],[89]⟩⟩,⟨false,2,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[96,98,105],[97]⟩⟩,⟨false,1,⟨[96,98,105],[97]⟩⟩,⟨true,1,⟨[97,104,106,113],[105]⟩⟩,⟨false,0,⟨[97,104,106,113],[105]⟩⟩,⟨true,0,⟨[97,104,106,113],[105]⟩⟩,⟨false,0,⟨[89,96,98,105],[88,97]⟩⟩,⟨true,1,⟨[89,96,98,105],[88,97]⟩⟩]
    ⟨[89,96,98,105],[88,97]⟩ 11 [(2,11),(3,12),(2,12),(3,13),(1,11),(2,12),(3,13),(1,11),(1,12),(1,12),(4,11),(1,12),(4,11),(1,11),(1,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n390 : Reject .line [⟨[0,9],[1,8]⟩,⟨[0],[1,10,16]⟩] :=
  branch w135 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n388)
    (.cons (n389) .nil)))))

-- 01210212012012120
theorem w136 : Step .line ⟨[0,9,9,18],[10,17]⟩ [⟨[1,10,17],[2,9,9,18]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[17]⟩,⟨[1],[2]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,2,⟨[97,106],[105]⟩⟩,⟨false,2,⟨[89,98],[90,97]⟩⟩,⟨true,2,⟨[89,98],[90,97]⟩⟩,⟨false,1,⟨[89,98],[90,97]⟩⟩,⟨true,1,⟨[97,97,106],[98,105]⟩⟩,⟨false,0,⟨[97,97,106],[98,105]⟩⟩,⟨true,0,⟨[96,105,105,114],[106,113]⟩⟩]
    ⟨[96,105,105,114],[106,113]⟩ 12 [(4,12),(1,12),(4,12),(1,11),(2,11),(4,11),(1,11),(2,11),(4,11),(4,11),(4,12),(3,11),(4,12),(3,11),(3,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n391 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w136 0 [⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,2,false⟩,⟨1,2,3,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩,⟨2,1,2,true⟩,⟨4,0,1,false⟩,⟨4,1,2,false⟩]),(0,[⟨2,0,1,false⟩]),(3,[⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,false⟩,⟨4,1,2,true⟩,⟨4,2,2,true⟩,⟨4,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨4,1,1,false⟩,⟨4,4,2,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,3,true⟩,⟨0,6,2,false⟩,⟨1,2,1,true⟩,⟨1,4,2,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,true⟩,⟨4,5,2,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,true⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,false⟩]),(3,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,5,2,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,5,1,true⟩]),(5,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨3,1,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,3,1,true⟩]),(6,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,2,false⟩,⟨0,4,2,true⟩,⟨0,6,1,true⟩,⟨0,7,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 20121201201021212
theorem w137 : Step .line ⟨[0,9],[1,8,17,26]⟩ [⟨[0,9,9],[1,8,8,17]⟩,⟨[0,9],[1,8,16,25]⟩,⟨[0,9],[1,8,17]⟩,⟨[0],[1]⟩,⟨[0,9],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[88,97],[89]⟩⟩,⟨true,1,⟨[88,97],[89]⟩⟩,⟨false,0,⟨[88,97],[89]⟩⟩,⟨true,0,⟨[88,97],[89]⟩⟩,⟨false,0,⟨[80,89],[81,88]⟩⟩,⟨true,1,⟨[80,89],[81,88]⟩⟩,⟨false,1,⟨[72,81],[73,80,89]⟩⟩,⟨true,2,⟨[72,81],[73,80,89]⟩⟩]
    ⟨[64,73],[65,72,81,90]⟩ 8 [(2,9),(4,11),(2,9),(4,12),(3,11),(2,10),(4,12),(3,11),(2,10),(2,11),(2,11),(1,10),(2,11),(1,10),(1,9),(0,10),(0,10)] 4 (by decide +kernel)

theorem n392 : Reject .line [⟨[0],[1,2,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w137 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n393 : Reject .line [⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w80 1 [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨3,1,1,false⟩,⟨4,1,1,false⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,3,false⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨4,3,2,false⟩,⟨4,4,2,false⟩,⟨4,5,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨4,0,1,false⟩,⟨4,4,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01201021020212020
theorem w138 : Step .line ⟨[0,8,25],[24]⟩ [⟨[0,8,17],[9,16]⟩,⟨[0,17],[16]⟩,⟨[0],[1]⟩,⟨[1,8,17],[9,16]⟩,⟨[1,8,16,33],[32]⟩,⟨[1,8,25],[24]⟩,⟨[1,8],[]⟩,⟨[1,8],[9]⟩,⟨[16],[1,17]⟩,⟨[1],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,0,⟨[],[89]⟩⟩,⟨true,0,⟨[],[89]⟩⟩,⟨false,0,⟨[],[81,88]⟩⟩,⟨true,1,⟨[],[81,88]⟩⟩,⟨false,1,⟨[],[81,88]⟩⟩,⟨true,1,⟨[97],[89,96]⟩⟩,⟨false,1,⟨[97],[89,96]⟩⟩,⟨true,1,⟨[105],[104]⟩⟩,⟨false,0,⟨[105],[104]⟩⟩,⟨true,0,⟨[96,113],[112]⟩⟩,⟨false,0,⟨[96,113],[112]⟩⟩,⟨true,0,⟨[96,104,121],[120]⟩⟩]
    ⟨[96,104,121],[120]⟩ 12 [(9,11),(6,10),(2,13),(1,12),(9,11),(6,10),(7,11),(2,13),(7,10),(2,12),(7,10),(2,12),(8,11),(7,10),(8,11),(5,11),(5,11),(4,11),(5,10),(4,10),(3,10),(5,10),(3,10),(3,11),(0,12),(0,13)] 4 (by decide +kernel)

theorem n394 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w138 0 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨3,0,1,false⟩]),(1,[⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩]),(1,[⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨1,4,3,true⟩,⟨1,5,2,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨3,0,1,true⟩,⟨3,4,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,5,1,true⟩,⟨1,5,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩,⟨4,5,1,true⟩]),(0,[⟨2,0,1,false⟩]),(4,[⟨0,3,1,true⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,3,true⟩,⟨1,6,2,true⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨3,3,1,false⟩,⟨4,5,1,true⟩]),(3,[⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n57 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(2,[⟨0,3,1,false⟩,⟨0,5,1,true⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨1,6,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨2,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,4,true⟩,⟨0,5,2,false⟩,⟨1,2,1,true⟩,⟨1,5,2,true⟩,⟨1,6,2,true⟩,⟨2,2,2,false⟩,⟨3,0,1,false⟩,⟨3,2,2,true⟩,⟨3,4,2,false⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩]),(1,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,6,1,false⟩,⟨2,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n395 : Reject .line [⟨[1],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w63 0 [⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,4,2,true⟩,⟨0,5,2,true⟩,⟨0,6,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,true⟩,⟨4,4,2,true⟩,⟨4,5,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩,⟨4,5,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨0,5,1,true⟩,⟨1,4,2,true⟩,⟨1,5,1,false⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,3,1,true⟩,⟨0,6,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,5,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n396 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n391)
    (.cons (reuse n3 [(4,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,6,2,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩]),(0,[⟨1,0,1,false⟩]),(3,[⟨0,0,2,true⟩,⟨0,1,3,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨3,0,2,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n392)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n98 [(2,[⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n393)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,6,1,false⟩,⟨1,0,1,true⟩,⟨2,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n394)
    (.cons (n395)
    (.cons (reuse n58 [(1,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,6,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨3,5,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(5,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 02020201202102101
theorem w139 : Step .line ⟨[0,8,10,16],[1,9]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0],[1,24]⟩,⟨[0,10],[1,9,24]⟩,⟨[0,17],[1,18,24]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,0,⟨[96,104,112],[]⟩⟩,⟨false,0,⟨[96,104,112],[]⟩⟩,⟨true,1,⟨[96,104,112],[]⟩⟩,⟨false,1,⟨[88,96,104],[89]⟩⟩,⟨true,1,⟨[88,96,104],[89]⟩⟩,⟨false,1,⟨[80,88,96],[81,89]⟩⟩,⟨true,2,⟨[80,88,96],[81,89]⟩⟩,⟨false,2,⟨[80,88,96],[81,89]⟩⟩,⟨true,2,⟨[88,96,98,104],[89,97]⟩⟩,⟨false,1,⟨[88,96,98,104],[89,97]⟩⟩,⟨true,1,⟨[88,96,98,104],[89,97]⟩⟩]
    ⟨[88,96,98,104],[89,97]⟩ 11 [(0,12),(1,12),(2,12),(0,13),(1,13),(0,13),(1,13),(0,14),(0,14),(3,11),(4,11),(3,10),(6,12),(6,12),(5,10),(5,10)] 4 (by decide +kernel)

theorem n397 : Reject .line [⟨[2,8],[]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w139 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨1,6,2,true⟩,⟨3,4,1,true⟩,⟨4,5,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩]),(6,[⟨0,6,1,false⟩,⟨1,6,1,true⟩,⟨2,6,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(6,[⟨2,6,1,false⟩,⟨2,7,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,2,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))))

theorem n398 : Reject .line [⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w23 0 [⟨0,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (n397) .nil)))))

theorem n399 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0],[1,10,16]⟩] :=
  branch w106 0 [⟨0,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n294 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

end SchreierDipole.Affine.Line
