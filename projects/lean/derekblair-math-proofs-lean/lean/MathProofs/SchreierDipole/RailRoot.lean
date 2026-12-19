import MathProofs.SchreierDipole.RailCheck

/-! The opposite-face comparison, with expanded interior points for
every path from the cyclic-four chart. -/
namespace SchreierDipole.Rail
open Affine (Step step_of_word)
open Deduction
set_option maxRecDepth 4096
set_option maxHeartbeats 4000000

-- Start 0, rails [0, 1, 0, 1]
theorem w7 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n7 : Reject [⟨[0,8],[]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w7 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 4, 3, 5, 1, 0, 5, 2, 4]
theorem w9 : Step .rail ⟨[2,11],[0,0]⟩ [⟨[0],[]⟩,⟨[0],[2]⟩,⟨[0],[2,11]⟩,⟨[0,0,10],[2,8]⟩,⟨[0,0],[2]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,0,⟨[90],[88,88]⟩⟩,⟨true,0,⟨[90],[88,88]⟩⟩,⟨false,1,⟨[90],[88,88]⟩⟩,⟨true,3,⟨[90],[88,88]⟩⟩,⟨false,3,⟨[90],[88,88]⟩⟩,⟨true,2,⟨[90,99],[88,88]⟩⟩]
    ⟨[90,99],[88,88]⟩ 11 [(0,11),(4,11),(4,11),(1,12),(4,11),(1,12),(1,11),(2,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n9 : Reject [⟨[0,8,16],[]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w9 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,2,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w13 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n13 : Reject [⟨[0,26],[24]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w13 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 1 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 1]
theorem w15 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n15 : Reject [⟨[0,10,11,19,34],[32]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w15 2 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,3,1,true⟩,⟨2,1,1,true⟩,⟨2,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 0, 1]
theorem w19 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n19 : Reject [⟨[0,8],[]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w19 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 0, 5, 2, 4, 0, 5, 2, 4]
theorem w20 : Step .rail ⟨[11,11],[0]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,0,⟨[99],[88]⟩⟩,⟨false,1,⟨[99],[88]⟩⟩,⟨true,3,⟨[99],[88]⟩⟩,⟨false,3,⟨[99],[88]⟩⟩,⟨true,2,⟨[99,99],[88]⟩⟩]
    ⟨[99,99],[88]⟩ 11 [(0,11),(1,11),(0,11),(1,11),(0,11),(1,11),(2,12),(2,12),(2,12),(2,12),(2,12),(2,12)] 4 (by decide +kernel)

theorem n20 : Reject [⟨[0,8,16],[18]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w20 0 0 [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨2,1,2,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w24 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n24 : Reject [⟨[0,26],[24]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w24 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 1 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 1, 0, 5, 2, 4]
theorem w27 : Step .rail ⟨[2,11],[0,0]⟩ [⟨[0],[]⟩,⟨[0],[2]⟩,⟨[0],[2,11]⟩,⟨[0,0,10],[2,8]⟩,⟨[0,0],[2]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,0,⟨[90],[88,88]⟩⟩,⟨true,0,⟨[90],[88,88]⟩⟩,⟨false,1,⟨[90],[88,88]⟩⟩,⟨true,3,⟨[90],[88,88]⟩⟩,⟨false,3,⟨[90],[88,88]⟩⟩,⟨true,2,⟨[90,99],[88,88]⟩⟩]
    ⟨[90,99],[88,88]⟩ 11 [(0,11),(4,11),(4,11),(1,12),(4,11),(1,12),(1,11),(2,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n27 : Reject [⟨[0],[2,3,11]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w27 0 0 [⟨0,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,2,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 0, 1, 0, 1, 4, 3, 5, 0, 1, 0, 4, 2, 3, 2, 3, 4]
theorem w4 : Step .rail ⟨[],[0,10,11,16,19]⟩ [⟨[0],[]⟩,⟨[0,10,11,16,26],[8,18,24]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,34],[32]⟩,⟨[0,16,26],[18,19,24]⟩,⟨[0,26],[24]⟩,⟨[0,10,11,19,34],[32]⟩,⟨[0],[]⟩,⟨[0,10,11,16,26],[8,18,24]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[18]⟩,⟨[0,16,26],[18,24]⟩,⟨[0,16,26],[18,19,24]⟩,⟨[0,16],[18]⟩,⟨[0,26],[24]⟩,⟨[0],[2,3,11]⟩,⟨[0],[]⟩,⟨[0,16],[18]⟩,⟨[0],[2,3,11]⟩,⟨[0],[2]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,2,⟨[],[72,80,88]⟩⟩,⟨false,2,⟨[],[72,80,88]⟩⟩,⟨true,3,⟨[98],[80,88,96]⟩⟩,⟨false,1,⟨[98],[80,88,96]⟩⟩,⟨true,0,⟨[98],[80,88,96]⟩⟩,⟨false,0,⟨[98],[80,88,96]⟩⟩,⟨true,1,⟨[106],[88,104]⟩⟩,⟨false,1,⟨[106],[88,104]⟩⟩,⟨true,0,⟨[106],[88,104]⟩⟩,⟨false,0,⟨[106],[88,104]⟩⟩,⟨true,2,⟨[106],[88,104]⟩⟩,⟨false,3,⟨[106],[88,99,104]⟩⟩,⟨true,3,⟨[106],[88,99,104]⟩⟩,⟨false,2,⟨[98],[80,90,91,96]⟩⟩,⟨true,2,⟨[98],[80,90,91,96]⟩⟩,⟨false,3,⟨[98],[80,90,91,96,99]⟩⟩,⟨true,3,⟨[98],[80,90,91,96,99]⟩⟩,⟨false,2,⟨[],[72,82,83,88,91]⟩⟩,⟨true,2,⟨[],[72,82,83,88,91]⟩⟩]
    ⟨[],[72,82,83,88,91]⟩ 9 [(0,11),(2,10),(3,9),(11,10),(14,11),(0,11),(2,10),(11,10),(14,11),(0,11),(2,10),(11,10),(14,11),(0,11),(2,10),(14,11),(0,10),(2,9),(14,10),(20,13),(0,10),(14,10),(20,13),(0,10),(14,10),(20,13),(0,10),(20,13),(0,9),(20,12),(6,10),(20,12),(6,10),(20,12),(6,10),(6,10),(6,9),(4,9),(4,9),(5,9),(16,10),(5,9),(16,10),(5,10),(16,11),(12,10),(12,10),(12,10),(1,10),(7,9),(1,10),(1,10),(1,9),(1,9)] 5 (by decide +kernel)

theorem n4 : Reject [⟨[0,10],[8]⟩,⟨[0,3],[]⟩] :=
  branch w4 0 0 [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n7)
    (.cons (n9)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (reuse n7 [(0,0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n13)
    (.cons (n15)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (n19)
    (.cons (n20)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n19 [(0,0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨2,2,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n19 [(0,0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n24)
    (.cons (reuse n9 [(0,0,[⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n15 [(0,0,[⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,false⟩,⟨2,2,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (n27)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))))))))))))))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 2, 3, 4]
theorem w2 : Step .rail ⟨[],[0,3]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96,99]⟩⟩,⟨true,3,⟨[98],[96,99]⟩⟩,⟨false,2,⟨[],[88,91]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩]
    ⟨[],[88,91]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(1,11),(1,11),(4,11),(4,11),(4,12),(2,11)] 4 (by decide +kernel)

theorem n2 : Reject [⟨[0,3],[]⟩] :=
  branch w2 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n4)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w35 : Step .rail ⟨[3],[11]⟩ [⟨[0],[]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,3,⟨[],[107]⟩⟩,⟨true,2,⟨[99],[107]⟩⟩]
    ⟨[99],[107]⟩ 12 [(0,11),(1,11),(1,11),(1,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n35 : Reject [⟨[0,10],[8]⟩,⟨[0,3],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w35 1 0 [⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 2, 3, 4]
theorem w33 : Step .rail ⟨[],[0,3]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96,99]⟩⟩,⟨true,3,⟨[98],[96,99]⟩⟩,⟨false,2,⟨[],[88,91]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩]
    ⟨[],[88,91]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(1,11),(1,11),(4,11),(4,11),(4,12),(2,11)] 4 (by decide +kernel)

theorem n33 : Reject [⟨[0,3],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w33 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n35)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 0, 5, 2, 4]
theorem w51 : Step .rail ⟨[11,11],[0]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,0,⟨[99],[88]⟩⟩,⟨false,1,⟨[99],[88]⟩⟩,⟨true,3,⟨[99],[88]⟩⟩,⟨false,3,⟨[99],[88]⟩⟩,⟨true,2,⟨[99,99],[88]⟩⟩]
    ⟨[99,99],[88]⟩ 11 [(0,11),(1,11),(0,11),(1,11),(0,11),(1,11),(2,12),(2,12),(2,12),(2,12),(2,12),(2,12)] 4 (by decide +kernel)

theorem n51 : Reject [⟨[0,8,16],[]⟩,⟨[2,8,11],[]⟩,⟨[2,11],[19]⟩,⟨[0,11],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w51 6 0 [⟨0,5,1,true⟩,⟨3,5,1,false⟩,⟨3,6,1,false⟩,⟨3,7,1,false⟩,⟨4,6,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨4,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil)))

