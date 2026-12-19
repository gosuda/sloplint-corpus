import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52692
import P55Rows.Sem.U3106
import P55Rows.Sem.U3105
import P55Rows.Sem.U3104
import P55Rows.Sem.U3103
import P55Rows.Sem.U3102
import P55Rows.Sem.U3101
import P55Rows.Sem.U3100
import P55Rows.Sem.U3099
import P55Rows.Sem.U3098
import P55Rows.Sem.U3097
import P55Rows.Sem.U3096
import P55Rows.Sem.U3095
import P55Rows.Sem.U3094
import P55Rows.Sem.U3093
import P55Rows.Sem.U3092
import P55Rows.Sem.U3091
import P55Rows.Sem.U3090
import P55Rows.Sem.U3089
import P55Rows.Sem.U3088
import P55Rows.Sem.U3087
import P55Rows.Sem.U3086
import P55Rows.Sem.U3085
import P55Rows.Sem.U3084
import P55Rows.Sem.U3083
import P55Rows.Sem.U3082
import P55Rows.Sem.U3081
import P55Rows.Sem.U3080
import P55Rows.Sem.U3079
import P55Rows.Sem.U3078
import P55Rows.Sem.U3077
import P55Rows.Sem.U3076
import P55Rows.Sem.U3075
import P55Rows.Sem.U3074
import P55Rows.Sem.U3073
import P55Rows.Sem.U3072
import P55Rows.Sem.U3071
import P55Rows.Sem.U3070
import P55Rows.Sem.U3069
import P55Rows.Sem.U3068
import P55Rows.Sem.U3067
import P55Rows.Sem.U3066
import P55Rows.Sem.U3065
import P55Rows.Sem.U3064
import P55Rows.Sem.U3063
import P55Rows.Sem.U3062
import P55Rows.Sem.U3061
import P55Rows.Sem.U3060
import P55Rows.Sem.U3059
import P55Rows.Sem.U3058
import P55Rows.Sem.U3057
import P55Rows.Sem.U3056
import P55Rows.Sem.U3055
import P55Rows.Sem.U3054
import P55Rows.Sem.U3053
import P55Rows.Sem.U3052
import P55Rows.Sem.U3051
import P55Rows.Sem.U3050
import P55Rows.Sem.U3049
import P55Rows.Sem.U3048
import P55Rows.Sem.U3047
import P55Rows.Sem.U3046
import P55Rows.Sem.U3045
import P55Rows.Sem.U3044
import P55Rows.Sem.U3043
import P55Rows.Sem.U3042
import P55Rows.Sem.U3041
import P55Rows.Sem.U3040
import P55Rows.Sem.U3039
import P55Rows.Sem.U3038
import P55Rows.Sem.U3037
import P55Rows.Sem.U3036
import P55Rows.Sem.U3035
import P55Rows.Sem.U3034
import P55Rows.Sem.U3033
import P55Rows.Sem.U3032
import P55Rows.Sem.U3031
import P55Rows.Sem.U3030
import P55Rows.Sem.U3029
import P55Rows.Sem.U3028
import P55Rows.Sem.U3027
import P55Rows.Sem.U3026
import P55Rows.Sem.U3025
import P55Rows.Sem.U3024
import P55Rows.Sem.U3023
import P55Rows.Sem.U3022
import P55Rows.Sem.U3021
import P55Rows.Sem.U3020
import P55Rows.Sem.U3019
import P55Rows.Sem.U3018
import P55Rows.Sem.U3017
import P55Rows.Sem.U3016
import P55Rows.Sem.U3015
import P55Rows.Sem.U3014
import P55Rows.Sem.U3013
import P55Rows.Sem.U3012
import P55Rows.Sem.U3011
import P55Rows.Sem.U3010
import P55Rows.Sem.U3009
import P55Rows.Sem.U3008
import P55Rows.Sem.U3007
import P55Rows.Sem.U3006
import P55Rows.Sem.U3005

/-!
# (5,5) certificate: unit U52692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good859039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859039 :=
  Sausage.Small.P55.Rows.U3106.unit H

theorem good859040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859040 :=
  Sausage.Small.P55.Rows.U3105.unit H

theorem good859091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859091 :=
  Sausage.Small.P55.Rows.U3104.unit H

theorem good859092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859092 :=
  Sausage.Small.P55.Rows.U3103.unit H

theorem good859145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859145 :=
  Sausage.Small.P55.Rows.U3102.unit H

theorem good859146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859146 :=
  Sausage.Small.P55.Rows.U3101.unit H

