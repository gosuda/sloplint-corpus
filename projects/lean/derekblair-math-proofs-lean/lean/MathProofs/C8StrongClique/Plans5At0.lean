import MathProofs.C8StrongClique.Special
import MathProofs.C8StrongClique.Cases5
import MathProofs.C8StrongClique.Geometry

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def plan5_0_5 : Plan 5 :=
  ⟨[⟨1,3,2737333249⟩,⟨1,5,2772984321⟩,⟨1,7,2808627713⟩,⟨1,9,2844148225⟩,⟨3,5,2772983843⟩,⟨3,7,2808627235⟩,⟨3,9,2844147747⟩,⟨5,7,2808619077⟩,⟨5,9,2844139589⟩,⟨7,9,2844008551⟩],
   [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan5_0_5_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 5 :=
  closePlan plan5_0_5 (by decide +kernel) (by decide +kernel)

theorem plan5_0_6_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 6 :=
  hairyClosed (by decide)

theorem plan5_0_7_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 7 :=
  hairyClosed (by decide)

theorem plan5_0_8_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 8 :=
  hairyClosed (by decide)

theorem plan5_0_9_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 9 :=
  hairyClosed (by decide)

theorem plan5_0_10_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 10 :=
  hairyClosed (by decide)

theorem plan5_0_11_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 11 :=
  hairyClosed (by decide)

theorem plan5_0_12_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 12 :=
  hairyClosed (by decide)

theorem plan5_0_13_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 13 :=
  hairyClosed (by decide)

theorem plan5_0_14_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 14 :=
  hairyClosed (by decide)

theorem plan5_0_15_bound : Closed 5 [342, 1, 345, 4, 357, 16, 405, 64, 597, 256] 15 :=
  hairyClosed (by decide)

def plan5_464_6 : Plan 5 :=
  ⟨[⟨0,2,2721678656⟩,⟨0,3,2737276224⟩,⟨0,4,2757268256⟩,⟨0,6,2792919840⟩,⟨0,8,2828215616⟩,⟨0,9,2844214560⟩,⟨1,2,2725794817⟩,⟨1,3,2744668673⟩,⟨1,4,2759348737⟩,⟨1,5,2777231873⟩,⟨1,6,2792641025⟩,⟨1,7,2810786305⟩,⟨1,8,2826195457⟩,⟨1,9,2838647809⟩,⟨2,3,2744669186⟩,⟨2,4,2757260802⟩,⟨2,5,2772470066⟩,⟨2,6,2792903682⟩,⟨2,7,2806024498⟩,⟨2,8,2824107522⟩,⟨3,4,2756839571⟩,⟨3,5,2777104419⟩,⟨3,6,2792491155⟩,⟨3,7,2810527779⟩,⟨3,9,2844082211⟩,⟨4,5,2777231876⟩,⟨4,6,2792903172⟩,⟨4,7,2810786308⟩,⟨4,8,2823976452⟩,⟨4,9,2838656516⟩,⟨5,6,2785579813⟩,⟨5,8,2828214341⟩,⟨5,9,2844213285⟩,⟨6,7,2810786310⟩,⟨6,8,2826195462⟩,⟨6,9,2838647814⟩,⟨7,8,2828214343⟩,⟨7,9,2844082215⟩,⟨8,9,2838647816⟩],
   [1, 0, 2, 0, 0, 3, 0, 1, 2, 0], [0, 0, 0, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 7], some 0, []⟩],
    [],
    []]⟩

theorem plan5_464_6_bound : Closed 5 [342, 1, 169, 516, 161, 276, 129, 340, 673, 264] 6 :=
  closePlan plan5_464_6 (by decide +kernel) (by decide +kernel)

end C8Profile