-- Start 0, rails [0, 1, 4, 3, 5, 1, 0, 5, 2, 4]
theorem w55 : Step .rail ⟨[2,11],[0,0]⟩ [⟨[0],[]⟩,⟨[0],[2]⟩,⟨[0],[2,11]⟩,⟨[0,0,10],[2,8]⟩,⟨[0,0],[2]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,1,⟨[98],[96]⟩⟩,⟨false,0,⟨[90],[88,88]⟩⟩,⟨true,0,⟨[90],[88,88]⟩⟩,⟨false,1,⟨[90],[88,88]⟩⟩,⟨true,3,⟨[90],[88,88]⟩⟩,⟨false,3,⟨[90],[88,88]⟩⟩,⟨true,2,⟨[90,99],[88,88]⟩⟩]
    ⟨[90,99],[88,88]⟩ 11 [(0,11),(4,11),(4,11),(1,12),(4,11),(1,12),(1,11),(2,11),(3,11),(3,11)] 4 (by decide +kernel)

theorem n55 : Reject [⟨[0,8,16],[18]⟩,⟨[2,8,11],[]⟩,⟨[2,11],[19]⟩,⟨[0,11],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w55 6 0 [⟨0,1,3,false⟩,⟨0,2,4,true⟩,⟨2,3,3,false⟩,⟨2,4,4,true⟩,⟨2,6,1,false⟩,⟨3,1,3,true⟩,⟨3,2,2,true⟩,⟨3,3,4,true⟩,⟨3,4,1,false⟩,⟨3,5,4,true⟩,⟨3,6,3,true⟩,⟨4,2,3,false⟩,⟨4,3,5,false⟩,⟨4,4,3,false⟩,⟨4,5,4,false⟩,⟨4,6,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩,⟨4,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 0, 1, 0, 1, 4, 3, 5, 0, 1, 0, 4, 2, 3, 2, 3, 4]
theorem w47 : Step .rail ⟨[],[0,10,11,16,19]⟩ [⟨[0],[]⟩,⟨[0,10,11,16,26],[8,18,24]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[]⟩,⟨[0,8,34],[32]⟩,⟨[0,16,26],[18,19,24]⟩,⟨[0,26],[24]⟩,⟨[0,10,11,19,34],[32]⟩,⟨[0],[]⟩,⟨[0,10,11,16,26],[8,18,24]⟩,⟨[0,8],[]⟩,⟨[0,8,16],[18]⟩,⟨[0,16,26],[18,24]⟩,⟨[0,16,26],[18,19,24]⟩,⟨[0,16],[18]⟩,⟨[0,26],[24]⟩,⟨[0],[2,3,11]⟩,⟨[0],[]⟩,⟨[0,16],[18]⟩,⟨[0],[2,3,11]⟩,⟨[0],[2]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩,⟨false,0,⟨[],[80,88]⟩⟩,⟨true,0,⟨[],[80,88]⟩⟩,⟨false,1,⟨[],[80,88]⟩⟩,⟨true,1,⟨[],[80,88]⟩⟩,⟨false,0,⟨[],[72,80,88]⟩⟩,⟨true,2,⟨[],[72,80,88]⟩⟩,⟨false,2,⟨[],[72,80,88]⟩⟩,⟨true,3,⟨[98],[80,88,96]⟩⟩,⟨false,1,⟨[98],[80,88,96]⟩⟩,⟨true,0,⟨[98],[80,88,96]⟩⟩,⟨false,0,⟨[98],[80,88,96]⟩⟩,⟨true,1,⟨[106],[88,104]⟩⟩,⟨false,1,⟨[106],[88,104]⟩⟩,⟨true,0,⟨[106],[88,104]⟩⟩,⟨false,0,⟨[106],[88,104]⟩⟩,⟨true,2,⟨[106],[88,104]⟩⟩,⟨false,3,⟨[106],[88,99,104]⟩⟩,⟨true,3,⟨[106],[88,99,104]⟩⟩,⟨false,2,⟨[98],[80,90,91,96]⟩⟩,⟨true,2,⟨[98],[80,90,91,96]⟩⟩,⟨false,3,⟨[98],[80,90,91,96,99]⟩⟩,⟨true,3,⟨[98],[80,90,91,96,99]⟩⟩,⟨false,2,⟨[],[72,82,83,88,91]⟩⟩,⟨true,2,⟨[],[72,82,83,88,91]⟩⟩]
    ⟨[],[72,82,83,88,91]⟩ 9 [(0,11),(2,10),(3,9),(11,10),(14,11),(0,11),(2,10),(11,10),(14,11),(0,11),(2,10),(11,10),(14,11),(0,11),(2,10),(14,11),(0,10),(2,9),(14,10),(20,13),(0,10),(14,10),(20,13),(0,10),(14,10),(20,13),(0,10),(20,13),(0,9),(20,12),(6,10),(20,12),(6,10),(20,12),(6,10),(6,10),(6,9),(4,9),(4,9),(5,9),(16,10),(5,9),(16,10),(5,10),(16,11),(12,10),(12,10),(12,10),(1,10),(7,9),(1,10),(1,10),(1,9),(1,9)] 5 (by decide +kernel)

theorem n47 : Reject [⟨[2,8,11],[]⟩,⟨[2,11],[19]⟩,⟨[0,11],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w47 7 0 [⟨0,8,1,true⟩,⟨2,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n51)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (equals 7 1 [⟨0,3,1,true⟩,⟨0,4,2,false⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,6,2,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,true⟩,⟨2,0,2,false⟩,⟨3,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n55)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (equals 7 1 [⟨0,3,1,true⟩,⟨0,4,2,false⟩,⟨2,6,1,false⟩,⟨3,3,1,false⟩,⟨3,4,1,true⟩,⟨3,6,2,true⟩,⟨4,4,1,true⟩,⟨4,6,1,false⟩] (by decide +kernel))
    (.cons (reuse n51 [(7,0,[⟨0,8,1,false⟩,⟨1,8,1,false⟩,⟨3,7,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩]),(0,0,[⟨3,0,1,false⟩]),(0,0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n51 [(7,0,[⟨0,8,1,false⟩,⟨1,8,1,false⟩,⟨3,7,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩]),(0,0,[⟨3,0,1,false⟩]),(0,0,[⟨4,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))))))))))))))))))