theorem good859181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859181 :=
  Sausage.Small.P55.Rows.U3100.unit H

theorem good859182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859182 :=
  Sausage.Small.P55.Rows.U3099.unit H

theorem good859215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859215 :=
  Sausage.Small.P55.Rows.U3098.unit H

theorem good859216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859216 :=
  Sausage.Small.P55.Rows.U3097.unit H

theorem good859214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859214 :=
  Sausage.Small.P55.Rows.U3096.unit H

theorem good859271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859271 :=
  Sausage.Small.P55.Rows.U3095.unit H

theorem good859307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859307 :=
  Sausage.Small.P55.Rows.U3094.unit H

theorem good859319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859319 :=
  Sausage.Small.P55.Rows.U3093.unit H

theorem good859320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859320 :=
  Sausage.Small.P55.Rows.U3092.unit H

theorem good859306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859306 :=
  Sausage.Small.P55.Rows.U3091.unit H

theorem good859304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859304 :=
  Sausage.Small.P55.Rows.U3090.unit H

theorem good859409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859409 :=
  Sausage.Small.P55.Rows.U3089.unit H

theorem good859457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859457 :=
  Sausage.Small.P55.Rows.U3088.unit H

theorem good859475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859475 :=
  Sausage.Small.P55.Rows.U3087.unit H

theorem good859476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859476 :=
  Sausage.Small.P55.Rows.U3086.unit H

theorem good859497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859497 :=
  Sausage.Small.P55.Rows.U3085.unit H

theorem good859498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859498 :=
  Sausage.Small.P55.Rows.U3084.unit H

theorem good859517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859517 :=
  Sausage.Small.P55.Rows.U3083.unit H

theorem good859518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859518 :=
  Sausage.Small.P55.Rows.U3082.unit H

theorem good859535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859535 :=
  Sausage.Small.P55.Rows.U3081.unit H

theorem good859536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859536 :=
  Sausage.Small.P55.Rows.U3080.unit H

theorem good859575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859575 :=
  Sausage.Small.P55.Rows.U3079.unit H

theorem good859576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859576 :=
  Sausage.Small.P55.Rows.U3078.unit H

theorem good859607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859607 :=
  Sausage.Small.P55.Rows.U3077.unit H

theorem good859608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859608 :=
  Sausage.Small.P55.Rows.U3076.unit H

theorem good859647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859647 :=
  Sausage.Small.P55.Rows.U3075.unit H

theorem good859648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859648 :=
  Sausage.Small.P55.Rows.U3074.unit H

theorem good859677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859677 :=
  Sausage.Small.P55.Rows.U3073.unit H

theorem good859678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859678 :=
  Sausage.Small.P55.Rows.U3072.unit H

theorem good859709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859709 :=
  Sausage.Small.P55.Rows.U3071.unit H

theorem good859710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859710 :=
  Sausage.Small.P55.Rows.U3070.unit H

theorem good859747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859747 :=
  Sausage.Small.P55.Rows.U3069.unit H

theorem good859763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859763 :=
  Sausage.Small.P55.Rows.U3068.unit H

theorem good859764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859764 :=
  Sausage.Small.P55.Rows.U3067.unit H

theorem good859746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859746 :=
  Sausage.Small.P55.Rows.U3066.unit H

theorem good859744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859744 :=
  Sausage.Small.P55.Rows.U3065.unit H

theorem good859825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859825 :=
  Sausage.Small.P55.Rows.U3064.unit H

theorem good859826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859826 :=
  Sausage.Small.P55.Rows.U3063.unit H

theorem good859824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859824 :=
  Sausage.Small.P55.Rows.U3062.unit H

theorem good859822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859822 :=
  Sausage.Small.P55.Rows.U3061.unit H

theorem good859853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859853 :=
  Sausage.Small.P55.Rows.U3060.unit H

theorem good859854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859854 :=
  Sausage.Small.P55.Rows.U3059.unit H

theorem good859873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859873 :=
  Sausage.Small.P55.Rows.U3058.unit H

theorem good859874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859874 :=
  Sausage.Small.P55.Rows.U3057.unit H

theorem good859895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859895 :=
  Sausage.Small.P55.Rows.U3056.unit H

theorem good859896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859896 :=
  Sausage.Small.P55.Rows.U3055.unit H

theorem good859939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859939 :=
  Sausage.Small.P55.Rows.U3054.unit H

theorem good859940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859940 :=
  Sausage.Small.P55.Rows.U3053.unit H

theorem good859938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859938 :=
  Sausage.Small.P55.Rows.U3052.unit H

