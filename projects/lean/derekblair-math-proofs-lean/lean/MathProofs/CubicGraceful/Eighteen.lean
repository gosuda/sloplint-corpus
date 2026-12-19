import MathProofs.CubicGraceful.Eighteen.Batch000
import MathProofs.CubicGraceful.Eighteen.Batch001
import MathProofs.CubicGraceful.Eighteen.Batch002
import MathProofs.CubicGraceful.Eighteen.Batch003
import MathProofs.CubicGraceful.Eighteen.Batch004
import MathProofs.CubicGraceful.Eighteen.Batch005
import MathProofs.CubicGraceful.Eighteen.Batch006
import MathProofs.CubicGraceful.Eighteen.Batch007
import MathProofs.CubicGraceful.Eighteen.Batch008
import MathProofs.CubicGraceful.Eighteen.Batch009
import MathProofs.CubicGraceful.Eighteen.Batch010
import MathProofs.CubicGraceful.Eighteen.Batch011
import MathProofs.CubicGraceful.Eighteen.Batch012
import MathProofs.CubicGraceful.Eighteen.Batch013
import MathProofs.CubicGraceful.Eighteen.Batch014
import MathProofs.CubicGraceful.Eighteen.Batch015
import MathProofs.CubicGraceful.Eighteen.Batch016

namespace CubicGraceful
open Refine

set_option maxHeartbeats 4000000
set_option maxRecDepth 8000

private theorem part18_0_0_5162 :
    Block 18 10 true 1302233650172738794082818132 29515444913301893834617180275 5162 20471592702873312000 :=
  combine part18_0_0_2581 part18_0_2581_5162 (by decide) (by decide)

private theorem part18_0_5162_10325 :
    Block 18 10 true 29515444913301893834617180275 35275978190686216243017271688 5163 23688929988019296000 :=
  combine part18_0_5162_7743 part18_0_7743_10325 (by decide) (by decide)

private theorem part18_0_0_10325 :
    Block 18 10 true 1302233650172738794082818132 35275978190686216243017271688 10325 44160522690892608000 :=
  combine part18_0_0_5162 part18_0_5162_10325 (by decide) (by decide)

private theorem part18_0_10325_15487 :
    Block 18 10 true 35275978190686216243017271688 39746055989750721972165266786 5162 24632260287066432000 :=
  combine part18_0_10325_12906 part18_0_12906_15487 (by decide) (by decide)

private theorem part18_0_15487_20650 :
    Block 18 10 true 39746055989750721972165266786 43880272723515217845751460769 5163 24484244298433920000 :=
  combine part18_0_15487_18068 part18_0_18068_20650 (by decide) (by decide)

private theorem part18_0_10325_20650 :
    Block 18 10 true 35275978190686216243017271688 43880272723515217845751460769 10325 49116504585500352000 :=
  combine part18_0_10325_15487 part18_0_15487_20650 (by decide) (by decide)

private theorem part18_0_0_20650 :
    Block 18 10 true 1302233650172738794082818132 43880272723515217845751460769 20650 93277027276392960000 :=
  combine part18_0_0_10325 part18_0_10325_20650 (by decide) (by decide)

private theorem part18_0_20650_25812 :
    Block 18 10 true 43880272723515217845751460769 48138044365445004439122962225 5162 24819331496319360000 :=
  combine part18_0_20650_23231 part18_0_23231_25812 (by decide) (by decide)

private theorem part18_0_25812_30975 :
    Block 18 10 true 48138044365445004439122962225 53135028442389202538588929068 5163 24643820128479552000 :=
  combine part18_0_25812_28393 part18_0_28393_30975 (by decide) (by decide)

private theorem part18_0_20650_30975 :
    Block 18 10 true 43880272723515217845751460769 53135028442389202538588929068 10325 49463151624798912000 :=
  combine part18_0_20650_25812 part18_0_25812_30975 (by decide) (by decide)

private theorem part18_0_30975_36138 :
    Block 18 10 true 53135028442389202538588929068 60038615524361300991737735344 5163 24049822123559232000 :=
  combine part18_0_30975_33556 part18_0_33556_36138 (by decide) (by decide)

private theorem part18_0_36138_41301 :
    Block 18 10 true 60038615524361300991737735344 146032307943281588640842652142 5163 20873722349608128000 :=
  combine part18_0_36138_38719 part18_0_38719_41301 (by decide) (by decide)

private theorem part18_0_30975_41301 :
    Block 18 10 true 53135028442389202538588929068 146032307943281588640842652142 10326 44923544473167360000 :=
  combine part18_0_30975_36138 part18_0_36138_41301 (by decide) (by decide)

private theorem part18_0_20650_41301 :
    Block 18 10 true 43880272723515217845751460769 146032307943281588640842652142 20651 94386696097966272000 :=
  combine part18_0_20650_30975 part18_0_30975_41301 (by decide) (by decide)

private theorem part18_0_0_41301 :
    Block 18 10 true 1302233650172738794082818132 146032307943281588640842652142 41301 187663723374359232000 :=
  combine part18_0_0_20650 part18_0_20650_41301 (by decide) (by decide)

theorem census18 : Census 18 41301 187663723374359232000 :=
  Refine.close part18_0_0_41301 part18_1_0_809 Peel.all18

end CubicGraceful