-- Start 1, rails [5, 3, 2, 5, 1, 0, 5, 2, 4, 1]
theorem w45 : Step .rail ⟨[19],[2,11]⟩ [⟨[2,8,11],[10,19]⟩,⟨[2,8,11],[]⟩,⟨[2,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 1 [⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,1,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[82,88,91]⟩⟩,⟨true,0,⟨[],[82,88,91]⟩⟩,⟨false,1,⟨[],[82,88,91]⟩⟩,⟨true,3,⟨[],[82,88,91]⟩⟩,⟨false,3,⟨[],[82,88,91]⟩⟩,⟨true,2,⟨[99],[82,88,91]⟩⟩,⟨false,0,⟨[99],[82,88,91]⟩⟩,⟨true,1,⟨[107],[90,99]⟩⟩]
    ⟨[107],[90,99]⟩ 11 [(2,11),(1,10),(2,11),(1,10),(0,10),(0,10),(0,10),(0,10),(3,13),(3,12)] 4 (by decide +kernel)

theorem n45 : Reject [⟨[2,11],[19]⟩,⟨[0,11],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w45 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n47)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w43 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n43 : Reject [⟨[0,11],[]⟩,⟨[0,3,19],[11]⟩] :=
  branch w43 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n45)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 1, rails [5, 3, 2, 5, 1, 0, 5, 2, 4, 1]
theorem w65 : Step .rail ⟨[19],[2,11]⟩ [⟨[2,8,11],[10,19]⟩,⟨[2,8,11],[]⟩,⟨[2,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 1 [⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,1,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[82,88,91]⟩⟩,⟨true,0,⟨[],[82,88,91]⟩⟩,⟨false,1,⟨[],[82,88,91]⟩⟩,⟨true,3,⟨[],[82,88,91]⟩⟩,⟨false,3,⟨[],[82,88,91]⟩⟩,⟨true,2,⟨[99],[82,88,91]⟩⟩,⟨false,0,⟨[99],[82,88,91]⟩⟩,⟨true,1,⟨[107],[90,99]⟩⟩]
    ⟨[107],[90,99]⟩ 11 [(2,11),(1,10),(2,11),(1,10),(0,10),(0,10),(0,10),(0,10),(3,13),(3,12)] 4 (by decide +kernel)

theorem n65 : Reject [⟨[0,10],[8]⟩,⟨[0],[19]⟩,⟨[0,3,19],[11]⟩] :=
  branch w65 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 1, rails [1, 0, 5, 3, 4, 0, 5, 2, 3, 5]
theorem w64 : Step .rail ⟨[19],[0]⟩ [⟨[0,10],[8]⟩,⟨[0,10,27],[8]⟩,⟨[0,10],[]⟩,⟨[0],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,2,⟨[],[80,90]⟩⟩,⟨true,2,⟨[],[80,90]⟩⟩,⟨false,0,⟨[],[80,90]⟩⟩,⟨true,0,⟨[],[80,90]⟩⟩,⟨false,1,⟨[],[80,90]⟩⟩,⟨true,3,⟨[],[80,90]⟩⟩,⟨false,3,⟨[],[80,90]⟩⟩,⟨true,2,⟨[99],[80,90]⟩⟩,⟨false,2,⟨[99],[80,90]⟩⟩,⟨true,3,⟨[107],[88]⟩⟩]
    ⟨[107],[88]⟩ 11 [(3,11),(2,10),(0,10),(0,10),(0,10),(0,10),(4,13),(4,12),(4,12),(1,10)] 4 (by decide +kernel)

theorem n64 : Reject [⟨[0],[19]⟩,⟨[0,3,19],[11]⟩] :=
  branch w64 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (n65)
    (.cons (fixed 0 1 [⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w73 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n73 : Reject [⟨[11],[3]⟩,⟨[0,3,19],[11]⟩] :=
  branch w73 0 0 [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w77 : Step .rail ⟨[3,11],[]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[0,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,1,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,3,⟨[107],[]⟩⟩,⟨true,2,⟨[99,107],[]⟩⟩]
    ⟨[99,107],[]⟩ 12 [(0,11),(1,11),(0,11),(0,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n77 : Reject [⟨[],[3,11]⟩,⟨[0,3,19],[11]⟩] :=
  branch w77 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w82 : Step .rail ⟨[3,11],[]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[0,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,1,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,3,⟨[107],[]⟩⟩,⟨true,2,⟨[99,107],[]⟩⟩]
    ⟨[99,107],[]⟩ 12 [(0,11),(1,11),(0,11),(0,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n82 : Reject [⟨[],[3,11]⟩,⟨[0,3,19],[11]⟩] :=
  branch w82 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 0, 4, 2, 5, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w31 : Step .rail ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3],[]⟩,⟨[0,3,11],[]⟩,⟨[0,3,11],[19]⟩,⟨[0,3],[19]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[0],[19]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,0,⟨[],[107]⟩⟩,⟨false,0,⟨[],[107]⟩⟩,⟨true,2,⟨[],[107]⟩⟩,⟨false,3,⟨[],[99,107]⟩⟩,⟨true,3,⟨[],[99,107]⟩⟩,⟨false,1,⟨[],[99,107]⟩⟩,⟨true,1,⟨[],[99,107]⟩⟩,⟨false,0,⟨[],[88,91,99]⟩⟩,⟨true,0,⟨[],[88,91,99]⟩⟩,⟨false,1,⟨[],[88,91,99]⟩⟩,⟨true,3,⟨[],[88,91,99]⟩⟩,⟨false,3,⟨[],[88,91,99]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91]⟩⟩,⟨true,1,⟨[],[99]⟩⟩,⟨false,1,⟨[],[99]⟩⟩,⟨true,3,⟨[],[99]⟩⟩,⟨false,3,⟨[],[99]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,11),(5,11),(8,13),(2,11),(1,11),(5,11),(8,13),(2,11),(5,11),(8,13),(10,12),(2,11),(8,12),(8,13),(10,12),(8,12),(8,12),(7,11),(10,11),(8,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(6,11),(7,11),(8,11),(0,11),(6,11),(8,11),(6,11),(8,11),(9,11),(8,12),(9,12),(8,12),(3,11),(9,12),(3,11),(3,11),(4,11),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(8,13),(8,12),(1,11),(1,11),(1,11),(1,11)] 5 (by decide +kernel)

theorem n31 : Reject [⟨[0,3,19],[11]⟩] :=
  branch w31 0 0 [] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n33)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (reuse n33 [(0,1,[⟨0,0,1,false⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n43)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n64)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n73)
    (.cons (n77)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n33 [(0,0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (n82)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w90 : Step .rail ⟨[3],[11]⟩ [⟨[0],[]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,3,⟨[],[107]⟩⟩,⟨true,2,⟨[99],[107]⟩⟩]
    ⟨[99],[107]⟩ 12 [(0,11),(1,11),(1,11),(1,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n90 : Reject [⟨[0,3,11],[]⟩,⟨[0,3,19],[]⟩] :=
  branch w90 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 1, 4, 2, 3, 4, 1, 5, 2, 4]
theorem w98 : Step .rail ⟨[8],[0,10]⟩ [⟨[0,10,11,16],[8,18]⟩,⟨[0,10,11],[8]⟩,⟨[0,10,11],[]⟩,⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,2,⟨[],[80,90,91]⟩⟩,⟨true,2,⟨[],[80,90,91]⟩⟩,⟨false,0,⟨[],[80,90,91]⟩⟩,⟨true,1,⟨[96],[88,98,99]⟩⟩,⟨false,1,⟨[96],[88,98,99]⟩⟩,⟨true,3,⟨[96],[88,98,99]⟩⟩,⟨false,3,⟨[96],[88,98,99]⟩⟩,⟨true,2,⟨[96],[88,98]⟩⟩]
    ⟨[96],[88,98]⟩ 11 [(3,11),(2,10),(1,11),(1,11),(1,10),(1,10),(5,12),(5,12),(5,12),(0,10)] 4 (by decide +kernel)

theorem n98 : Reject [⟨[0,10],[8]⟩,⟨[0],[19]⟩,⟨[0,3,19],[]⟩] :=
  branch w98 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 1, rails [1, 0, 5, 3, 4, 0, 5, 2, 3, 5]
theorem w97 : Step .rail ⟨[19],[0]⟩ [⟨[0,10],[8]⟩,⟨[0,10,27],[8]⟩,⟨[0,10],[]⟩,⟨[0],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,2,⟨[],[80,90]⟩⟩,⟨true,2,⟨[],[80,90]⟩⟩,⟨false,0,⟨[],[80,90]⟩⟩,⟨true,0,⟨[],[80,90]⟩⟩,⟨false,1,⟨[],[80,90]⟩⟩,⟨true,3,⟨[],[80,90]⟩⟩,⟨false,3,⟨[],[80,90]⟩⟩,⟨true,2,⟨[99],[80,90]⟩⟩,⟨false,2,⟨[99],[80,90]⟩⟩,⟨true,3,⟨[107],[88]⟩⟩]
    ⟨[107],[88]⟩ 11 [(3,11),(2,10),(0,10),(0,10),(0,10),(0,10),(4,13),(4,12),(4,12),(1,10)] 4 (by decide +kernel)

theorem n97 : Reject [⟨[0],[19]⟩,⟨[0,3,19],[]⟩] :=
  branch w97 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (n98)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w104 : Step .rail ⟨[3],[11]⟩ [⟨[0],[]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,3,⟨[],[107]⟩⟩,⟨true,2,⟨[99],[107]⟩⟩]
    ⟨[99],[107]⟩ 12 [(0,11),(1,11),(1,11),(1,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n104 : Reject [⟨[11],[3]⟩,⟨[0,3,19],[]⟩] :=
  branch w104 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 0, 4, 2, 5, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w87 : Step .rail ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3],[]⟩,⟨[0,3,11],[]⟩,⟨[0,3,11],[19]⟩,⟨[0,3],[19]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[0],[19]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,0,⟨[],[107]⟩⟩,⟨false,0,⟨[],[107]⟩⟩,⟨true,2,⟨[],[107]⟩⟩,⟨false,3,⟨[],[99,107]⟩⟩,⟨true,3,⟨[],[99,107]⟩⟩,⟨false,1,⟨[],[99,107]⟩⟩,⟨true,1,⟨[],[99,107]⟩⟩,⟨false,0,⟨[],[88,91,99]⟩⟩,⟨true,0,⟨[],[88,91,99]⟩⟩,⟨false,1,⟨[],[88,91,99]⟩⟩,⟨true,3,⟨[],[88,91,99]⟩⟩,⟨false,3,⟨[],[88,91,99]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91]⟩⟩,⟨true,1,⟨[],[99]⟩⟩,⟨false,1,⟨[],[99]⟩⟩,⟨true,3,⟨[],[99]⟩⟩,⟨false,3,⟨[],[99]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,11),(5,11),(8,13),(2,11),(1,11),(5,11),(8,13),(2,11),(5,11),(8,13),(10,12),(2,11),(8,12),(8,13),(10,12),(8,12),(8,12),(7,11),(10,11),(8,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(6,11),(7,11),(8,11),(0,11),(6,11),(8,11),(6,11),(8,11),(9,11),(8,12),(9,12),(8,12),(3,11),(9,12),(3,11),(3,11),(4,11),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(8,13),(8,12),(1,11),(1,11),(1,11),(1,11)] 5 (by decide +kernel)

theorem n87 : Reject [⟨[0,3,19],[]⟩] :=
  branch w87 0 0 [] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (n90)
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n97)
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n104)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n90 [(0,0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))

-- Start 0, rails [0, 1, 0, 1]
theorem w111 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n111 : Reject [⟨[0,3],[]⟩,⟨[0],[11]⟩] :=
  branch w111 0 0 [⟨0,1,1,true⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w116 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n116 : Reject [⟨[0,10],[8]⟩,⟨[2],[]⟩,⟨[0,3,11],[]⟩,⟨[0],[11]⟩] :=
  branch w116 7 0 [⟨0,7,1,false⟩,⟨1,7,1,true⟩,⟨1,8,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨3,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨4,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 2, 5, 1]
theorem w114 : Step .rail ⟨[2],[0,0,3]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96,99]⟩⟩,⟨true,3,⟨[98],[96,99]⟩⟩,⟨false,1,⟨[98],[96,99]⟩⟩,⟨true,1,⟨[98],[96,99]⟩⟩]
    ⟨[90],[88,88,91]⟩ 11 [(0,11),(2,12),(2,12),(2,12),(3,12),(3,12),(1,11),(1,11),(4,12),(4,12)] 4 (by decide +kernel)

theorem n114 : Reject [⟨[2],[]⟩,⟨[0,3,11],[]⟩,⟨[0],[11]⟩] :=
  branch w114 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n116)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w113 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n113 : Reject [⟨[0,3,11],[]⟩,⟨[0],[11]⟩] :=
  branch w113 0 0 [⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n114)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 2, 4]
theorem w123 : Step .rail ⟨[0,3,10,11],[8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,11,18,19],[16]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,3,⟨[96,106,107],[104]⟩⟩,⟨true,2,⟨[96,99,106,107],[104]⟩⟩]
    ⟨[96,99,106,107],[104]⟩ 12 [(0,11),(4,12),(1,12),(1,12),(1,11),(1,11),(2,11),(5,12),(5,12),(5,12)] 4 (by decide +kernel)

theorem n123 : Reject [⟨[2],[]⟩,⟨[0,3,11],[19]⟩,⟨[0],[11]⟩] :=
  branch w123 0 0 [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨2,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w122 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n122 : Reject [⟨[0,3,11],[19]⟩,⟨[0],[11]⟩] :=
  branch w122 0 0 [⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n123)
    (.cons (fixed 0 1 [⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w132 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n132 : Reject [⟨[2],[]⟩,⟨[0],[19]⟩,⟨[0],[11]⟩] :=
  branch w132 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w131 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n131 : Reject [⟨[0],[19]⟩,⟨[0],[11]⟩] :=
  branch w131 0 0 [⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n132)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w138 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n138 : Reject [⟨[2],[]⟩,⟨[11],[3]⟩,⟨[0],[11]⟩] :=
  branch w138 0 0 [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨3,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w137 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n137 : Reject [⟨[11],[3]⟩,⟨[0],[11]⟩] :=
  branch w137 0 0 [⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (n138)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 1]
theorem w141 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n141 : Reject [⟨[],[3,11]⟩,⟨[0],[11]⟩] :=
  branch w141 0 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 0, 4, 2, 5, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w109 : Step .rail ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3],[]⟩,⟨[0,3,11],[]⟩,⟨[0,3,11],[19]⟩,⟨[0,3],[19]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[0],[19]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,0,⟨[],[107]⟩⟩,⟨false,0,⟨[],[107]⟩⟩,⟨true,2,⟨[],[107]⟩⟩,⟨false,3,⟨[],[99,107]⟩⟩,⟨true,3,⟨[],[99,107]⟩⟩,⟨false,1,⟨[],[99,107]⟩⟩,⟨true,1,⟨[],[99,107]⟩⟩,⟨false,0,⟨[],[88,91,99]⟩⟩,⟨true,0,⟨[],[88,91,99]⟩⟩,⟨false,1,⟨[],[88,91,99]⟩⟩,⟨true,3,⟨[],[88,91,99]⟩⟩,⟨false,3,⟨[],[88,91,99]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91]⟩⟩,⟨true,1,⟨[],[99]⟩⟩,⟨false,1,⟨[],[99]⟩⟩,⟨true,3,⟨[],[99]⟩⟩,⟨false,3,⟨[],[99]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,11),(5,11),(8,13),(2,11),(1,11),(5,11),(8,13),(2,11),(5,11),(8,13),(10,12),(2,11),(8,12),(8,13),(10,12),(8,12),(8,12),(7,11),(10,11),(8,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(6,11),(7,11),(8,11),(0,11),(6,11),(8,11),(6,11),(8,11),(9,11),(8,12),(9,12),(8,12),(3,11),(9,12),(3,11),(3,11),(4,11),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(8,13),(8,12),(1,11),(1,11),(1,11),(1,11)] 5 (by decide +kernel)

theorem n109 : Reject [⟨[0],[11]⟩] :=
  branch w109 0 0 [] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n111)
    (.cons (n113)
    (.cons (n122)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n131)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n137)
    (.cons (reuse n111 [(0,0,[⟨0,0,1,true⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n131 [(0,0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (n141)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))

-- Start 0, rails [0, 5, 2, 4, 1, 5, 3, 2, 5, 1]
theorem w149 : Step .rail ⟨[0],[2,8]⟩ [⟨[0],[2,8,19]⟩,⟨[0],[2]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,0,⟨[99],[]⟩⟩,⟨true,1,⟨[96,107],[]⟩⟩,⟨false,1,⟨[96,107],[]⟩⟩,⟨true,3,⟨[96,107],[]⟩⟩,⟨false,2,⟨[88,99],[90]⟩⟩,⟨true,2,⟨[88,99],[90]⟩⟩,⟨false,3,⟨[88],[90]⟩⟩,⟨true,3,⟨[88],[90]⟩⟩,⟨false,1,⟨[88],[90]⟩⟩,⟨true,1,⟨[88],[90]⟩⟩]
    ⟨[80],[82,88]⟩ 10 [(3,12),(2,12),(1,11),(2,12),(1,11),(1,11),(1,11),(0,11),(0,11),(0,11)] 4 (by decide +kernel)

theorem n149 : Reject [⟨[0,10,11,16],[8,18]⟩,⟨[0,10],[8]⟩,⟨[0,3],[]⟩,⟨[0,19],[]⟩] :=
  branch w149 1 0 [⟨1,0,1,true⟩,⟨2,2,1,true⟩,⟨3,0,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (equals 1 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 2, 3, 4, 1, 5, 2, 4]
theorem w148 : Step .rail ⟨[8],[0,10]⟩ [⟨[0,10,11,16],[8,18]⟩,⟨[0,10,11],[8]⟩,⟨[0,10,11],[]⟩,⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,2,⟨[],[80,90,91]⟩⟩,⟨true,2,⟨[],[80,90,91]⟩⟩,⟨false,0,⟨[],[80,90,91]⟩⟩,⟨true,1,⟨[96],[88,98,99]⟩⟩,⟨false,1,⟨[96],[88,98,99]⟩⟩,⟨true,3,⟨[96],[88,98,99]⟩⟩,⟨false,3,⟨[96],[88,98,99]⟩⟩,⟨true,2,⟨[96],[88,98]⟩⟩]
    ⟨[96],[88,98]⟩ 11 [(3,11),(2,10),(1,11),(1,11),(1,10),(1,10),(5,12),(5,12),(5,12),(0,10)] 4 (by decide +kernel)

theorem n148 : Reject [⟨[0,10],[8]⟩,⟨[0,3],[]⟩,⟨[0,19],[]⟩] :=
  branch w148 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (n149)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n149 [(0,0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨2,2,1,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩]),(0,0,[⟨3,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 2, 3, 4]
theorem w146 : Step .rail ⟨[],[0,3]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96,99]⟩⟩,⟨true,3,⟨[98],[96,99]⟩⟩,⟨false,2,⟨[],[88,91]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩]
    ⟨[],[88,91]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(1,11),(1,11),(4,11),(4,11),(4,12),(2,11)] 4 (by decide +kernel)

theorem n146 : Reject [⟨[0,3],[]⟩,⟨[0,19],[]⟩] :=
  branch w146 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n148)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 4, 2, 5, 1]
theorem w163 : Step .rail ⟨[],[0,8,11,11]⟩ [⟨[0],[]⟩,⟨[0,11,11],[]⟩,⟨[0,11],[]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,2,⟨[],[88,99]⟩⟩,⟨false,3,⟨[],[88,99,99]⟩⟩,⟨true,3,⟨[],[88,99,99]⟩⟩,⟨false,1,⟨[],[88,99,99]⟩⟩,⟨true,1,⟨[],[88,99,99]⟩⟩]
    ⟨[],[80,88,91,91]⟩ 10 [(0,11),(2,11),(2,11),(2,11),(1,11),(1,11),(3,12),(3,12),(3,12),(3,12),(3,12)] 4 (by decide +kernel)

theorem n163 : Reject [⟨[3,8],[]⟩,⟨[0,10,19],[8,27]⟩,⟨[0,3,11],[19]⟩,⟨[0,19],[]⟩] :=
  branch w163 6 0 [⟨0,6,1,false⟩,⟨2,6,1,true⟩,⟨2,7,1,true⟩,⟨3,7,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (equals 7 0 [⟨0,6,1,true⟩,⟨0,7,1,true⟩,⟨2,6,1,false⟩,⟨4,7,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [1, 0, 4, 2, 5, 1, 4, 3, 2, 4]
theorem w161 : Step .rail ⟨[2],[]⟩ [⟨[0],[]⟩,⟨[0],[2]⟩,⟨[3,8],[]⟩,⟨[3,10],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,1,⟨[96],[]⟩⟩,⟨false,1,⟨[96],[]⟩⟩,⟨true,0,⟨[96],[]⟩⟩,⟨false,0,⟨[96],[]⟩⟩,⟨true,2,⟨[96],[]⟩⟩,⟨false,3,⟨[96],[99]⟩⟩,⟨true,3,⟨[96],[99]⟩⟩,⟨false,1,⟨[96],[99]⟩⟩,⟨true,1,⟨[96],[99]⟩⟩,⟨false,0,⟨[],[91]⟩⟩,⟨true,2,⟨[],[91]⟩⟩,⟨false,2,⟨[],[91]⟩⟩,⟨true,3,⟨[98],[99]⟩⟩,⟨false,3,⟨[98],[99]⟩⟩,⟨true,2,⟨[98],[]⟩⟩]
    ⟨[98],[]⟩ 12 [(0,12),(4,11),(4,12),(4,12),(2,11),(2,11),(1,12),(1,12),(1,12),(3,11)] 4 (by decide +kernel)

theorem n161 : Reject [⟨[0,10,19],[8,27]⟩,⟨[0,3,11],[19]⟩,⟨[0,19],[]⟩] :=
  branch w161 1 0 [⟨0,0,1,false⟩,⟨2,0,1,true⟩,⟨2,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n163)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 1, rails [1, 0, 5, 3, 2, 5, 0, 4, 3, 5]
theorem w159 : Step .rail ⟨[],[0,19]⟩ [⟨[0,10,19],[8]⟩,⟨[0,10,19],[8,27]⟩,⟨[0,10,19],[]⟩,⟨[0],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,2,⟨[],[80,90]⟩⟩,⟨true,2,⟨[],[80,90]⟩⟩,⟨false,3,⟨[],[80,90,99]⟩⟩,⟨true,3,⟨[],[80,90,99]⟩⟩,⟨false,1,⟨[],[80,90,99]⟩⟩,⟨true,0,⟨[],[80,90,99]⟩⟩,⟨false,0,⟨[],[80,90,99]⟩⟩,⟨true,2,⟨[],[80,90,99]⟩⟩,⟨false,2,⟨[],[80,90,99]⟩⟩,⟨true,3,⟨[],[88,107]⟩⟩]
    ⟨[],[88,107]⟩ 11 [(3,11),(2,10),(0,10),(0,10),(0,10),(0,10),(4,13),(4,12),(4,12),(1,10)] 4 (by decide +kernel)

theorem n159 : Reject [⟨[0,3,11],[19]⟩,⟨[0,19],[]⟩] :=
  branch w159 0 0 [⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n161)
    (.cons (reuse n161 [(0,0,[⟨0,0,1,false⟩,⟨2,1,1,true⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w171 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n171 : Reject [⟨[0,11],[]⟩,⟨[0,19],[]⟩] :=
  branch w171 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 1 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w176 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n176 : Reject [⟨[11],[3]⟩,⟨[0,19],[]⟩] :=
  branch w176 0 0 [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 1]
theorem w180 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n180 : Reject [⟨[],[3,11]⟩,⟨[0,19],[]⟩] :=
  branch w180 0 0 [⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 0, 1]
theorem w182 : Step .rail ⟨[],[0,8]⟩ [⟨[0],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,1,⟨[],[88]⟩⟩]
    ⟨[],[80,88]⟩ 10 [(0,11),(0,11),(0,11),(0,11)] 3 (by decide +kernel)

theorem n182 : Reject [⟨[],[3,11]⟩,⟨[0,19],[]⟩] :=
  branch w182 0 0 [⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel)) .nil)

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 0, 4, 2, 5, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w144 : Step .rail ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3],[]⟩,⟨[0,3,11],[]⟩,⟨[0,3,11],[19]⟩,⟨[0,3],[19]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[0],[19]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,0,⟨[],[107]⟩⟩,⟨false,0,⟨[],[107]⟩⟩,⟨true,2,⟨[],[107]⟩⟩,⟨false,3,⟨[],[99,107]⟩⟩,⟨true,3,⟨[],[99,107]⟩⟩,⟨false,1,⟨[],[99,107]⟩⟩,⟨true,1,⟨[],[99,107]⟩⟩,⟨false,0,⟨[],[88,91,99]⟩⟩,⟨true,0,⟨[],[88,91,99]⟩⟩,⟨false,1,⟨[],[88,91,99]⟩⟩,⟨true,3,⟨[],[88,91,99]⟩⟩,⟨false,3,⟨[],[88,91,99]⟩⟩,⟨true,2,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91]⟩⟩,⟨true,1,⟨[],[99]⟩⟩,⟨false,1,⟨[],[99]⟩⟩,⟨true,3,⟨[],[99]⟩⟩,⟨false,3,⟨[],[99]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,11),(5,11),(8,13),(2,11),(1,11),(5,11),(8,13),(2,11),(5,11),(8,13),(10,12),(2,11),(8,12),(8,13),(10,12),(8,12),(8,12),(7,11),(10,11),(8,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(7,11),(8,11),(0,11),(6,11),(7,11),(8,11),(0,11),(6,11),(8,11),(6,11),(8,11),(9,11),(8,12),(9,12),(8,12),(3,11),(9,12),(3,11),(3,11),(4,11),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(4,11),(8,13),(8,13),(8,12),(1,11),(1,11),(1,11),(1,11)] 5 (by decide +kernel)

theorem n144 : Reject [⟨[0,19],[]⟩] :=
  branch w144 0 0 [] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n146)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n159)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n171)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (n176)
    (.cons (n180)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (reuse n171 [(0,0,[⟨0,1,1,true⟩,⟨1,0,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (n182)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w185 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n185 : Reject [⟨[0,8],[2,11]⟩,⟨[],[3]⟩] :=
  branch w185 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 3, 4]
theorem w192 : Step .rail ⟨[0,10,11],[2,8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10,11],[2,8]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,2,⟨[88,98,99],[90,96]⟩⟩,⟨true,2,⟨[88,98,99],[90,96]⟩⟩]
    ⟨[88,98,99],[90,96]⟩ 11 [(0,11),(5,12),(1,12),(1,12),(1,11),(1,11),(3,11),(3,11),(3,12),(2,11)] 4 (by decide +kernel)

theorem n192 : Reject [⟨[0,10],[2,8,11]⟩,⟨[],[3]⟩] :=
  branch w192 0 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 5, 1]
theorem w200 : Step .rail ⟨[2,10],[0,8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[8],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[98,106],[104]⟩⟩]
    ⟨[90,98],[88,96]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(4,12),(4,12),(1,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n200 : Reject [⟨[0,8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w200 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w205 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n205 : Reject [⟨[0,8,19,19],[2,11]⟩,⟨[],[3]⟩] :=
  branch w205 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w213 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n213 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w213 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w218 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n218 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w218 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 2, 3, 5, 1, 0, 5, 3, 4, 1, 5, 2, 4, 1, 5, 3, 4]
theorem w183 : Step .rail ⟨[3,3],[]⟩ [⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[]⟩,⟨[0,10],[2,8,11]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,10,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0],[2]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[2,11,11]⟩,⟨[0,11,11],[]⟩,⟨[0,10,11],[8]⟩,⟨[8],[2,10,11]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[0,11,11],[]⟩,⟨[8],[2,10,11]⟩,⟨[0,3],[2]⟩,⟨[2,11,11],[]⟩,⟨[2,11,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,2,⟨[98,99],[96]⟩⟩,⟨true,3,⟨[98,106,107],[104]⟩⟩,⟨false,1,⟨[98,106,107],[104]⟩⟩,⟨true,1,⟨[98,106,107],[104]⟩⟩,⟨false,0,⟨[90,98,99],[88,96]⟩⟩,⟨true,0,⟨[90,98,99],[88,96]⟩⟩,⟨false,1,⟨[90,98,99],[88,96]⟩⟩,⟨true,3,⟨[90,98,99],[88,96]⟩⟩,⟨false,2,⟨[82,91],[80,88]⟩⟩,⟨true,2,⟨[82,91],[80,88]⟩⟩,⟨false,0,⟨[82,91],[80,88]⟩⟩,⟨true,1,⟨[90,99],[88]⟩⟩,⟨false,1,⟨[90,99],[88]⟩⟩,⟨true,3,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99,99],[88]⟩⟩,⟨false,0,⟨[90,99,99],[88]⟩⟩,⟨true,1,⟨[98,107,107],[]⟩⟩,⟨false,1,⟨[98,107,107],[]⟩⟩,⟨true,3,⟨[98,107,107],[]⟩⟩,⟨false,2,⟨[99,99],[]⟩⟩,⟨true,2,⟨[99,99],[]⟩⟩]
    ⟨[99,99],[]⟩ 12 [(6,11),(10,11),(1,10),(16,11),(10,11),(19,12),(10,11),(5,11),(25,12),(19,12),(5,11),(25,12),(19,11),(5,10),(25,11),(8,11),(5,10),(25,11),(17,11),(8,11),(5,10),(17,11),(8,12),(5,11),(7,11),(17,12),(7,11),(0,10),(7,11),(21,12),(0,10),(21,12),(0,11),(3,11),(21,13),(0,11),(3,11),(21,13),(3,11),(21,13),(3,10),(21,12),(13,12),(2,11),(13,12),(2,11),(2,10),(4,10),(2,10),(4,10),(4,11),(4,11),(4,11),(13,11)] 5 (by decide +kernel)

theorem n183 : Reject [⟨[],[3]⟩] :=
  branch w183 0 0 [⟨0,0,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n185)
    (.cons (reuse n185 [(0,0,[⟨0,0,1,false⟩,⟨1,2,2,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n192)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n200)
    (.cons (n205)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n213)
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n218)
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w227 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n227 : Reject [⟨[0,11],[]⟩,⟨[11],[3]⟩] :=
  branch w227 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w233 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n233 : Reject [⟨[0,8],[2,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w233 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 3, 4]
theorem w240 : Step .rail ⟨[0,10,11],[2,8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10,11],[2,8]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,2,⟨[88,98,99],[90,96]⟩⟩,⟨true,2,⟨[88,98,99],[90,96]⟩⟩]
    ⟨[88,98,99],[90,96]⟩ 11 [(0,11),(5,12),(1,12),(1,12),(1,11),(1,11),(3,11),(3,11),(3,12),(2,11)] 4 (by decide +kernel)

theorem n240 : Reject [⟨[0,10],[2,8,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w240 0 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 5, 1]
theorem w248 : Step .rail ⟨[2,10],[0,8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[8],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[98,106],[104]⟩⟩]
    ⟨[90,98],[88,96]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(4,12),(4,12),(1,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n248 : Reject [⟨[0,8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w248 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w253 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n253 : Reject [⟨[0,8,19,19],[2,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w253 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w261 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n261 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w261 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w266 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n266 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w266 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 2, 3, 5, 1, 0, 5, 3, 4, 1, 5, 2, 4, 1, 5, 3, 4]
theorem w231 : Step .rail ⟨[3,3],[]⟩ [⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[]⟩,⟨[0,10],[2,8,11]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,10,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0],[2]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[2,11,11]⟩,⟨[0,11,11],[]⟩,⟨[0,10,11],[8]⟩,⟨[8],[2,10,11]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[0,11,11],[]⟩,⟨[8],[2,10,11]⟩,⟨[0,3],[2]⟩,⟨[2,11,11],[]⟩,⟨[2,11,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,2,⟨[98,99],[96]⟩⟩,⟨true,3,⟨[98,106,107],[104]⟩⟩,⟨false,1,⟨[98,106,107],[104]⟩⟩,⟨true,1,⟨[98,106,107],[104]⟩⟩,⟨false,0,⟨[90,98,99],[88,96]⟩⟩,⟨true,0,⟨[90,98,99],[88,96]⟩⟩,⟨false,1,⟨[90,98,99],[88,96]⟩⟩,⟨true,3,⟨[90,98,99],[88,96]⟩⟩,⟨false,2,⟨[82,91],[80,88]⟩⟩,⟨true,2,⟨[82,91],[80,88]⟩⟩,⟨false,0,⟨[82,91],[80,88]⟩⟩,⟨true,1,⟨[90,99],[88]⟩⟩,⟨false,1,⟨[90,99],[88]⟩⟩,⟨true,3,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99,99],[88]⟩⟩,⟨false,0,⟨[90,99,99],[88]⟩⟩,⟨true,1,⟨[98,107,107],[]⟩⟩,⟨false,1,⟨[98,107,107],[]⟩⟩,⟨true,3,⟨[98,107,107],[]⟩⟩,⟨false,2,⟨[99,99],[]⟩⟩,⟨true,2,⟨[99,99],[]⟩⟩]
    ⟨[99,99],[]⟩ 12 [(6,11),(10,11),(1,10),(16,11),(10,11),(19,12),(10,11),(5,11),(25,12),(19,12),(5,11),(25,12),(19,11),(5,10),(25,11),(8,11),(5,10),(25,11),(17,11),(8,11),(5,10),(17,11),(8,12),(5,11),(7,11),(17,12),(7,11),(0,10),(7,11),(21,12),(0,10),(21,12),(0,11),(3,11),(21,13),(0,11),(3,11),(21,13),(3,11),(21,13),(3,10),(21,12),(13,12),(2,11),(13,12),(2,11),(2,10),(4,10),(2,10),(4,10),(4,11),(4,11),(4,11),(13,11)] 5 (by decide +kernel)

theorem n231 : Reject [⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w231 0 0 [⟨0,0,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n233)
    (.cons (reuse n233 [(0,0,[⟨0,0,1,false⟩,⟨1,2,2,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n240)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n248)
    (.cons (n253)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n261)
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n266)
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w225 : Step .rail ⟨[3],[11]⟩ [⟨[0],[]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,3,⟨[],[107]⟩⟩,⟨true,2,⟨[99],[107]⟩⟩]
    ⟨[99],[107]⟩ 12 [(0,11),(1,11),(1,11),(1,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n225 : Reject [⟨[11],[3]⟩] :=
  branch w225 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n227)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n231)
    (.cons (n231) .nil)))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w275 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n275 : Reject [⟨[0],[11]⟩,⟨[],[3,11]⟩] :=
  branch w275 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w273 : Step .rail ⟨[3,11],[]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[0,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,1,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,3,⟨[107],[]⟩⟩,⟨true,2,⟨[99,107],[]⟩⟩]
    ⟨[99,107],[]⟩ 12 [(0,11),(1,11),(0,11),(0,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n273 : Reject [⟨[],[3,11]⟩] :=
  branch w273 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n275)
    (.cons (reuse n275 [(0,0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n231 [(0,0,[⟨0,0,1,false⟩]),(0,0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n231 [(0,0,[⟨0,0,1,false⟩]),(0,0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w280 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n280 : Reject [⟨[0,8],[2,11]⟩,⟨[],[3]⟩] :=
  branch w280 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 3, 4]
theorem w287 : Step .rail ⟨[0,10,11],[2,8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10,11],[2,8]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,2,⟨[88,98,99],[90,96]⟩⟩,⟨true,2,⟨[88,98,99],[90,96]⟩⟩]
    ⟨[88,98,99],[90,96]⟩ 11 [(0,11),(5,12),(1,12),(1,12),(1,11),(1,11),(3,11),(3,11),(3,12),(2,11)] 4 (by decide +kernel)

theorem n287 : Reject [⟨[0,10],[2,8,11]⟩,⟨[],[3]⟩] :=
  branch w287 0 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 5, 1]
theorem w295 : Step .rail ⟨[2,10],[0,8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[8],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[98,106],[104]⟩⟩]
    ⟨[90,98],[88,96]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(4,12),(4,12),(1,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n295 : Reject [⟨[0,8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w295 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w300 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n300 : Reject [⟨[0,8,19,19],[2,11]⟩,⟨[],[3]⟩] :=
  branch w300 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w308 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n308 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w308 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w313 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n313 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w313 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 2, 3, 5, 1, 0, 5, 3, 4, 1, 5, 2, 4, 1, 5, 3, 4]
theorem w278 : Step .rail ⟨[3,3],[]⟩ [⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[]⟩,⟨[0,10],[2,8,11]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,10,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0],[2]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[2,11,11]⟩,⟨[0,11,11],[]⟩,⟨[0,10,11],[8]⟩,⟨[8],[2,10,11]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[0,11,11],[]⟩,⟨[8],[2,10,11]⟩,⟨[0,3],[2]⟩,⟨[2,11,11],[]⟩,⟨[2,11,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,2,⟨[98,99],[96]⟩⟩,⟨true,3,⟨[98,106,107],[104]⟩⟩,⟨false,1,⟨[98,106,107],[104]⟩⟩,⟨true,1,⟨[98,106,107],[104]⟩⟩,⟨false,0,⟨[90,98,99],[88,96]⟩⟩,⟨true,0,⟨[90,98,99],[88,96]⟩⟩,⟨false,1,⟨[90,98,99],[88,96]⟩⟩,⟨true,3,⟨[90,98,99],[88,96]⟩⟩,⟨false,2,⟨[82,91],[80,88]⟩⟩,⟨true,2,⟨[82,91],[80,88]⟩⟩,⟨false,0,⟨[82,91],[80,88]⟩⟩,⟨true,1,⟨[90,99],[88]⟩⟩,⟨false,1,⟨[90,99],[88]⟩⟩,⟨true,3,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99,99],[88]⟩⟩,⟨false,0,⟨[90,99,99],[88]⟩⟩,⟨true,1,⟨[98,107,107],[]⟩⟩,⟨false,1,⟨[98,107,107],[]⟩⟩,⟨true,3,⟨[98,107,107],[]⟩⟩,⟨false,2,⟨[99,99],[]⟩⟩,⟨true,2,⟨[99,99],[]⟩⟩]
    ⟨[99,99],[]⟩ 12 [(6,11),(10,11),(1,10),(16,11),(10,11),(19,12),(10,11),(5,11),(25,12),(19,12),(5,11),(25,12),(19,11),(5,10),(25,11),(8,11),(5,10),(25,11),(17,11),(8,11),(5,10),(17,11),(8,12),(5,11),(7,11),(17,12),(7,11),(0,10),(7,11),(21,12),(0,10),(21,12),(0,11),(3,11),(21,13),(0,11),(3,11),(21,13),(3,11),(21,13),(3,10),(21,12),(13,12),(2,11),(13,12),(2,11),(2,10),(4,10),(2,10),(4,10),(4,11),(4,11),(4,11),(13,11)] 5 (by decide +kernel)

theorem n278 : Reject [⟨[],[3]⟩] :=
  branch w278 0 0 [⟨0,0,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n280)
    (.cons (reuse n280 [(0,0,[⟨0,0,1,false⟩,⟨1,2,2,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n287)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n295)
    (.cons (n300)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n308)
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n313)
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))

-- Start 0, rails [0, 5, 3, 2, 5, 0, 4, 3, 5, 1]
theorem w322 : Step .rail ⟨[],[0,11]⟩ [⟨[2,11],[]⟩,⟨[2,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[90,99]⟩⟩,⟨false,1,⟨[],[90,99]⟩⟩,⟨true,0,⟨[],[90,99]⟩⟩,⟨false,0,⟨[],[90,99]⟩⟩,⟨true,2,⟨[],[90,99]⟩⟩,⟨false,2,⟨[],[90,99]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,1,⟨[],[107]⟩⟩]
    ⟨[],[88,99]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n322 : Reject [⟨[0,11],[]⟩,⟨[11],[3]⟩] :=
  branch w322 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩,⟨2,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w328 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n328 : Reject [⟨[0,8],[2,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w328 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 3, 4]
theorem w335 : Step .rail ⟨[0,10,11],[2,8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10,11],[2,8]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,2,⟨[88,98,99],[90,96]⟩⟩,⟨true,2,⟨[88,98,99],[90,96]⟩⟩]
    ⟨[88,98,99],[90,96]⟩ 11 [(0,11),(5,12),(1,12),(1,12),(1,11),(1,11),(3,11),(3,11),(3,12),(2,11)] 4 (by decide +kernel)

theorem n335 : Reject [⟨[0,10],[2,8,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w335 0 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 5, 1]
theorem w343 : Step .rail ⟨[2,10],[0,8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[8],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[98,106],[104]⟩⟩]
    ⟨[90,98],[88,96]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(4,12),(4,12),(1,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n343 : Reject [⟨[0,8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w343 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w348 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n348 : Reject [⟨[0,8,19,19],[2,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w348 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w356 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n356 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w356 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w361 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n361 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w361 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 2, 3, 5, 1, 0, 5, 3, 4, 1, 5, 2, 4, 1, 5, 3, 4]
theorem w326 : Step .rail ⟨[3,3],[]⟩ [⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[]⟩,⟨[0,10],[2,8,11]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,10,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0],[2]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[2,11,11]⟩,⟨[0,11,11],[]⟩,⟨[0,10,11],[8]⟩,⟨[8],[2,10,11]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[0,11,11],[]⟩,⟨[8],[2,10,11]⟩,⟨[0,3],[2]⟩,⟨[2,11,11],[]⟩,⟨[2,11,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,2,⟨[98,99],[96]⟩⟩,⟨true,3,⟨[98,106,107],[104]⟩⟩,⟨false,1,⟨[98,106,107],[104]⟩⟩,⟨true,1,⟨[98,106,107],[104]⟩⟩,⟨false,0,⟨[90,98,99],[88,96]⟩⟩,⟨true,0,⟨[90,98,99],[88,96]⟩⟩,⟨false,1,⟨[90,98,99],[88,96]⟩⟩,⟨true,3,⟨[90,98,99],[88,96]⟩⟩,⟨false,2,⟨[82,91],[80,88]⟩⟩,⟨true,2,⟨[82,91],[80,88]⟩⟩,⟨false,0,⟨[82,91],[80,88]⟩⟩,⟨true,1,⟨[90,99],[88]⟩⟩,⟨false,1,⟨[90,99],[88]⟩⟩,⟨true,3,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99,99],[88]⟩⟩,⟨false,0,⟨[90,99,99],[88]⟩⟩,⟨true,1,⟨[98,107,107],[]⟩⟩,⟨false,1,⟨[98,107,107],[]⟩⟩,⟨true,3,⟨[98,107,107],[]⟩⟩,⟨false,2,⟨[99,99],[]⟩⟩,⟨true,2,⟨[99,99],[]⟩⟩]
    ⟨[99,99],[]⟩ 12 [(6,11),(10,11),(1,10),(16,11),(10,11),(19,12),(10,11),(5,11),(25,12),(19,12),(5,11),(25,12),(19,11),(5,10),(25,11),(8,11),(5,10),(25,11),(17,11),(8,11),(5,10),(17,11),(8,12),(5,11),(7,11),(17,12),(7,11),(0,10),(7,11),(21,12),(0,10),(21,12),(0,11),(3,11),(21,13),(0,11),(3,11),(21,13),(3,11),(21,13),(3,10),(21,12),(13,12),(2,11),(13,12),(2,11),(2,10),(4,10),(2,10),(4,10),(4,11),(4,11),(4,11),(13,11)] 5 (by decide +kernel)

theorem n326 : Reject [⟨[],[3]⟩,⟨[11],[3]⟩] :=
  branch w326 0 0 [⟨0,0,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n328)
    (.cons (reuse n328 [(0,0,[⟨0,0,1,false⟩,⟨1,2,2,false⟩]),(0,0,[⟨1,0,1,false⟩]),(0,0,[⟨2,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n335)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n343)
    (.cons (n348)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n356)
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n361)
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))

-- Start 0, rails [0, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w320 : Step .rail ⟨[3],[11]⟩ [⟨[0],[]⟩,⟨[0,11],[]⟩,⟨[0,11],[19]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88,99]⟩⟩,⟨true,3,⟨[],[88,99]⟩⟩,⟨false,1,⟨[],[88,99]⟩⟩,⟨true,0,⟨[],[88,99]⟩⟩,⟨false,0,⟨[],[88,99]⟩⟩,⟨true,1,⟨[],[107]⟩⟩,⟨false,1,⟨[],[107]⟩⟩,⟨true,3,⟨[],[107]⟩⟩,⟨false,3,⟨[],[107]⟩⟩,⟨true,2,⟨[99],[107]⟩⟩]
    ⟨[99],[107]⟩ 12 [(0,11),(1,11),(1,11),(1,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n320 : Reject [⟨[11],[3]⟩] :=
  branch w320 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n322)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n326)
    (.cons (n326) .nil)))))

-- Start 0, rails [0, 5, 3, 4, 0, 5, 2, 3, 5, 1]
theorem w370 : Step .rail ⟨[11],[0]⟩ [⟨[2],[]⟩,⟨[2,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,2,⟨[],[90]⟩⟩,⟨true,2,⟨[],[90]⟩⟩,⟨false,0,⟨[],[90]⟩⟩,⟨true,0,⟨[],[90]⟩⟩,⟨false,1,⟨[],[90]⟩⟩,⟨true,3,⟨[],[90]⟩⟩,⟨false,3,⟨[],[90]⟩⟩,⟨true,2,⟨[99],[90]⟩⟩,⟨false,2,⟨[99],[90]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,1,⟨[107],[]⟩⟩]
    ⟨[99],[88]⟩ 11 [(0,11),(0,11),(0,11),(2,13),(0,11),(2,13),(2,12),(2,12),(1,11),(1,11)] 4 (by decide +kernel)

theorem n370 : Reject [⟨[0],[11]⟩,⟨[],[3,11]⟩] :=
  branch w370 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (equals 0 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨1,0,2,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 1, 5, 2, 4]
theorem w368 : Step .rail ⟨[3,11],[]⟩ [⟨[0],[]⟩,⟨[0],[11]⟩,⟨[0,19],[]⟩,⟨[],[3]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,1,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,3,⟨[107],[]⟩⟩,⟨false,3,⟨[107],[]⟩⟩,⟨true,2,⟨[99,107],[]⟩⟩]
    ⟨[99,107],[]⟩ 12 [(0,11),(1,11),(0,11),(0,11),(3,13),(3,13),(3,12),(2,11),(2,11),(2,11),(2,11)] 4 (by decide +kernel)

theorem n368 : Reject [⟨[],[3,11]⟩] :=
  branch w368 0 0 [⟨0,0,1,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n370)
    (.cons (reuse n370 [(0,0,[⟨0,0,1,false⟩,⟨1,1,1,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (reuse n326 [(0,0,[⟨0,0,1,false⟩]),(0,0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel))
    (.cons (reuse n326 [(0,0,[⟨0,0,1,false⟩]),(0,0,[⟨0,0,1,false⟩,⟨0,1,1,true⟩])] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w375 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n375 : Reject [⟨[0,8],[2,11]⟩,⟨[],[3]⟩] :=
  branch w375 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 2, 4, 1, 5, 3, 4]
theorem w382 : Step .rail ⟨[0,10,11],[2,8]⟩ [⟨[0],[]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2]⟩,⟨[0,0,10,11],[2,8]⟩,⟨[0,10,11],[8]⟩,⟨[0],[2,3]⟩,⟨[0,0,10,11],[2,8]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,0,⟨[98,99],[96]⟩⟩,⟨true,1,⟨[96,106,107],[104]⟩⟩,⟨false,1,⟨[96,106,107],[104]⟩⟩,⟨true,3,⟨[96,106,107],[104]⟩⟩,⟨false,2,⟨[88,98,99],[90,96]⟩⟩,⟨true,2,⟨[88,98,99],[90,96]⟩⟩]
    ⟨[88,98,99],[90,96]⟩ 11 [(0,11),(5,12),(1,12),(1,12),(1,11),(1,11),(3,11),(3,11),(3,12),(2,11)] 4 (by decide +kernel)

theorem n382 : Reject [⟨[0,10],[2,8,11]⟩,⟨[],[3]⟩] :=
  branch w382 0 0 [⟨0,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 5, 1]
theorem w390 : Step .rail ⟨[2,10],[0,8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10],[8]⟩,⟨[0],[2]⟩,⟨[8],[2,10]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,1,⟨[98,106],[104]⟩⟩,⟨true,1,⟨[98,106],[104]⟩⟩]
    ⟨[90,98],[88,96]⟩ 11 [(0,11),(3,12),(3,12),(3,12),(4,12),(4,12),(1,11),(1,11),(1,11),(1,12),(1,12)] 4 (by decide +kernel)

theorem n390 : Reject [⟨[0,8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w390 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel)) .nil)))))

-- Start 0, rails [0, 5, 2, 3, 5, 1, 4, 2, 5, 1]
theorem w395 : Step .rail ⟨[2],[0,8]⟩ [⟨[0],[2]⟩,⟨[0,10,19],[2]⟩,⟨[0],[2,11]⟩,⟨[2,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,3,⟨[],[]⟩⟩,⟨true,2,⟨[99],[]⟩⟩,⟨false,2,⟨[99],[]⟩⟩,⟨true,3,⟨[98,107],[]⟩⟩,⟨false,1,⟨[98,107],[]⟩⟩,⟨true,1,⟨[98,107],[]⟩⟩,⟨false,0,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90],[88]⟩⟩,⟨true,3,⟨[90],[88]⟩⟩,⟨false,1,⟨[90],[88]⟩⟩,⟨true,1,⟨[90],[88]⟩⟩]
    ⟨[82],[80,88]⟩ 10 [(2,11),(3,12),(0,11),(3,12),(0,11),(0,11),(0,11),(1,11),(1,11),(1,11)] 4 (by decide +kernel)

theorem n395 : Reject [⟨[0,8,19,19],[2,11]⟩,⟨[],[3]⟩] :=
  branch w395 0 0 [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 1 [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨2,0,2,false⟩] (by decide +kernel)) .nil))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w403 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n403 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w403 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 5, 0, 4, 3, 2, 4]
theorem w408 : Step .rail ⟨[2,3,10],[8]⟩ [⟨[0],[]⟩,⟨[0,10],[8]⟩,⟨[0,10,11,18],[16]⟩,⟨[0,10],[8]⟩,⟨[0,3,10],[8]⟩,⟨[0],[2]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,1,⟨[98],[96]⟩⟩,⟨true,0,⟨[98],[96]⟩⟩,⟨false,0,⟨[98],[96]⟩⟩,⟨true,2,⟨[98],[96]⟩⟩,⟨false,2,⟨[98],[96]⟩⟩,⟨true,3,⟨[98,106],[104]⟩⟩,⟨false,3,⟨[98,106],[104]⟩⟩,⟨true,2,⟨[98,99,106],[104]⟩⟩]
    ⟨[98,99,106],[104]⟩ 12 [(0,11),(5,12),(5,12),(5,12),(1,11),(1,11),(2,11),(1,11),(1,12),(4,12)] 4 (by decide +kernel)

theorem n408 : Reject [⟨[8],[2,10,11]⟩,⟨[],[3]⟩] :=
  branch w408 0 0 [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,false⟩,⟨2,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,2,false⟩,⟨1,0,1,true⟩,⟨2,0,1,false⟩] (by decide +kernel)) .nil))))))

-- Start 0, rails [0, 1, 4, 3, 2, 3, 5, 1, 0, 5, 3, 4, 1, 5, 2, 4, 1, 5, 3, 4]
theorem w373 : Step .rail ⟨[3,3],[]⟩ [⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[]⟩,⟨[0,10],[2,8,11]⟩,⟨[0,10,11],[8]⟩,⟨[0,8,18,19],[2,11,16]⟩,⟨[0,8],[2,10,11]⟩,⟨[0,8,19,19],[2,11]⟩,⟨[0,10,18,19],[2,11,16]⟩,⟨[0],[2]⟩,⟨[0,10,19,19],[2,11]⟩,⟨[0],[2,11]⟩,⟨[0],[2,11,11]⟩,⟨[0,11,11],[]⟩,⟨[0,10,11],[8]⟩,⟨[8],[2,10,11]⟩,⟨[0],[2]⟩,⟨[0,3],[2]⟩,⟨[0,11,11],[]⟩,⟨[8],[2,10,11]⟩,⟨[0,3],[2]⟩,⟨[2,11,11],[]⟩,⟨[2,11,11],[]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,2,⟨[],[88]⟩⟩,⟨false,2,⟨[],[88]⟩⟩,⟨true,3,⟨[98],[96]⟩⟩,⟨false,3,⟨[98],[96]⟩⟩,⟨true,2,⟨[98,99],[96]⟩⟩,⟨false,2,⟨[98,99],[96]⟩⟩,⟨true,3,⟨[98,106,107],[104]⟩⟩,⟨false,1,⟨[98,106,107],[104]⟩⟩,⟨true,1,⟨[98,106,107],[104]⟩⟩,⟨false,0,⟨[90,98,99],[88,96]⟩⟩,⟨true,0,⟨[90,98,99],[88,96]⟩⟩,⟨false,1,⟨[90,98,99],[88,96]⟩⟩,⟨true,3,⟨[90,98,99],[88,96]⟩⟩,⟨false,2,⟨[82,91],[80,88]⟩⟩,⟨true,2,⟨[82,91],[80,88]⟩⟩,⟨false,0,⟨[82,91],[80,88]⟩⟩,⟨true,1,⟨[90,99],[88]⟩⟩,⟨false,1,⟨[90,99],[88]⟩⟩,⟨true,3,⟨[90,99],[88]⟩⟩,⟨false,3,⟨[90,99],[88]⟩⟩,⟨true,2,⟨[90,99,99],[88]⟩⟩,⟨false,0,⟨[90,99,99],[88]⟩⟩,⟨true,1,⟨[98,107,107],[]⟩⟩,⟨false,1,⟨[98,107,107],[]⟩⟩,⟨true,3,⟨[98,107,107],[]⟩⟩,⟨false,2,⟨[99,99],[]⟩⟩,⟨true,2,⟨[99,99],[]⟩⟩]
    ⟨[99,99],[]⟩ 12 [(6,11),(10,11),(1,10),(16,11),(10,11),(19,12),(10,11),(5,11),(25,12),(19,12),(5,11),(25,12),(19,11),(5,10),(25,11),(8,11),(5,10),(25,11),(17,11),(8,11),(5,10),(17,11),(8,12),(5,11),(7,11),(17,12),(7,11),(0,10),(7,11),(21,12),(0,10),(21,12),(0,11),(3,11),(21,13),(0,11),(3,11),(21,13),(3,11),(21,13),(3,10),(21,12),(13,12),(2,11),(13,12),(2,11),(2,10),(4,10),(2,10),(4,10),(4,11),(4,11),(4,11),(13,11)] 5 (by decide +kernel)

theorem n373 : Reject [⟨[],[3]⟩] :=
  branch w373 0 0 [⟨0,0,2,true⟩] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n375)
    (.cons (reuse n375 [(0,0,[⟨0,0,1,false⟩,⟨1,2,2,false⟩]),(0,0,[⟨1,0,1,false⟩])] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n382)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n390)
    (.cons (n395)
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n403)
    (.cons (equals 0 0 [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 0 0 [⟨0,0,1,false⟩,⟨1,0,2,false⟩] (by decide +kernel))
    (.cons (n408)
    (.cons (equals 0 0 [⟨0,0,1,true⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel))
    (.cons (fixed 1 0 [⟨0,0,1,false⟩,⟨1,0,1,false⟩] (by decide +kernel)) .nil)))))))))))))))))))))))))))