theorem good859959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859959 :=
  Sausage.Small.P55.Rows.U3051.unit H

theorem good859960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859960 :=
  Sausage.Small.P55.Rows.U3050.unit H

theorem good859958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859958 :=
  Sausage.Small.P55.Rows.U3049.unit H

theorem good859985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859985 :=
  Sausage.Small.P55.Rows.U3048.unit H

theorem good859986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859986 :=
  Sausage.Small.P55.Rows.U3047.unit H

theorem good860011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860011 :=
  Sausage.Small.P55.Rows.U3046.unit H

theorem good860012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860012 :=
  Sausage.Small.P55.Rows.U3045.unit H

theorem good860023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860023 :=
  Sausage.Small.P55.Rows.U3044.unit H

theorem good860024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860024 :=
  Sausage.Small.P55.Rows.U3043.unit H

theorem good860049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860049 :=
  Sausage.Small.P55.Rows.U3042.unit H

theorem good860050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860050 :=
  Sausage.Small.P55.Rows.U3041.unit H

theorem good860048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860048 :=
  Sausage.Small.P55.Rows.U3040.unit H

theorem good860105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860105 :=
  Sausage.Small.P55.Rows.U3039.unit H

theorem good860113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860113 :=
  Sausage.Small.P55.Rows.U3038.unit H

theorem good860114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860114 :=
  Sausage.Small.P55.Rows.U3037.unit H

theorem good919777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919777 gram919777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_0_0 n919777_0_1 rfl rfl) n919777_0_2 rfl rfl) n919777_0_3 rfl rfl) n919777_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_1_0 n919777_1_1 rfl rfl) n919777_1_2 rfl rfl) n919777_1_3 rfl rfl) n919777_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_2_0 n919777_2_1 rfl rfl) n919777_2_2 rfl rfl) n919777_2_3 rfl rfl) n919777_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_3_0 n919777_3_1 rfl rfl) n919777_3_2 rfl rfl) n919777_3_3 rfl rfl) n919777_3_4 rfl (by rw [mus20_len]))

theorem good920401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920401 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920401
    xt920401_0 xt920401_1 xt920401_2 xt920401_3

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920402
    xt920402_0 xt920402_1 xt920402_2 xt920402_3

theorem good860127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860127 :=
  Sausage.Small.P55.Rows.U3036.unit H

theorem good860159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860159 :=
  Sausage.Small.P55.Rows.U3035.unit H

theorem good860187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860187 :=
  Sausage.Small.P55.Rows.U3034.unit H

theorem good860223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860223 :=
  Sausage.Small.P55.Rows.U3033.unit H

theorem good860224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860224 :=
  Sausage.Small.P55.Rows.U3032.unit H

theorem good860241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860241 :=
  Sausage.Small.P55.Rows.U3031.unit H

theorem good860242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860242 :=
  Sausage.Small.P55.Rows.U3030.unit H

theorem good860218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860218 :=
  Sausage.Small.P55.Rows.U3029.unit H

theorem good860279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860279 :=
  Sausage.Small.P55.Rows.U3028.unit H

theorem good860280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860280 :=
  Sausage.Small.P55.Rows.U3027.unit H

theorem good860278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860278 :=
  Sausage.Small.P55.Rows.U3026.unit H

theorem good860274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860274 :=
  Sausage.Small.P55.Rows.U3025.unit H

theorem good860305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860305 :=
  Sausage.Small.P55.Rows.U3024.unit H

theorem good860306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860306 :=
  Sausage.Small.P55.Rows.U3023.unit H

theorem good860339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860339 :=
  Sausage.Small.P55.Rows.U3022.unit H

theorem good860340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860340 :=
  Sausage.Small.P55.Rows.U3021.unit H

theorem good860375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860375 :=
  Sausage.Small.P55.Rows.U3020.unit H

theorem good860385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860385 :=
  Sausage.Small.P55.Rows.U3019.unit H

theorem good860405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860405 :=
  Sausage.Small.P55.Rows.U3018.unit H

theorem good860406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860406 :=
  Sausage.Small.P55.Rows.U3017.unit H

theorem good860404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860404 :=
  Sausage.Small.P55.Rows.U3016.unit H

theorem good860449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860449 :=
  Sausage.Small.P55.Rows.U3015.unit H

theorem good860475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860475 :=
  Sausage.Small.P55.Rows.U3014.unit H

theorem good860476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860476 :=
  Sausage.Small.P55.Rows.U3013.unit H

theorem good860474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860474 :=
  Sausage.Small.P55.Rows.U3012.unit H

