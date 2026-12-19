import MathProofs.SchreierDipole.Line01

/-! Integral witnesses from slope-zero.json. A word comment records
the initial site followed by the edge labels. -/
namespace SchreierDipole.Affine.Line
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

theorem n200 : Reject .line [⟨[0,8],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n201 : Reject .line [⟨[2,8],[]⟩,⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n202 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w23 0 [⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (n201) .nil)))))

theorem n203 : Reject .line [⟨[0,1,8],[2]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w7 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,2,1,false⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n204 : Reject .line [⟨[2,10,18,26],[]⟩,⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n205 : Reject .line [⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w8 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,3,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (n204) .nil)))))

theorem n206 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w15 0 [⟨0,2,1,true⟩,⟨0,4,1,true⟩,⟨1,0,2,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(4,[⟨1,5,1,true⟩,⟨2,3,1,false⟩,⟨4,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n207 : Reject .line [⟨[0,8],[]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 11201202010210202
theorem w87 : Step .line ⟨[1,18],[2,17]⟩ [⟨[1,18],[2,2,9,17]⟩,⟨[1,18],[2,9,17]⟩,⟨[1,10,18,25],[2,9,26]⟩,⟨[1,9],[10]⟩,⟨[1,18],[2,10,17]⟩,⟨[1],[2]⟩,⟨[2,9,17],[18]⟩,⟨[2,9],[10]⟩,⟨[2,10,17,25],[26]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,1,⟨[97],[98]⟩⟩,⟨true,1,⟨[97,105],[106]⟩⟩,⟨false,1,⟨[97,105],[106]⟩⟩,⟨true,2,⟨[97,105],[106]⟩⟩,⟨false,2,⟨[97,105],[106]⟩⟩,⟨true,2,⟨[98,105,113],[114]⟩⟩,⟨false,1,⟨[98,105,113],[114]⟩⟩,⟨true,1,⟨[98,105,113],[114]⟩⟩,⟨false,1,⟨[90,97,105],[89,106]⟩⟩,⟨true,1,⟨[90,97,105],[89,106]⟩⟩]
    ⟨[82,97],[81,98]⟩ 10 [(9,11),(5,12),(3,12),(6,12),(1,11),(9,11),(3,12),(6,12),(6,11),(6,11),(8,11),(7,11),(6,11),(8,11),(0,11),(7,12),(0,12),(4,11),(7,12),(0,12),(4,11),(4,12),(5,11),(4,12),(5,11),(4,12),(2,11),(2,11)] 4 (by decide +kernel)

theorem n208 : Reject .line [⟨[0,17,25],[1]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w87 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (reuse n3 [(1,[⟨1,0,1,true⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨6,0,1,true⟩,⟨6,1,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨4,2,1,true⟩,⟨4,6,1,false⟩,⟨4,7,1,false⟩,⟨6,0,1,true⟩,⟨6,1,1,false⟩,⟨6,4,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨6,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨4,0,2,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨6,0,1,true⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n207 [(2,[⟨1,0,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n209 : Reject .line [⟨[0,9,17,25],[]⟩,⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w55 0 [⟨0,0,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n207 [(0,[⟨0,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩]),(0,[⟨6,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨4,0,1,true⟩,⟨6,0,1,false⟩] (by decide +kernel)) .nil)))

-- 01020202120102102
theorem w88 : Step .line ⟨[0],[1,8,17,25,33]⟩ [⟨[0,9],[1,8,33]⟩,⟨[0,9,17,25],[1]⟩,⟨[0,17,25],[1]⟩,⟨[0,25],[1]⟩,⟨[0,9,17,25],[]⟩,⟨[1,8,17,25,33],[]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,9,17],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,1,⟨[97,105,113],[]⟩⟩,⟨false,0,⟨[97,105,113],[]⟩⟩,⟨true,0,⟨[96,105,113,121],[]⟩⟩,⟨false,0,⟨[96,105,113,121],[]⟩⟩,⟨true,1,⟨[96,105,113,121],[]⟩⟩,⟨false,1,⟨[96,105,113,121],[]⟩⟩,⟨true,1,⟨[97,104,113,121,129],[]⟩⟩,⟨false,0,⟨[97,104,113,121,129],[]⟩⟩,⟨true,0,⟨[97,104,113,121,129],[]⟩⟩]
    ⟨[89,96,105,113,121],[88]⟩ 11 [(8,12),(4,12),(5,12),(6,12),(7,12),(8,12),(4,12),(5,12),(6,12),(7,12),(4,12),(6,13),(7,13),(1,12),(4,13),(6,13),(1,12),(6,14),(2,12),(1,13),(2,12),(3,12),(2,13),(3,12),(2,13),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n210 : Reject .line [⟨[1,16,18,24],[2,17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w88 0 [⟨0,1,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel))
    (.cons (n208)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n209)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨5,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n207 [(0,[⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩,⟨5,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n211 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w22 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n207)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,true⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨4,0,1,true⟩,⟨4,1,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨4,0,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n27 [(1,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨4,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n25 [(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,1,1,true⟩,⟨4,0,1,true⟩]),(4,[⟨0,4,2,false⟩,⟨0,5,2,true⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨2,4,2,true⟩,⟨2,6,2,false⟩]),(4,[⟨0,4,2,false⟩,⟨0,5,2,true⟩,⟨1,4,1,false⟩,⟨2,4,2,true⟩,⟨2,6,2,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n210)
    (.cons (reuse n40 [(2,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,3,3,true⟩,⟨2,4,2,true⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩,⟨2,2,2,false⟩,⟨2,3,5,false⟩,⟨2,4,3,false⟩,⟨2,5,2,true⟩,⟨2,6,2,true⟩,⟨4,2,2,true⟩,⟨4,3,2,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,2,true⟩,⟨1,1,2,false⟩,⟨1,3,2,false⟩,⟨2,2,2,true⟩,⟨2,3,2,true⟩,⟨2,5,2,false⟩,⟨4,2,2,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(5,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,4,1,false⟩,⟨2,6,1,true⟩,⟨2,7,1,true⟩]),(4,[⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,4,1,true⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩]),(4,[⟨0,6,1,true⟩,⟨1,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n27 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(4,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,1,2,false⟩,⟨2,2,3,false⟩,⟨2,4,2,true⟩,⟨2,5,1,true⟩,⟨4,1,2,true⟩,⟨4,2,2,true⟩]),(4,[⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨0,2,4,false⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨1,0,3,true⟩,⟨1,1,2,true⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨2,1,6,false⟩,⟨2,2,7,false⟩,⟨2,3,3,true⟩,⟨2,4,7,true⟩,⟨2,6,2,false⟩,⟨4,1,6,true⟩,⟨4,2,4,true⟩,⟨4,3,2,false⟩,⟨4,4,1,false⟩]),(2,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨1,2,3,false⟩,⟨2,1,4,true⟩,⟨2,2,4,true⟩,⟨2,3,1,false⟩,⟨2,4,3,false⟩,⟨4,1,4,false⟩,⟨4,2,2,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n212 : Reject .line [⟨[1,10],[]⟩,⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w14 4 [⟨0,3,1,true⟩,⟨0,6,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,false⟩,⟨2,6,1,false⟩,⟨4,2,1,true⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨5,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n213 : Reject .line [⟨[2,16,24],[1]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w25 0 [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(5,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨2,5,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (n212)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))))))

theorem n214 : Reject .line [⟨[1],[2,17,26]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w27 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(6,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨4,3,1,false⟩]),(3,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n25 [(5,[⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩]),(4,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨1,2,2,false⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩]),(4,[⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨1,2,2,false⟩,⟨1,3,2,true⟩,⟨2,6,1,false⟩,⟨2,7,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n40 [(4,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n40 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

theorem n215 : Reject .line [⟨[1],[2]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w23 0 [⟨0,3,1,true⟩,⟨1,0,2,false⟩,⟨1,3,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n216 : Reject .line [⟨[1,10],[]⟩,⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w30 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (reuse n108 [(1,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,2,2,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,2,true⟩] (by decide +kernel))
    (.cons (reuse n108 [(1,[⟨0,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,2,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n217 : Reject .line [⟨[0],[1]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n200)
    (.cons (n202)
    (.cons (n203)
    (.cons (n205)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n206)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n211)
    (.cons (n213)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n214)
    (.cons (n215)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n205 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n216)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

theorem n218 : Reject .line [⟨[0],[1]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n219 : Reject .line [⟨[0],[2,9]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w36 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))

theorem n220 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w37 3 [⟨0,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,4,1,true⟩,⟨2,5,2,true⟩,⟨2,6,1,true⟩] (by decide +kernel)
    (.cons (reuse n66 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n15 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩]),(3,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,1,2,true⟩,⟨3,0,1,false⟩,⟨3,1,3,false⟩,⟨3,2,2,false⟩,⟨4,0,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(3,[⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨3,4,1,true⟩,⟨3,5,1,true⟩]),(5,[⟨0,4,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩,⟨3,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n221 : Reject .line [⟨[0],[2,10]⟩,⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w38 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,true⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n222 : Reject .line [⟨[0,0,9,17],[1,16]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n62 [(1,[⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n218)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n63 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n219)
    (.cons (reuse n65 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n220)
    (.cons (reuse n62 [(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n221)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n73 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n74 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n71 [(0,[⟨0,0,1,false⟩]),(1,[⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,1,2,false⟩,⟨2,3,1,true⟩]),(3,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨2,3,2,true⟩,⟨2,4,2,true⟩,⟨2,5,1,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n223 : Reject .line [⟨[8],[1,9]⟩,⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))

theorem n224 : Reject .line [⟨[0,9],[1,8]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w44 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n199)
    (.cons (n217)
    (.cons (n222)
    (.cons (n223) .nil))))))))))

theorem n225 : Reject .line [⟨[1,10],[]⟩,⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w37 1 [⟨0,2,2,true⟩,⟨0,3,4,true⟩,⟨0,4,4,true⟩,⟨0,5,3,true⟩,⟨0,6,1,true⟩,⟨1,1,3,false⟩,⟨1,2,3,false⟩,⟨1,3,3,false⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨4,2,2,true⟩,⟨4,3,1,true⟩] (by decide +kernel)
    (.cons (reuse n57 [(2,[⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨1,5,2,true⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,2,true⟩,⟨3,2,1,true⟩,⟨3,3,2,true⟩,⟨5,2,1,false⟩,⟨5,3,2,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,2,false⟩,⟨1,6,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(3,[⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩,⟨1,5,2,true⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨5,2,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,1,2,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩,⟨5,0,1,false⟩,⟨5,3,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(5,[⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨4,3,1,false⟩,⟨5,3,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩]),(3,[⟨0,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨5,3,1,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨1,6,2,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨4,3,1,false⟩,⟨5,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(3,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,2,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,true⟩]),(7,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨3,4,1,false⟩,⟨5,4,1,true⟩]),(2,[⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,6,1,true⟩,⟨2,4,1,false⟩,⟨5,2,1,false⟩,⟨5,3,1,true⟩])] (by decide +kernel)) .nil)))))

-- 11021201021210212
theorem w89 : Step .line ⟨[0,9],[1,10,17,26]⟩ [⟨[0,9,18,25,34],[1,10,17,26]⟩,⟨[0,9,18],[1,10,17,26]⟩,⟨[1,10],[2,9,18]⟩,⟨[1,10],[2]⟩,⟨[1,10],[]⟩,⟨[2,9,18],[]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,1,⟨[97,106],[]⟩⟩,⟨true,2,⟨[97,106],[]⟩⟩,⟨false,2,⟨[97,106],[]⟩⟩,⟨true,2,⟨[98,105,114],[]⟩⟩,⟨false,1,⟨[98,105,114],[]⟩⟩,⟨true,1,⟨[97,106,113,122],[]⟩⟩,⟨false,0,⟨[97,106,113,122],[]⟩⟩,⟨true,0,⟨[97,106,113,122],[]⟩⟩,⟨false,0,⟨[89,98,105,114],[88]⟩⟩,⟨true,1,⟨[89,98,105,114],[88]⟩⟩]
    ⟨[81,90,97,106],[80,89]⟩ 10 [(6,12),(4,12),(5,12),(6,12),(4,12),(5,12),(4,12),(3,12),(4,13),(3,12),(4,13),(4,14),(1,11),(2,12),(2,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n226 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w89 0 [⟨0,0,2,true⟩,⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨2,1,3,false⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,2,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,2,false⟩,⟨3,3,4,true⟩,⟨3,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n225)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n227 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w37 3 [⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,2,false⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (reuse n57 [(4,[⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩,⟨4,0,1,false⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨2,0,1,false⟩]),(4,[⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,false⟩,⟨4,0,1,true⟩,⟨4,2,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,2,true⟩,⟨3,3,1,false⟩,⟨4,0,1,true⟩,⟨4,1,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,0,1,true⟩,⟨2,2,1,false⟩,⟨4,0,1,false⟩,⟨4,2,1,true⟩]),(2,[⟨0,3,1,false⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,2,2,true⟩,⟨4,4,1,false⟩]),(5,[⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,2,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,1,2,false⟩,⟨4,0,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩]),(2,[⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,true⟩,⟨4,2,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(5,[⟨0,5,1,true⟩,⟨1,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(3,[⟨0,5,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,2,false⟩,⟨1,5,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,true⟩,⟨4,3,2,true⟩,⟨4,4,2,false⟩])] (by decide +kernel)) .nil)))))

-- 01210210212012102
theorem w90 : Step .line ⟨[1,1,8,10],[2,9]⟩ [⟨[1,10],[9]⟩,⟨[1],[2]⟩,⟨[1,1,10,10],[2,9,9]⟩,⟨[1,1,10],[2,9]⟩,⟨[1,1,10,18],[2,17]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[98],[97]⟩⟩,⟨false,1,⟨[90],[89,89]⟩⟩,⟨true,2,⟨[90],[89,89]⟩⟩,⟨false,2,⟨[82],[81,81,90]⟩⟩,⟨true,2,⟨[82],[81,81,90]⟩⟩,⟨false,1,⟨[82],[81,81,90]⟩⟩,⟨true,1,⟨[90,97],[89,89,98]⟩⟩,⟨false,0,⟨[90,97],[89,89,98]⟩⟩,⟨true,0,⟨[90,97],[89,89,98]⟩⟩]
    ⟨[82,89],[81,81,88,90]⟩ 10 [(3,11),(1,12),(3,11),(0,11),(1,11),(3,10),(0,11),(1,11),(3,10),(3,10),(3,11),(4,10),(3,11),(4,10),(2,11),(2,10),(2,10)] 4 (by decide +kernel)

theorem n228 : Reject .line [⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w90 2 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,2,2,false⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,2,true⟩,⟨0,4,2,false⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨4,0,2,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,7,1,true⟩,⟨1,4,1,false⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨4,0,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨4,0,1,true⟩]),(4,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n225 [(5,[⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩,⟨4,0,2,false⟩,⟨4,1,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨4,0,2,false⟩,⟨4,1,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n229 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n226)
    (.cons (reuse n56 [(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨0,6,1,true⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (n227)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,2,1,true⟩,⟨2,3,2,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,3,false⟩,⟨3,3,2,true⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨0,2,2,true⟩,⟨0,3,2,true⟩,⟨0,4,3,false⟩,⟨0,5,3,false⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨2,0,2,true⟩,⟨2,1,2,false⟩,⟨2,2,1,false⟩,⟨2,3,3,false⟩,⟨2,4,3,false⟩,⟨3,0,2,false⟩,⟨3,2,5,false⟩,⟨3,4,3,true⟩]),(3,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,2,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,2,true⟩,⟨3,0,1,true⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,4,true⟩,⟨0,3,2,true⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩,⟨3,1,3,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n228)
    (.cons (reuse n62 [(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n62 [(4,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨3,0,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨3,0,1,true⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,2,2,true⟩,⟨3,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(4,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n230 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 1 [⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n231 : Reject .line [⟨[0,8],[2,9,18]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w8 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,3,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n204 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n232 : Reject .line [⟨[0,8],[2,10]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n233 : Reject .line [⟨[1,10,18],[17]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w8 4 [⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨2,7,1,false⟩,⟨3,4,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(5,[⟨0,4,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨3,4,1,false⟩,⟨5,4,1,true⟩]),(6,[⟨0,4,1,true⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n234 : Reject .line [⟨[9],[2,10]⟩,⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w38 4 [⟨0,4,1,true⟩,⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

-- 20102102021021202
theorem w91 : Step .line ⟨[1,9,18],[2]⟩ [⟨[1],[]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[2,17]⟩,⟨[1,9,18,26],[2,25]⟩,⟨[1,9],[2]⟩,⟨[1,9],[2,10]⟩,⟨[1,10,18],[2,17]⟩,⟨[1,10,18],[17]⟩,⟨[1],[2]⟩,⟨[9],[2,10]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,2,⟨[98],[97]⟩⟩,⟨true,2,⟨[98,106],[105]⟩⟩,⟨false,1,⟨[98,106],[105]⟩⟩,⟨true,1,⟨[98,106],[105]⟩⟩,⟨false,1,⟨[90,98],[89,97]⟩⟩,⟨true,2,⟨[90,98],[89,97]⟩⟩,⟨false,2,⟨[82],[81,89]⟩⟩,⟨true,2,⟨[82],[81,89]⟩⟩]
    ⟨[74],[73,81,90]⟩ 9 [(0,11),(8,12),(4,10),(0,11),(8,12),(9,12),(5,11),(4,10),(0,11),(9,12),(5,11),(9,12),(7,11),(9,11),(1,11),(7,11),(9,11),(8,10),(1,11),(8,10),(1,12),(8,11),(2,10),(2,10),(2,11),(3,10),(2,11),(6,10)] 4 (by decide +kernel)

theorem n235 : Reject .line [⟨[2,16,17,24],[1,18]⟩,⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w91 1 [⟨0,1,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,1,1,false⟩,⟨2,5,1,true⟩,⟨2,7,1,false⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩,⟨4,1,1,true⟩,⟨4,2,1,false⟩,⟨4,4,1,true⟩]),(2,[⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨4,1,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,2,1,true⟩,⟨2,1,1,true⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,2,1,false⟩,⟨4,1,1,false⟩,⟨4,2,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(1,[⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n233)
    (.cons (reuse n3 [(1,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨4,0,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨0,6,2,true⟩,⟨0,7,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,6,1,true⟩,⟨2,7,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (n234) .nil))))))))))

theorem n236 : Reject .line [⟨[0],[1]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w31 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n200 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n230)
    (.cons (reuse n3 [(2,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(1,[⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (n231)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n232)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n235)
    (.cons (reuse n3 [(4,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(1,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,3,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n231 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n108 [(2,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨1,3,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))

-- 01210212120102102
theorem w92 : Step .line ⟨[0,25],[1,8,17,26]⟩ [⟨[0,9,18,25],[1,8,17,17,26]⟩,⟨[0,9,9,18],[1,10,17]⟩,⟨[0,1,9,18],[2,17]⟩,⟨[0,9,18],[17]⟩,⟨[1,8,17,26],[25]⟩,⟨[1,10],[9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,0,⟨[97,106],[105]⟩⟩,⟨true,0,⟨[96,105,114],[113]⟩⟩,⟨false,0,⟨[96,105,114],[113]⟩⟩,⟨true,1,⟨[96,105,114],[113]⟩⟩,⟨false,1,⟨[96,105,114],[113]⟩⟩,⟨true,1,⟨[97,104,113,122],[121]⟩⟩,⟨false,0,⟨[97,104,113,122],[121]⟩⟩,⟨true,0,⟨[97,104,113,122],[121]⟩⟩]
    ⟨[89,96,105,114],[88,113]⟩ 11 [(5,12),(3,12),(4,12),(5,12),(3,12),(4,12),(5,11),(4,11),(5,11),(2,12),(1,12),(2,13),(1,12),(2,13),(0,12),(0,12),(0,12)] 4 (by decide +kernel)

theorem n237 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w92 1 [⟨0,1,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n225 [(0,[⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,2,true⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n108 [(0,[⟨1,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil))))))

theorem n238 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w11 0 [⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n237) .nil)))))

theorem n239 : Reject .line [⟨[1],[2]⟩,⟨[0],[2,9]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil))

-- 02020102012010120
theorem w93 : Step .line ⟨[0,1,8,16],[2]⟩ [⟨[0],[]⟩,⟨[0,8],[]⟩,⟨[0],[1,16]⟩,⟨[1,8,16],[2]⟩,⟨[1,8],[2,9,24]⟩,⟨[1,16],[2]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,0,⟨[96,104],[]⟩⟩,⟨false,0,⟨[96,104],[]⟩⟩,⟨true,1,⟨[96,104],[]⟩⟩,⟨false,1,⟨[96,104],[]⟩⟩,⟨true,1,⟨[97,104,112],[]⟩⟩,⟨false,1,⟨[97,104,112],[]⟩⟩,⟨true,2,⟨[97,104,112],[]⟩⟩,⟨false,2,⟨[89,96,104],[90]⟩⟩,⟨true,2,⟨[89,96,104],[90]⟩⟩,⟨false,1,⟨[89,96,104],[90]⟩⟩,⟨true,1,⟨[89,96,104],[90]⟩⟩,⟨false,0,⟨[89,96,104],[90]⟩⟩,⟨true,0,⟨[96,97,104,112],[98]⟩⟩]
    ⟨[96,97,104,112],[98]⟩ 12 [(0,12),(1,12),(3,11),(0,13),(3,12),(0,13),(5,11),(5,12),(6,11),(2,12),(6,11),(2,12),(6,11),(4,11),(4,11),(4,11)] 4 (by decide +kernel)

theorem n240 : Reject .line [⟨[0],[2,9]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w93 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n239) .nil)))))))

theorem n241 : Reject .line [⟨[1,9],[]⟩,⟨[0,9],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 2 [⟨0,1,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n242 : Reject .line [⟨[1,9],[2]⟩,⟨[0,9],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w9 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)) .nil))

theorem n243 : Reject .line [⟨[1],[2,17,25]⟩,⟨[0,9],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w61 0 [⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,1,2,true⟩,⟨0,3,3,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,2,true⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,false⟩,⟨3,1,2,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,1,1,true⟩]),(6,[⟨0,1,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,true⟩,⟨2,6,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,false⟩]),(7,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,6,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨3,1,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨0,5,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n244 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w27 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n241)
    (.cons (n242)
    (.cons (reuse n15 [(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,true⟩,⟨3,1,2,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩])] (by decide +kernel))
    (.cons (reuse n242 [(3,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n243)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,6,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel)) .nil)))))))))

theorem n245 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w89 2 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n225 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 01020102021202120
theorem w94 : Step .line ⟨[0,9,17,26,34,41],[]⟩ [⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[1,9,18,26,33],[]⟩,⟨[1,18,25],[2,17]⟩,⟨[1],[2,10,17]⟩,⟨[1,10,18,25],[]⟩,⟨[2,10,17],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,2,⟨[98,105],[]⟩⟩,⟨true,2,⟨[98,106,113],[]⟩⟩,⟨false,1,⟨[98,106,113],[]⟩⟩,⟨true,1,⟨[97,106,114,121],[]⟩⟩,⟨false,1,⟨[97,106,114,121],[]⟩⟩,⟨true,1,⟨[97,105,114,122,129],[]⟩⟩,⟨false,0,⟨[97,105,114,122,129],[]⟩⟩,⟨true,0,⟨[96,105,113,122,130,137],[]⟩⟩]
    ⟨[96,105,113,122,130,137],[]⟩ 12 [(2,12),(0,12),(5,12),(2,12),(0,12),(6,12),(5,12),(6,13),(5,13),(4,12),(6,13),(1,12),(4,12),(1,12),(1,13),(3,12),(3,13)] 4 (by decide +kernel)

theorem n246 : Reject .line [⟨[0],[1,2,10]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w94 1 [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n220 [(0,[⟨2,0,1,false⟩]),(3,[⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n247 : Reject .line [⟨[0,18,25],[2]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w37 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel)
    (.cons (reuse n66 [(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(3,[⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩]),(5,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,3,2,false⟩,⟨4,3,1,true⟩])] (by decide +kernel))
    (.cons (reuse n15 [(2,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,false⟩,⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨4,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,2,false⟩,⟨1,2,1,true⟩,⟨2,0,1,true⟩,⟨2,1,2,false⟩,⟨2,3,1,true⟩,⟨3,0,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n248 : Reject .line [⟨[2,10,24,32],[26,34]⟩,⟨[0],[2]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n249 : Reject .line [⟨[0],[2]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w33 1 [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (n248)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨4,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n57 [(0,[⟨0,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,2,1,true⟩,⟨4,3,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨4,3,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,1,false⟩]),(2,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,0,1,false⟩,⟨4,3,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n250 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w50 0 [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩]),(0,[⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩]),(4,[⟨0,3,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,2,true⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n251 : Reject .line [⟨[1],[2]⟩,⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w50 0 [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,4,1,false⟩,⟨1,4,2,true⟩,⟨1,6,1,false⟩,⟨2,4,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(6,[⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨4,4,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n252 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n245)
    (.cons (reuse n233 [(2,[⟨0,0,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n225 [(4,[⟨0,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n246)
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n241 [(1,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n247)
    (.cons (n249)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n250)
    (.cons (n251)
    (.cons (reuse n249 [(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

theorem n253 : Reject .line [⟨[2,10,24,32],[26,34]⟩,⟨[0],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n254 : Reject .line [⟨[2,10],[]⟩,⟨[0],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n255 : Reject .line [⟨[2,10,18],[]⟩,⟨[0],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w32 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))

theorem n256 : Reject .line [⟨[0],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w33 0 [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n253)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n254)
    (.cons (n255) .nil)))))

-- 112020102
theorem w95 : Step .line ⟨[2,10,17],[]⟩ [⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩]
    ⟨[],[74,82,89]⟩ 9 [(1,10),(0,11),(1,10),(0,10),(0,10)] 3 (by decide +kernel)

theorem n257 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w95 0 [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

-- 11201212010120102
theorem w96 : Step .line ⟨[0],[2,10]⟩ [⟨[0,9,18],[2,8,10,17]⟩,⟨[0,2,9],[1,10]⟩,⟨[0,9],[2,10]⟩,⟨[0,9],[10]⟩,⟨[0],[2]⟩,⟨[2,8,17],[18]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,1,⟨[97],[98]⟩⟩,⟨false,0,⟨[97],[98]⟩⟩,⟨true,0,⟨[96,105],[106]⟩⟩,⟨false,0,⟨[96,105],[106]⟩⟩,⟨true,1,⟨[96,105],[106]⟩⟩,⟨false,1,⟨[96,105],[106]⟩⟩,⟨true,2,⟨[96,105],[106]⟩⟩,⟨false,2,⟨[88,97],[90,98]⟩⟩,⟨true,2,⟨[88,97],[90,98]⟩⟩,⟨false,1,⟨[88,97],[90,98]⟩⟩,⟨true,1,⟨[88,97],[90,98]⟩⟩]
    ⟨[80],[82,90]⟩ 10 [(6,11),(3,12),(2,11),(6,11),(3,12),(2,11),(3,11),(5,11),(3,11),(5,11),(3,11),(1,12),(4,11),(1,12),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n258 : Reject .line [⟨[0],[2,10]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w96 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n257)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- 12102120102121021
theorem w97 : Step .line ⟨[0,9,16,25],[1,26]⟩ [⟨[0,9,9,16,25,34],[1,8,17,24,33]⟩,⟨[0,9,9,16],[1,8,17]⟩,⟨[0,9,9],[1,8]⟩,⟨[0,9,16,25],[1]⟩,⟨[0,9],[1]⟩,⟨[0,9,17],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[97],[]⟩⟩,⟨false,0,⟨[89],[88]⟩⟩,⟨true,1,⟨[89],[88]⟩⟩,⟨false,1,⟨[81],[80,89]⟩⟩,⟨true,1,⟨[81],[80,89]⟩⟩,⟨false,0,⟨[81],[80,89]⟩⟩,⟨true,0,⟨[81],[80,89]⟩⟩,⟨false,0,⟨[73],[72,81,88]⟩⟩,⟨true,1,⟨[73],[72,81,88]⟩⟩,⟨false,1,⟨[65],[64,73,80,89]⟩⟩,⟨true,2,⟨[65],[64,73,80,89]⟩⟩,⟨false,2,⟨[65],[64,73,80,89]⟩⟩,⟨true,2,⟨[73,98],[72,81,88,97]⟩⟩]
    ⟨[73,98],[72,81,88,97]⟩ 9 [(4,10),(3,8),(4,11),(5,10),(3,9),(4,11),(5,10),(3,9),(5,10),(2,10),(5,9),(2,10),(5,9),(5,8),(1,9),(1,9),(0,8)] 4 (by decide +kernel)

theorem n259 : Reject .line [⟨[0,17,18,26],[2,16]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w97 0 [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨2,4,1,true⟩,⟨3,0,1,false⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(3,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨4,1,1,false⟩]),(2,[⟨1,3,1,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,2,1,false⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,3,2,true⟩,⟨0,4,1,true⟩,⟨2,4,2,false⟩,⟨2,5,1,false⟩,⟨3,4,2,false⟩,⟨4,3,2,false⟩,⟨4,4,1,true⟩]),(4,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨2,4,1,true⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n260 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[1]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w8 3 [⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨0,5,2,true⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨1,7,3,false⟩,⟨2,3,1,true⟩,⟨2,4,2,true⟩,⟨2,5,1,false⟩,⟨3,4,3,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,[⟨0,0,1,false⟩]),(6,[⟨0,5,1,true⟩,⟨2,7,1,false⟩,⟨3,5,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n15 [(4,[⟨0,3,2,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,5,1,false⟩,⟨4,2,1,true⟩]),(2,[⟨0,2,2,true⟩,⟨0,3,4,true⟩,⟨1,2,3,false⟩,⟨1,3,4,false⟩,⟨1,4,2,false⟩,⟨1,5,2,false⟩,⟨2,2,3,false⟩,⟨2,3,2,false⟩,⟨2,5,2,true⟩,⟨2,6,2,true⟩,⟨3,2,1,false⟩,⟨3,5,2,false⟩,⟨4,2,2,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n261 : Reject .line [⟨[9],[2,10]⟩,⟨[0],[1]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w38 4 [⟨0,4,1,true⟩,⟨1,4,1,true⟩,⟨1,6,1,true⟩,⟨1,7,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n262 : Reject .line [⟨[0],[1]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w91 0 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n56 [(5,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,5,2,true⟩,⟨1,7,2,false⟩,⟨2,2,1,false⟩,⟨2,3,2,true⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩,⟨3,4,2,false⟩]),(5,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,5,3,false⟩,⟨1,7,2,true⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n232 [(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n260)
    (.cons (reuse n56 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,1,1,true⟩])] (by decide +kernel))
    (.cons (n261) .nil))))))))))

-- 201020212
theorem w98 : Step .line ⟨[1,9,18],[]⟩ [⟨[1],[]⟩,⟨[1,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,1,⟨[],[89]⟩⟩,⟨false,1,⟨[],[81,89]⟩⟩,⟨true,2,⟨[],[81,89]⟩⟩]
    ⟨[],[73,81,90]⟩ 9 [(1,10),(0,11),(1,10),(0,11),(0,10)] 3 (by decide +kernel)

theorem n263 : Reject .line [⟨[0],[1,10]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w98 1 [⟨0,0,1,true⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))

theorem n264 : Reject .line [⟨[1,9],[]⟩,⟨[0,17],[1,8,16,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w2 0 [⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- 01020202102102120
theorem w99 : Step .line ⟨[0,9,9,17,25],[8]⟩ [⟨[0,9,25],[1,8]⟩,⟨[0],[1,1,9,17]⟩,⟨[0],[1]⟩,⟨[0],[1,9,17]⟩,⟨[0],[1,17]⟩,⟨[0,25],[1]⟩,⟨[1],[]⟩,⟨[1,9],[]⟩,⟨[1,9,17],[]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,1,⟨[97,105],[]⟩⟩,⟨false,1,⟨[97,105],[]⟩⟩,⟨true,1,⟨[97,105,113],[]⟩⟩,⟨false,0,⟨[97,105,113],[]⟩⟩,⟨true,0,⟨[97,105,113],[]⟩⟩,⟨false,0,⟨[89,97,105],[88]⟩⟩,⟨true,1,⟨[89,97,105],[88]⟩⟩,⟨false,1,⟨[89,97,105],[88]⟩⟩,⟨true,1,⟨[97,97,105,113],[96]⟩⟩,⟨false,0,⟨[97,97,105,113],[96]⟩⟩,⟨true,0,⟨[96,105,105,113,121],[104]⟩⟩]
    ⟨[96,105,105,113,121],[104]⟩ 12 [(8,12),(3,11),(1,12),(6,12),(7,12),(8,12),(3,11),(1,12),(6,12),(7,12),(3,11),(6,13),(7,13),(4,11),(3,12),(6,13),(4,11),(6,14),(2,11),(4,12),(2,11),(5,11),(2,12),(5,11),(2,12),(0,12),(0,11),(0,11)] 4 (by decide +kernel)

theorem n265 : Reject .line [⟨[0,17],[1,8,16,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w99 4 [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,2,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,2,false⟩,⟨4,4,2,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,3,true⟩,⟨2,0,4,true⟩] (by decide +kernel))
    (.cons (reuse n207 [(5,[⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨0,5,1,true⟩,⟨0,6,3,true⟩,⟨1,4,2,true⟩,⟨2,3,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n207 [(1,[⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,true⟩,⟨2,3,1,true⟩,⟨3,5,2,false⟩,⟨4,4,2,false⟩]),(2,[⟨0,4,1,false⟩,⟨1,2,1,false⟩,⟨2,3,1,false⟩,⟨3,3,1,false⟩]),(6,[⟨0,2,3,false⟩,⟨0,3,3,true⟩,⟨0,5,2,true⟩,⟨1,2,3,true⟩,⟨1,4,3,true⟩,⟨1,5,2,false⟩,⟨3,5,3,true⟩,⟨4,4,3,true⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n264)
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))))))))

theorem n266 : Reject .line [⟨[0,25],[1,8,16,24,24]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 4 [⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩,⟨3,4,2,true⟩,⟨4,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil))

theorem n267 : Reject .line [⟨[0],[1,8,16,24,32]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w55 4 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,2,2,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n207 [(0,[⟨0,0,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨3,2,1,false⟩]),(2,[⟨0,3,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩]),(5,[⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨2,4,1,false⟩,⟨3,4,1,false⟩,⟨3,5,1,true⟩,⟨4,4,1,true⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨2,0,2,true⟩] (by decide +kernel)) .nil)))

theorem n268 : Reject .line [⟨[1,10,18],[17]⟩,⟨[0],[1,8,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 6 [⟨0,3,1,false⟩,⟨1,2,1,false⟩,⟨1,5,1,true⟩,⟨3,3,1,true⟩,⟨4,4,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n269 : Reject .line [⟨[1],[2]⟩,⟨[0],[1,8,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w39 3 [⟨0,4,1,false⟩,⟨0,6,2,true⟩,⟨0,7,2,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨3,4,2,false⟩,⟨3,5,1,false⟩] (by decide +kernel)
    (.cons (reuse n3 [(4,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,true⟩,⟨1,7,2,false⟩,⟨2,3,1,true⟩,⟨2,5,1,true⟩,⟨3,4,2,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(2,[⟨0,3,2,false⟩,⟨1,5,1,true⟩,⟨1,7,2,false⟩,⟨2,2,1,false⟩,⟨3,4,2,true⟩,⟨4,3,1,false⟩]),(3,[⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨1,7,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨2,0,1,false⟩,⟨4,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,6,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,5,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨0,4,2,true⟩,⟨0,6,1,false⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨1,6,3,true⟩,⟨1,7,2,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨4,4,3,false⟩,⟨4,5,2,false⟩]),(0,[⟨1,0,1,false⟩]),(6,[⟨0,4,1,true⟩,⟨0,6,1,true⟩,⟨1,5,1,true⟩,⟨1,6,2,true⟩,⟨2,5,1,true⟩,⟨4,4,1,false⟩]),(5,[⟨0,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨4,4,1,false⟩]),(3,[⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,3,1,false⟩,⟨4,4,1,false⟩])] (by decide +kernel))
    (.cons (reuse n70 [(0,[⟨0,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨4,0,1,false⟩]),(5,[⟨1,4,1,true⟩,⟨1,6,1,false⟩,⟨2,4,1,true⟩,⟨2,5,1,false⟩,⟨3,4,1,false⟩]),(3,[⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,3,1,false⟩,⟨4,4,1,false⟩])] (by decide +kernel)) .nil)))))

theorem n270 : Reject .line [⟨[9],[2,10]⟩,⟨[0],[1,8,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w12 5 [⟨0,4,1,false⟩,⟨1,2,1,true⟩,⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨5,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))

theorem n271 : Reject .line [⟨[0],[1,8,16]⟩,⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w40 4 [⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨4,2,1,false⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n221 [(5,[⟨0,4,1,true⟩,⟨3,5,1,true⟩,⟨4,4,1,false⟩,⟨5,4,1,true⟩]),(4,[⟨1,2,1,false⟩,⟨1,4,2,false⟩,⟨2,3,1,false⟩,⟨4,4,1,false⟩,⟨5,2,1,true⟩,⟨5,4,1,true⟩]),(2,[⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨3,3,1,false⟩,⟨4,4,1,true⟩,⟨5,2,1,false⟩,⟨5,4,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n268)
    (.cons (n269)
    (.cons (reuse n58 [(3,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,2,false⟩,⟨1,4,2,true⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,2,false⟩,⟨3,4,2,false⟩,⟨5,1,2,true⟩,⟨5,2,2,false⟩,⟨5,3,2,false⟩]),(4,[⟨0,3,1,true⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩,⟨1,5,2,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨3,3,1,false⟩,⟨3,4,2,true⟩,⟨3,5,3,true⟩,⟨5,3,4,true⟩,⟨5,4,2,true⟩]),(5,[⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨5,2,1,true⟩,⟨5,3,1,true⟩]),(3,[⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨2,3,1,true⟩,⟨3,4,1,false⟩,⟨5,2,1,false⟩,⟨5,3,1,false⟩])] (by decide +kernel))
    (.cons (n270) .nil))))))))))

-- 10120120102020212
theorem w100 : Step .line ⟨[0],[1,8,16,24,33]⟩ [⟨[0],[]⟩,⟨[0,9],[1,8,8]⟩,⟨[0,17],[1,8,16,16]⟩,⟨[0,25],[1,8,16,24,24]⟩,⟨[0],[1,8,16,24,32]⟩,⟨[0],[1,8,16,24]⟩,⟨[0],[1,8,16]⟩,⟨[0],[1,8]⟩,⟨[0],[1]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,1,⟨[88],[89]⟩⟩,⟨false,0,⟨[88],[89]⟩⟩,⟨true,0,⟨[88],[89]⟩⟩,⟨false,0,⟨[80],[81,88]⟩⟩,⟨true,0,⟨[80],[81,88]⟩⟩,⟨false,0,⟨[72],[73,80,88]⟩⟩,⟨true,0,⟨[72],[73,80,88]⟩⟩,⟨false,0,⟨[64],[65,72,80,88]⟩⟩,⟨true,1,⟨[64],[65,72,80,88]⟩⟩]
    ⟨[56],[57,64,72,80,89]⟩ 7 [(8,11),(0,12),(8,11),(5,8),(0,12),(8,11),(7,10),(6,9),(5,8),(7,11),(6,10),(5,9),(7,11),(6,10),(5,9),(4,8),(7,11),(4,8),(3,8),(1,10),(2,9),(3,8),(1,10),(2,9),(1,9),(2,8),(1,9),(1,8)] 4 (by decide +kernel)

theorem n272 : Reject .line [⟨[0,18,25],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w100 0 [⟨0,1,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n265)
    (.cons (n266)
    (.cons (n267)
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n271)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n267 [(0,[⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))))))

-- 20101201201201012
theorem w101 : Step .line ⟨[0,0],[1,2]⟩ [⟨[0],[]⟩,⟨[0,9],[1,8,8]⟩,⟨[0],[1,8]⟩,⟨[0],[1]⟩,⟨[0,0],[1]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[88],[89]⟩⟩,⟨true,1,⟨[88],[89]⟩⟩,⟨false,0,⟨[88],[89]⟩⟩,⟨true,0,⟨[96,96],[97]⟩⟩,⟨false,0,⟨[96,96],[97]⟩⟩,⟨true,1,⟨[96,96],[97]⟩⟩,⟨false,1,⟨[96,96],[97]⟩⟩,⟨true,2,⟨[96,96],[97]⟩⟩]
    ⟨[88,88],[89,90]⟩ 11 [(4,12),(3,11),(4,12),(0,12),(3,11),(4,12),(0,12),(3,11),(4,12),(3,12),(2,11),(3,12),(2,11),(3,12),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n273 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[2,8],[]⟩,⟨[1,10],[2,9]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w101 5 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨1,0,1,false⟩]),(2,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,6,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨4,0,1,false⟩,⟨4,1,1,false⟩,⟨4,4,1,true⟩]),(2,[⟨2,0,1,true⟩,⟨4,0,1,false⟩]),(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨4,0,1,true⟩] (by decide +kernel)) .nil)))))

-- 11202010102020212
theorem w102 : Step .line ⟨[2,10,16,24,32,41],[]⟩ [⟨[2,10,16,24,32],[26,34]⟩,⟨[2,10,16,24],[18,26]⟩,⟨[2,16],[18]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,2,⟨[],[82,90]⟩⟩,⟨true,2,⟨[],[82,90]⟩⟩,⟨false,1,⟨[],[82,90]⟩⟩,⟨true,1,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[82,90]⟩⟩,⟨true,0,⟨[],[82,90]⟩⟩,⟨false,0,⟨[],[74,82,88]⟩⟩,⟨true,0,⟨[],[74,82,88]⟩⟩,⟨false,0,⟨[],[66,74,80,88]⟩⟩,⟨true,0,⟨[],[66,74,80,88]⟩⟩,⟨false,0,⟨[],[58,66,72,80,88]⟩⟩,⟨true,1,⟨[],[58,66,72,80,88]⟩⟩]
    ⟨[],[50,58,64,72,80,89]⟩ 6 [(4,10),(3,11),(4,10),(3,10),(3,10),(0,7),(2,9),(1,8),(0,7),(2,9),(1,8),(2,8),(1,7),(2,8),(2,7)] 4 (by decide +kernel)

theorem n274 : Reject .line [⟨[2,8],[]⟩,⟨[1,10],[2,9]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w102 0 [⟨0,1,2,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (reuse n239 [(2,[⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(4,[⟨0,2,1,false⟩,⟨1,4,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,true⟩,⟨4,3,1,false⟩]),(0,[⟨4,0,1,false⟩]),(0,[⟨5,0,1,false⟩])] (by decide +kernel))
    (.cons (n273)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩]),(2,[⟨1,0,1,true⟩,⟨3,0,1,false⟩]),(2,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨3,0,1,true⟩]),(2,[⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨3,0,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n275 : Reject .line [⟨[1,10],[2,9]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w80 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (reuse n62 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n274)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n276 : Reject .line [⟨[2,10,16,24,32],[26,34]⟩,⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 5 [⟨0,3,1,false⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,3,1,true⟩,⟨4,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨3,0,3,true⟩] (by decide +kernel)) .nil))

theorem n277 : Reject .line [⟨[2,10,16,24],[18,26]⟩,⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w101 7 [⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,true⟩,⟨2,5,1,true⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,1,1,true⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel)) .nil)))))

theorem n278 : Reject .line [⟨[1],[2]⟩,⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w102 0 [⟨0,3,2,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (n276)
    (.cons (n277)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n279 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n259)
    (.cons (n262)
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(2,[⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨2,1,2,false⟩,⟨3,0,2,false⟩,⟨3,1,1,true⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n220 [(3,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(3,[⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,2,false⟩,⟨3,1,2,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨2,2,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (n263)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n65 [(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨2,0,1,true⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n272)
    (.cons (reuse n62 [(0,[⟨1,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩])] (by decide +kernel))
    (.cons (reuse n257 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n275)
    (.cons (n278)
    (.cons (reuse n58 [(4,[⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,false⟩,⟨1,2,1,false⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,1,2,true⟩,⟨3,3,1,false⟩]),(5,[⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨0,5,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩,⟨1,4,2,false⟩,⟨1,5,1,false⟩,⟨2,4,2,false⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨2,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 11020202101201202
theorem w103 : Step .line ⟨[0,10,18,26],[1,9]⟩ [⟨[0,10],[1,8,34]⟩,⟨[0],[1]⟩,⟨[0,10,18,26],[1]⟩,⟨[0,26],[2]⟩,⟨[2],[]⟩,⟨[2,10],[]⟩,⟨[2,10,18],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,2,⟨[98,106],[]⟩⟩,⟨true,2,⟨[98,106,114],[]⟩⟩,⟨false,1,⟨[98,106,114],[]⟩⟩,⟨true,1,⟨[98,106,114],[]⟩⟩,⟨false,0,⟨[98,106,114],[]⟩⟩,⟨true,0,⟨[96,106,114,122],[]⟩⟩,⟨false,0,⟨[96,106,114,122],[]⟩⟩,⟨true,1,⟨[96,106,114,122],[]⟩⟩,⟨false,1,⟨[88,98,106,114],[89]⟩⟩,⟨true,1,⟨[88,98,106,114],[89]⟩⟩]
    ⟨[80,90,98,106],[81,89]⟩ 10 [(6,12),(2,11),(4,12),(5,12),(6,12),(4,12),(5,12),(4,13),(5,13),(4,13),(4,14),(1,11),(3,12),(1,11),(3,12),(0,11)] 4 (by decide +kernel)

theorem n280 : Reject .line [⟨[0,18,25],[1]⟩,⟨[1,10],[2,9]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w103 3 [⟨0,3,3,false⟩,⟨1,4,1,false⟩,⟨1,5,3,false⟩,⟨2,4,2,true⟩,⟨3,3,2,true⟩,⟨3,4,2,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨4,0,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨4,2,1,true⟩]),(5,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,1,1,true⟩,⟨4,2,1,true⟩]),(4,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨4,2,1,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨2,5,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,2,false⟩,⟨2,2,2,false⟩,⟨2,3,1,false⟩]),(4,[⟨1,3,1,true⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(5,[⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨1,3,3,false⟩,⟨2,4,2,false⟩,⟨2,5,3,false⟩,⟨3,4,2,true⟩,⟨4,3,3,true⟩,⟨4,4,2,false⟩]),(1,[⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,3,1,true⟩])] (by decide +kernel))
    (.cons (reuse n239 [(4,[⟨1,3,1,true⟩,⟨2,5,1,true⟩,⟨3,4,1,false⟩,⟨4,3,1,false⟩,⟨4,4,1,true⟩]),(1,[⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,5,1,false⟩,⟨3,4,1,true⟩,⟨4,3,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨3,0,1,false⟩]),(0,[⟨4,0,1,false⟩])] (by decide +kernel)) .nil)))))))

-- 20120102121201212
theorem w104 : Step .line ⟨[0,9,18,25],[1,10]⟩ [⟨[0,9,18,25],[1,10,17]⟩,⟨[0,9,18,25],[1]⟩,⟨[0,18,25],[1]⟩,⟨[1],[]⟩,⟨[1],[2,9]⟩,⟨[2,9],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[97],[]⟩⟩,⟨false,1,⟨[97],[]⟩⟩,⟨true,2,⟨[97],[]⟩⟩,⟨false,2,⟨[97],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩,⟨false,1,⟨[98,105],[]⟩⟩,⟨true,1,⟨[97,106,113],[]⟩⟩,⟨false,0,⟨[97,106,113],[]⟩⟩,⟨true,0,⟨[96,105,114,121],[]⟩⟩,⟨false,0,⟨[96,105,114,121],[]⟩⟩,⟨true,1,⟨[96,105,114,121],[]⟩⟩,⟨false,1,⟨[88,97,106,113],[89]⟩⟩,⟨true,2,⟨[88,97,106,113],[89]⟩⟩]
    ⟨[80,89,98,105],[81,90]⟩ 10 [(3,12),(3,12),(5,12),(1,11),(3,12),(5,12),(1,11),(5,13),(1,12),(4,12),(2,11),(4,12),(2,11),(0,11),(0,11),(0,12),(0,12)] 4 (by decide +kernel)

theorem n281 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w104 0 [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (n280)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩]),(3,[⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,2,1,true⟩,⟨3,3,1,false⟩]),(3,[⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨3,2,1,true⟩,⟨3,3,2,false⟩,⟨3,4,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel)) .nil))))))

theorem n282 : Reject .line [⟨[1],[2]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w103 0 [⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n56 [(0,[⟨1,0,1,false⟩]),(0,[⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,3,1,true⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (reuse n239 [(0,[⟨1,0,1,false⟩]),(2,[⟨0,3,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel)) .nil)))))))

theorem n283 : Reject .line [⟨[1,17],[2]⟩,⟨[2,9],[]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w32 2 [⟨0,0,1,false⟩,⟨0,2,3,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,3,true⟩] (by decide +kernel)) .nil))

-- 22021021201202010
theorem w105 : Step .line ⟨[2,9],[]⟩ [⟨[1],[]⟩,⟨[1,10,17],[2,9]⟩,⟨[1,10,18],[2,9]⟩,⟨[1,17],[2]⟩,⟨[1,18,25],[2]⟩,⟨[1],[2]⟩,⟨[1,18],[2]⟩,⟨[1,18,26],[2]⟩,⟨[2],[]⟩] :=
  step_of_word 2 [⟨true,2,⟨[98],[]⟩⟩,⟨false,2,⟨[98],[]⟩⟩,⟨true,2,⟨[98,106],[]⟩⟩,⟨false,1,⟨[98,106],[]⟩⟩,⟨true,1,⟨[98,106],[]⟩⟩,⟨false,1,⟨[90,98],[89]⟩⟩,⟨true,2,⟨[90,98],[89]⟩⟩,⟨false,2,⟨[82],[81]⟩⟩,⟨true,2,⟨[82],[81]⟩⟩,⟨false,1,⟨[82],[81]⟩⟩,⟨true,1,⟨[90,97],[89]⟩⟩,⟨false,1,⟨[90,97],[89]⟩⟩,⟨true,1,⟨[98,105],[]⟩⟩,⟨false,1,⟨[98,105],[]⟩⟩,⟨true,2,⟨[98,105],[]⟩⟩]
    ⟨[98,105],[]⟩ 12 [(8,12),(5,10),(8,13),(5,11),(6,10),(0,13),(6,10),(6,11),(7,10),(5,13),(6,11),(7,10),(2,11),(5,13),(2,11),(5,13),(2,10),(5,12),(3,11),(2,10),(3,11),(4,10),(1,10),(4,10),(1,11),(1,11)] 4 (by decide +kernel)

theorem n284 : Reject .line [⟨[2,9],[]⟩,⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w105 0 [⟨0,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n283)
    (.cons (reuse n248 [(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩]),(4,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨2,0,1,false⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(1,[⟨0,2,2,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,2,1,false⟩,⟨0,4,2,true⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩,⟨3,4,1,true⟩]),(0,[⟨0,0,1,false⟩]),(1,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,false⟩,⟨1,4,1,true⟩,⟨2,3,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(2,[⟨0,3,1,true⟩,⟨0,5,2,false⟩,⟨0,6,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,1,2,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,4,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,false⟩,⟨3,0,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(1,[⟨0,0,3,true⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨1,0,3,true⟩,⟨1,1,1,true⟩,⟨1,2,4,false⟩,⟨1,3,2,false⟩,⟨2,0,3,false⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩,⟨2,3,2,true⟩,⟨3,0,3,true⟩,⟨3,2,1,true⟩,⟨3,3,2,false⟩]),(0,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨1,0,2,false⟩,⟨1,1,2,false⟩,⟨1,2,3,true⟩,⟨1,3,2,true⟩,⟨2,0,2,true⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨3,0,3,false⟩,⟨3,2,1,false⟩,⟨3,3,2,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))

theorem n285 : Reject .line [⟨[0,8,9,26],[10,24]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w42 0 [] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n229)
    (.cons (n236)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n238)
    (.cons (n240)
    (.cons (n244)
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n252)
    (.cons (n256)
    (.cons (n258)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n279)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n281)
    (.cons (n282)
    (.cons (n284)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 01210212010212102
theorem w106 : Step .line ⟨[0,25],[1,10,17,26]⟩ [⟨[1,10,17],[2,9,9,18]⟩,⟨[1,10],[9]⟩,⟨[1,9,18],[17]⟩,⟨[1,10,17,26],[25]⟩,⟨[1,1,10],[2,9]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[89]⟩⟩,⟨true,2,⟨[98],[97]⟩⟩,⟨false,1,⟨[98],[97]⟩⟩,⟨true,1,⟨[97,106],[105]⟩⟩,⟨false,1,⟨[97,106],[105]⟩⟩,⟨true,2,⟨[97,106],[105]⟩⟩,⟨false,2,⟨[97,106],[105]⟩⟩,⟨true,2,⟨[98,105,114],[113]⟩⟩,⟨false,1,⟨[98,105,114],[113]⟩⟩,⟨true,1,⟨[97,106,113,122],[121]⟩⟩,⟨false,0,⟨[97,106,113,122],[121]⟩⟩,⟨true,0,⟨[97,106,113,122],[121]⟩⟩]
    ⟨[89,98,105,114],[88,113]⟩ 11 [(3,12),(1,12),(3,12),(1,11),(2,11),(3,11),(1,11),(2,11),(3,11),(2,11),(4,12),(2,12),(4,12),(2,12),(2,13),(0,12),(0,12)] 4 (by decide +kernel)

theorem n286 : Reject .line [⟨[0,18,25],[1]⟩,⟨[0,8],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w106 0 [⟨0,2,1,true⟩,⟨1,2,2,false⟩,⟨1,5,1,true⟩,⟨2,0,1,false⟩,⟨2,3,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n108 [(2,[⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩]),(1,[⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨0,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,2,false⟩,⟨2,5,1,true⟩,⟨3,0,1,false⟩,⟨3,3,1,true⟩]),(0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n287 : Reject .line [⟨[2,9],[]⟩,⟨[0,8],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w18 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

theorem n288 : Reject .line [⟨[0,8],[1,10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w104 0 [⟨0,0,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n286)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (n287) .nil))))))

theorem n289 : Reject .line [⟨[0],[1,2,10]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w7 3 [⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨0,7,1,false⟩,⟨1,4,1,true⟩,⟨1,6,1,true⟩,⟨2,4,1,true⟩,⟨4,4,1,false⟩]),(0,[⟨2,0,1,false⟩]),(5,[⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,true⟩,⟨2,4,2,true⟩,⟨3,6,1,true⟩]),(0,[⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 11021210212102120
theorem w107 : Step .line ⟨[0,9],[1,1,10,10]⟩ [⟨[0,9,9,18,18],[1,8,10,17]⟩,⟨[0,9],[1,10,10]⟩,⟨[0,9],[1,10]⟩,⟨[0,9,18],[1,10]⟩,⟨[2],[]⟩] :=
  step_of_word 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,2,⟨[98],[]⟩⟩,⟨false,1,⟨[98],[]⟩⟩,⟨true,1,⟨[97,106],[]⟩⟩,⟨false,0,⟨[97,106],[]⟩⟩,⟨true,0,⟨[97,106],[]⟩⟩,⟨false,0,⟨[89,98],[88]⟩⟩,⟨true,1,⟨[89,98],[88]⟩⟩,⟨false,1,⟨[81,90],[80,89]⟩⟩,⟨true,2,⟨[81,90],[80,89]⟩⟩,⟨false,2,⟨[81,90],[80,89]⟩⟩,⟨true,2,⟨[89,98,98],[88,97]⟩⟩,⟨false,1,⟨[89,98,98],[88,97]⟩⟩,⟨true,1,⟨[97,97,106,106],[96,105]⟩⟩]
    ⟨[97,97,106,106],[96,105]⟩ 12 [(4,12),(2,10),(1,11),(4,12),(2,10),(1,11),(2,10),(3,10),(2,11),(3,10),(2,11),(3,11),(2,12),(3,11),(0,11),(0,10),(0,10)] 4 (by decide +kernel)

theorem n290 : Reject .line [⟨[0,18,25],[2]⟩,⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w107 3 [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,1,1,false⟩,⟨2,4,1,false⟩,⟨3,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(2,[⟨0,3,1,false⟩,⟨0,5,2,true⟩,⟨1,2,1,true⟩,⟨2,3,2,true⟩,⟨3,2,1,false⟩]),(0,[⟨2,0,1,false⟩]),(1,[⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,5,2,true⟩,⟨1,2,2,true⟩,⟨2,3,2,true⟩,⟨4,0,1,true⟩]),(4,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨3,3,1,false⟩,⟨4,2,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n291 : Reject .line [⟨[0,26],[2,10,16,25]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w58 0 [] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,0,3,false⟩,⟨0,1,3,false⟩,⟨0,2,2,false⟩,⟨0,3,2,false⟩,⟨0,4,2,true⟩,⟨1,0,3,true⟩,⟨1,2,4,false⟩,⟨1,4,2,false⟩,⟨2,1,3,true⟩,⟨2,2,3,true⟩,⟨2,3,1,false⟩,⟨2,4,2,false⟩,⟨2,5,3,false⟩,⟨2,6,3,false⟩,⟨3,3,3,false⟩,⟨3,4,3,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,0,3,true⟩,⟨0,1,3,true⟩,⟨0,2,3,true⟩,⟨0,4,2,false⟩,⟨1,0,3,false⟩,⟨1,2,3,true⟩,⟨1,3,3,true⟩,⟨1,4,2,true⟩,⟨2,1,3,false⟩,⟨2,2,3,false⟩,⟨2,4,2,true⟩,⟨2,5,4,true⟩,⟨2,6,2,true⟩,⟨3,3,3,true⟩,⟨3,4,2,true⟩]),(5,[⟨0,0,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,2,true⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨2,1,2,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨3,3,2,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,1,1,true⟩,⟨0,3,3,false⟩,⟨0,4,3,false⟩,⟨0,6,1,true⟩,⟨0,7,3,true⟩,⟨1,2,1,true⟩,⟨1,4,3,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,2,true⟩,⟨3,4,4,true⟩]),(1,[⟨0,1,3,false⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,4,true⟩,⟨0,5,2,true⟩,⟨0,7,5,false⟩,⟨1,1,1,false⟩,⟨1,2,3,false⟩,⟨1,4,5,true⟩,⟨2,2,2,true⟩,⟨2,3,2,false⟩,⟨2,4,1,false⟩,⟨3,1,3,true⟩,⟨3,2,1,true⟩,⟨3,4,5,false⟩]),(0,[⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩]),(5,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨0,4,2,false⟩,⟨0,5,1,false⟩,⟨0,7,3,true⟩,⟨1,2,1,true⟩,⟨1,4,3,false⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩,⟨3,4,3,true⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,true⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,2,2,true⟩,⟨0,3,3,true⟩,⟨0,5,1,false⟩,⟨2,3,2,false⟩,⟨2,4,2,false⟩,⟨3,2,2,false⟩,⟨3,3,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n289)
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(2,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,4,true⟩,⟨0,3,3,true⟩,⟨0,4,3,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,3,false⟩,⟨2,1,2,true⟩,⟨2,2,2,false⟩,⟨2,3,2,false⟩,⟨3,1,2,false⟩,⟨3,2,1,true⟩]),(0,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩]),(2,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩]),(0,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(5,[⟨0,0,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,2,2,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩]),(2,[⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨0,3,3,true⟩,⟨0,4,2,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨2,1,2,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨3,1,2,false⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (n290)
    (.cons (reuse n58 [(1,[⟨0,0,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨2,3,1,false⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,2,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩,⟨3,0,1,false⟩]),(2,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨2,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(0,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩]),(0,[⟨1,0,1,false⟩]),(1,[⟨0,4,2,false⟩,⟨0,5,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩,⟨2,3,2,true⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩]),(6,[⟨0,3,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(4,[⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨0,5,1,true⟩,⟨0,6,2,false⟩,⟨1,3,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(3,[⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨0,7,2,true⟩,⟨1,4,1,true⟩,⟨2,4,1,false⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨3,1,1,true⟩]),(6,[⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨3,3,1,true⟩,⟨3,4,1,false⟩])] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩]),(0,[⟨1,0,1,false⟩]),(0,[⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨3,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,true⟩,⟨3,0,1,false⟩,⟨3,1,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))

-- 12120121201212010
theorem w108 : Step .line ⟨[0,0,9,9],[1,10]⟩ [⟨[0,9,9,9,18],[1,8,8,10,17,17]⟩,⟨[0,9,9],[1,8,10,17]⟩,⟨[0,9],[1]⟩,⟨[0,9],[1,10]⟩,⟨[0,0,9,9],[1,1,10]⟩] :=
  step_of_word 1 [⟨true,1,⟨[97],[]⟩⟩,⟨false,0,⟨[97],[]⟩⟩,⟨true,0,⟨[96,105],[]⟩⟩,⟨false,0,⟨[96,105],[]⟩⟩,⟨true,1,⟨[96,105],[]⟩⟩,⟨false,1,⟨[88,97],[89]⟩⟩,⟨true,2,⟨[88,97],[89]⟩⟩,⟨false,2,⟨[80,89],[81,90]⟩⟩,⟨true,2,⟨[80,89],[81,90]⟩⟩,⟨false,1,⟨[80,89],[81,90]⟩⟩,⟨true,1,⟨[88,97,97],[89,98]⟩⟩,⟨false,0,⟨[88,97,97],[89,98]⟩⟩,⟨true,0,⟨[96,96,105,105],[97,106]⟩⟩,⟨false,0,⟨[96,96,105,105],[97,106]⟩⟩,⟨true,1,⟨[96,96,105,105],[97,106]⟩⟩]
    ⟨[96,96,105,105],[97,106]⟩ 12 [(2,11),(3,10),(2,12),(3,11),(4,12),(2,12),(3,11),(4,12),(3,12),(1,11),(3,12),(1,11),(3,12),(1,10),(1,10),(0,11),(0,11)] 4 (by decide +kernel)

theorem n292 : Reject .line [⟨[0],[1]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w108 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n108 [(0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩]),(5,[⟨0,6,1,true⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨1,7,2,true⟩,⟨2,6,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

theorem n293 : Reject .line [⟨[0,9],[]⟩,⟨[0,9],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w35 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n58 [(4,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨1,6,1,false⟩,⟨2,6,1,true⟩,⟨3,5,1,true⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩]),(4,[⟨0,5,1,false⟩,⟨1,4,1,false⟩,⟨2,4,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,true⟩,⟨3,5,1,true⟩]),(5,[⟨1,5,1,false⟩,⟨2,5,1,false⟩,⟨3,5,1,true⟩])] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))))

theorem n294 : Reject .line [⟨[0,9],[1,10]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w11 0 [⟨0,1,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n293) .nil)))))

theorem n295 : Reject .line [⟨[0,9],[2,10]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w61 0 [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,4,1,true⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(0,[⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨3,1,1,false⟩]),(0,[⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩]),(2,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩]),(2,[⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩,⟨2,2,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n296 : Reject .line [⟨[0],[2,10,17]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w52 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n249 [(0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩]),(0,[⟨1,0,1,false⟩]),(4,[⟨0,4,1,false⟩,⟨0,6,1,false⟩,⟨1,4,1,false⟩,⟨2,5,1,false⟩,⟨2,6,1,true⟩]),(0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)))))

-- 01212012010212120
theorem w109 : Step .line ⟨[0,9,18,25],[17,26]⟩ [⟨[1,10,10,17],[9,9,18]⟩,⟨[1,10,17],[9,18]⟩,⟨[1,10],[9]⟩,⟨[1,10,18,25],[17,26]⟩,⟨[1],[2]⟩] :=
  step_of_word 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[89]⟩⟩,⟨true,2,⟨[],[89]⟩⟩,⟨false,2,⟨[],[81,90]⟩⟩,⟨true,2,⟨[],[81,90]⟩⟩,⟨false,1,⟨[],[81,90]⟩⟩,⟨true,1,⟨[97],[89,98]⟩⟩,⟨false,1,⟨[97],[89,98]⟩⟩,⟨true,2,⟨[97],[89,98]⟩⟩,⟨false,2,⟨[97],[89,98]⟩⟩,⟨true,2,⟨[98,105],[97,106]⟩⟩,⟨false,1,⟨[98,105],[97,106]⟩⟩,⟨true,1,⟨[97,106,113],[105,114]⟩⟩,⟨false,0,⟨[97,106,113],[105,114]⟩⟩,⟨true,0,⟨[96,105,114,121],[113,122]⟩⟩]
    ⟨[96,105,114,121],[113,122]⟩ 12 [(1,12),(2,11),(1,12),(2,10),(4,12),(1,11),(2,10),(4,12),(1,11),(1,10),(1,10),(3,10),(1,10),(3,10),(3,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n297 : Reject .line [⟨[2,8,17],[18]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w109 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n58 [(1,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨2,1,1,true⟩,⟨2,3,1,false⟩,⟨2,4,1,false⟩,⟨3,1,1,false⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,5,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,3,1,true⟩,⟨3,1,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,3,2,false⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩,⟨2,1,1,false⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨2,4,3,false⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,1,false⟩]),(3,[⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩])] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,3,2,true⟩,⟨0,5,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,3,1,false⟩]),(2,[⟨0,4,1,false⟩,⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨2,2,1,false⟩,⟨3,3,1,false⟩]),(0,[⟨0,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩]),(0,[⟨0,0,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩])] (by decide +kernel)) .nil)))))

theorem n298 : Reject .line [⟨[0,8,16,26,34],[2,10]⟩,⟨[1,10],[2,9]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w43 0 [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,2,true⟩,⟨1,1,4,true⟩,⟨1,2,1,true⟩,⟨1,3,3,false⟩,⟨1,4,5,false⟩,⟨1,5,3,false⟩,⟨1,6,1,false⟩,⟨2,1,2,true⟩,⟨2,2,2,true⟩,⟨2,3,1,true⟩,⟨2,4,2,false⟩,⟨2,5,2,false⟩,⟨2,6,1,false⟩,⟨3,0,1,true⟩,⟨3,1,1,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩,⟨3,4,1,false⟩] (by decide +kernel)
    (.cons (fixed 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨4,0,2,false⟩] (by decide +kernel)) .nil))

theorem n299 : Reject .line [⟨[1,10],[2,9]⟩,⟨[0,8,9],[10]⟩,⟨[0,26],[1,10,16,24]⟩] :=
  branch w37 0 [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)
    (.cons (n298)
    (.cons (reuse n3 [(3,[⟨0,1,2,false⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨0,4,2,true⟩,⟨1,1,2,true⟩,⟨1,2,4,true⟩,⟨1,4,5,false⟩,⟨1,5,5,false⟩,⟨1,6,2,false⟩,⟨2,2,2,true⟩,⟨2,3,3,true⟩,⟨2,5,3,false⟩,⟨2,6,2,false⟩,⟨3,1,2,true⟩,⟨3,2,2,true⟩,⟨3,3,2,false⟩,⟨3,4,2,false⟩]),(1,[⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨2,2,1,false⟩,⟨2,5,1,true⟩,⟨3,1,1,false⟩,⟨3,3,1,true⟩]),(4,[⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,4,2,true⟩,⟨1,5,2,true⟩,⟨1,6,1,true⟩,⟨2,2,1,false⟩,⟨2,3,2,false⟩,⟨2,5,1,true⟩,⟨2,6,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,false⟩,⟨3,3,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,4,2,true⟩,⟨1,1,2,true⟩,⟨1,2,3,true⟩,⟨1,4,5,false⟩,⟨1,5,4,false⟩,⟨1,6,2,false⟩,⟨2,2,1,true⟩,⟨2,3,3,true⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨2,6,2,false⟩,⟨3,1,1,true⟩,⟨3,2,1,true⟩,⟨3,3,2,false⟩,⟨3,4,2,false⟩]),(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨1,0,1,true⟩,⟨1,1,3,true⟩,⟨1,2,2,true⟩,⟨1,3,3,false⟩,⟨1,4,3,false⟩,⟨1,5,2,false⟩,⟨2,2,3,true⟩,⟨2,4,1,false⟩,⟨2,5,2,false⟩,⟨3,1,2,true⟩,⟨3,2,1,false⟩,⟨3,3,2,false⟩]),(3,[⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,true⟩,⟨2,2,1,false⟩,⟨2,4,1,true⟩,⟨3,1,1,false⟩,⟨3,2,1,true⟩])] (by decide +kernel))
    (.cons (fixed 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 2 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n3 [(0,[⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨2,6,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,4,1,false⟩,⟨0,5,1,false⟩,⟨0,6,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,4,1,false⟩,⟨1,5,1,false⟩,⟨1,6,1,false⟩,⟨2,2,1,false⟩,⟨2,6,1,false⟩,⟨3,1,1,false⟩,⟨3,4,1,false⟩]),(1,[⟨0,1,1,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,1,1,false⟩,⟨2,2,1,true⟩,⟨2,6,1,true⟩,⟨3,1,1,true⟩,⟨3,4,1,true⟩]),(1,[⟨0,1,1,false⟩,⟨0,5,2,false⟩,⟨0,6,2,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,4,2,false⟩,⟨1,5,2,false⟩,⟨1,6,2,false⟩,⟨2,1,1,true⟩,⟨2,2,2,false⟩,⟨2,6,2,false⟩,⟨3,1,2,false⟩,⟨3,4,2,false⟩]),(4,[⟨0,1,1,false⟩,⟨0,5,2,false⟩,⟨0,6,2,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,2,false⟩,⟨1,5,2,false⟩,⟨1,6,2,false⟩,⟨2,1,1,true⟩,⟨2,2,1,false⟩,⟨2,6,2,false⟩,⟨3,1,1,false⟩,⟨3,4,2,false⟩]),(1,[⟨0,2,2,false⟩,⟨0,3,2,true⟩,⟨0,5,1,true⟩,⟨0,6,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,true⟩,⟨1,6,1,true⟩,⟨2,2,1,true⟩,⟨2,3,2,false⟩,⟨2,6,1,true⟩,⟨3,1,1,false⟩,⟨3,4,1,true⟩])] (by decide +kernel)) .nil)))))

end SchreierDipole.Affine.Line