-- Start 0, rails [0, 1, 0, 5, 2, 4, 1, 0, 4, 2, 5, 1, 4, 2, 5, 0, 1, 5, 2, 4]
theorem w0 : Step .rail ⟨[],[]⟩ [⟨[0],[]⟩,⟨[0,3],[]⟩,⟨[0,3],[11]⟩,⟨[0,3,19],[11]⟩,⟨[0,3,19],[]⟩,⟨[0],[11]⟩,⟨[0,19],[11]⟩,⟨[0,19],[]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩,⟨[11],[3]⟩,⟨[],[3,11]⟩,⟨[],[3]⟩] :=
  step_of_word 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,1,⟨[],[]⟩⟩,⟨false,0,⟨[],[88]⟩⟩,⟨true,0,⟨[],[88]⟩⟩,⟨false,1,⟨[],[88]⟩⟩,⟨true,3,⟨[],[88]⟩⟩,⟨false,3,⟨[],[88]⟩⟩,⟨true,2,⟨[99],[88]⟩⟩,⟨false,0,⟨[99],[88]⟩⟩,⟨true,1,⟨[107],[]⟩⟩,⟨false,1,⟨[107],[]⟩⟩,⟨true,0,⟨[107],[]⟩⟩,⟨false,0,⟨[107],[]⟩⟩,⟨true,2,⟨[107],[]⟩⟩,⟨false,3,⟨[107],[99]⟩⟩,⟨true,3,⟨[107],[99]⟩⟩,⟨false,1,⟨[107],[99]⟩⟩,⟨true,1,⟨[107],[99]⟩⟩,⟨false,0,⟨[99],[88,91]⟩⟩,⟨true,2,⟨[99],[88,91]⟩⟩,⟨false,3,⟨[],[88,91]⟩⟩,⟨true,3,⟨[],[88,91]⟩⟩,⟨false,1,⟨[],[88,91]⟩⟩,⟨true,0,⟨[],[88,91]⟩⟩,⟨false,0,⟨[],[88,91]⟩⟩,⟨true,1,⟨[],[99]⟩⟩,⟨false,1,⟨[],[99]⟩⟩,⟨true,3,⟨[],[99]⟩⟩,⟨false,3,⟨[],[99]⟩⟩,⟨true,2,⟨[],[]⟩⟩]
    ⟨[],[]⟩ 0 [(0,11),(5,11),(8,13),(2,11),(1,11),(0,11),(8,13),(1,11),(0,11),(8,13),(9,12),(1,11),(8,12),(8,13),(9,12),(8,12),(8,12),(7,11),(9,11),(8,11),(7,11),(8,11),(7,11),(6,11),(8,11),(5,11),(6,11),(8,11),(5,11),(6,11),(8,11),(5,11),(6,11),(8,11),(5,11),(6,11),(8,11),(10,11),(8,12),(10,12),(8,12),(4,11),(10,12),(4,11),(3,11),(4,11),(3,11),(8,13),(3,11),(8,13),(3,11),(8,13),(3,11),(8,13),(8,13),(8,12),(2,11),(2,11),(2,11),(2,11)] 5 (by decide +kernel)

theorem n0 : Reject [] :=
  branch w0 0 0 [] (by decide +kernel)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n2)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n31)
    (.cons (n87)
    (.cons (n109)
    (.cons (fixed 0 0 [⟨0,0,1,false⟩] (by decide +kernel))
    (.cons (n144)
    (.cons (n183)
    (.cons (n225)
    (.cons (n273)
    (.cons (n278)
    (.cons (n320)
    (.cons (n368)
    (.cons (n373) .nil)))))))))))))))

end SchreierDipole.Rail