theorem good860535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860535 :=
  Sausage.Small.P55.Rows.U3011.unit H

theorem good860536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860536 :=
  Sausage.Small.P55.Rows.U3010.unit H

theorem good860575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860575 :=
  Sausage.Small.P55.Rows.U3009.unit H

theorem good860576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860576 :=
  Sausage.Small.P55.Rows.U3008.unit H

theorem good860597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860597 :=
  Sausage.Small.P55.Rows.U3007.unit H

theorem good860598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860598 :=
  Sausage.Small.P55.Rows.U3006.unit H

theorem good860596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860596 :=
  Sausage.Small.P55.Rows.U3005.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good859039 H) (allFloors_cons (good859040 H) (allFloors_cons (good859091 H) (allFloors_cons (good859092 H) (allFloors_cons (good859145 H) (allFloors_cons (good859146 H) (allFloors_cons (good859181 H) (allFloors_cons (good859182 H) (allFloors_cons (good859215 H) (allFloors_cons (good859216 H) (allFloors_cons (good859214 H) (allFloors_cons (good859271 H) (allFloors_cons (good859307 H) (allFloors_cons (good859319 H) (allFloors_cons (good859320 H) (allFloors_cons (good859306 H) (allFloors_cons (good859304 H) (allFloors_cons (good859409 H) (allFloors_cons (good859457 H) (allFloors_cons (good859475 H) (allFloors_cons (good859476 H) (allFloors_cons (good859497 H) (allFloors_cons (good859498 H) (allFloors_cons (good859517 H) (allFloors_cons (good859518 H) (allFloors_cons (good859535 H) (allFloors_cons (good859536 H) (allFloors_cons (good859575 H) (allFloors_cons (good859576 H) (allFloors_cons (good859607 H) (allFloors_cons (good859608 H) (allFloors_cons (good859647 H) (allFloors_cons (good859648 H) (allFloors_cons (good859677 H) (allFloors_cons (good859678 H) (allFloors_cons (good859709 H) (allFloors_cons (good859710 H) (allFloors_cons (good859747 H) (allFloors_cons (good859763 H) (allFloors_cons (good859764 H) (allFloors_cons (good859746 H) (allFloors_cons (good859744 H) (allFloors_cons (good859825 H) (allFloors_cons (good859826 H) (allFloors_cons (good859824 H) (allFloors_cons (good859822 H) (allFloors_cons (good859853 H) (allFloors_cons (good859854 H) (allFloors_cons (good859873 H) (allFloors_cons (good859874 H) (allFloors_cons (good859895 H) (allFloors_cons (good859896 H) (allFloors_cons (good859939 H) (allFloors_cons (good859940 H) (allFloors_cons (good859938 H) (allFloors_cons (good859959 H) (allFloors_cons (good859960 H) (allFloors_cons (good859958 H) (allFloors_cons (good859985 H) (allFloors_cons (good859986 H) (allFloors_cons (good860011 H) (allFloors_cons (good860012 H) (allFloors_cons (good860023 H) (allFloors_cons (good860024 H) (allFloors_cons (good860049 H) (allFloors_cons (good860050 H) (allFloors_cons (good860048 H) (allFloors_cons (good860105 H) (allFloors_cons (good860113 H) (allFloors_cons (good860114 H) (allFloors_cons (good919777 H) (allFloors_cons (good920401 H) (allFloors_cons (good920402 H) (allFloors_cons (good860127 H) (allFloors_cons (good860159 H) (allFloors_cons (good860187 H) (allFloors_cons (good860223 H) (allFloors_cons (good860224 H) (allFloors_cons (good860241 H) (allFloors_cons (good860242 H) (allFloors_cons (good860218 H) (allFloors_cons (good860279 H) (allFloors_cons (good860280 H) (allFloors_cons (good860278 H) (allFloors_cons (good860274 H) (allFloors_cons (good860305 H) (allFloors_cons (good860306 H) (allFloors_cons (good860339 H) (allFloors_cons (good860340 H) (allFloors_cons (good860375 H) (allFloors_cons (good860385 H) (allFloors_cons (good860405 H) (allFloors_cons (good860406 H) (allFloors_cons (good860404 H) (allFloors_cons (good860449 H) (allFloors_cons (good860475 H) (allFloors_cons (good860476 H) (allFloors_cons (good860474 H) (allFloors_cons (good860535 H) (allFloors_cons (good860536 H) (allFloors_cons (good860575 H) (allFloors_cons (good860576 H) (allFloors_cons (good860597 H) (allFloors_cons (good860598 H) (allFloors_cons (good860596 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52692
