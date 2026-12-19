import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53905
import P55Rows.Sem.U33149
import P55Rows.Sem.U33148
import P55Rows.Sem.U33147
import P55Rows.Sem.U33146
import P55Rows.Sem.U33145
import P55Rows.Sem.U33144
import P55Rows.Sem.U33143
import P55Rows.Sem.U33142
import P55Rows.Sem.U33141
import P55Rows.Sem.U33140
import P55Rows.Sem.U33139
import P55Rows.Sem.U33138
import P55Rows.Sem.U33137
import P55Rows.Sem.U33136
import P55Rows.Sem.U33135
import P55Rows.Sem.U33134
import P55Rows.Sem.U33133
import P55Rows.Sem.U33132
import P55Rows.Sem.U33131
import P55Rows.Sem.U33130
import P55Rows.Sem.U33129
import P55Rows.Sem.U33128
import P55Rows.Sem.U33127
import P55Rows.Sem.U33126
import P55Rows.Sem.U33125
import P55Rows.Sem.U33124
import P55Rows.Sem.U33123
import P55Rows.Sem.U33122
import P55Rows.Sem.U33121
import P55Rows.Sem.U33120
import P55Rows.Sem.U33119
import P55Rows.Sem.U33118
import P55Rows.Sem.U33117
import P55Rows.Sem.U33116
import P55Rows.Sem.U33115
import P55Rows.Sem.U33114
import P55Rows.Sem.U33113
import P55Rows.Sem.U33112
import P55Rows.Sem.U33111
import P55Rows.Sem.U33110
import P55Rows.Sem.U33109
import P55Rows.Sem.U33108
import P55Rows.Sem.U33107
import P55Rows.Sem.U33106
import P55Rows.Sem.U33105
import P55Rows.Sem.U33104
import P55Rows.Sem.U33103
import P55Rows.Sem.U33102
import P55Rows.Sem.U33101
import P55Rows.Sem.U33100
import P55Rows.Sem.U33099
import P55Rows.Sem.U33098
import P55Rows.Sem.U33097
import P55Rows.Sem.U33096
import P55Rows.Sem.U33095
import P55Rows.Sem.U33094
import P55Rows.Sem.U33093
import P55Rows.Sem.U33092
import P55Rows.Sem.U33091
import P55Rows.Sem.U33090
import P55Rows.Sem.U33089
import P55Rows.Sem.U33088
import P55Rows.Sem.U33087
import P55Rows.Sem.U33086
import P55Rows.Sem.U33085
import P55Rows.Sem.U33084
import P55Rows.Sem.U33083
import P55Rows.Sem.U33082
import P55Rows.Sem.U33081
import P55Rows.Sem.U33080
import P55Rows.Sem.U33079
import P55Rows.Sem.U33078
import P55Rows.Sem.U33077
import P55Rows.Sem.U33076
import P55Rows.Sem.U33075
import P55Rows.Sem.U33074
import P55Rows.Sem.U33073
import P55Rows.Sem.U33072
import P55Rows.Sem.U33071
import P55Rows.Sem.U33070
import P55Rows.Sem.U33069
import P55Rows.Sem.U33068
import P55Rows.Sem.U33067
import P55Rows.Sem.U33066
import P55Rows.Sem.U33065
import P55Rows.Sem.U33064
import P55Rows.Sem.U33063
import P55Rows.Sem.U33062
import P55Rows.Sem.U33061
import P55Rows.Sem.U33060
import P55Rows.Sem.U33059
import P55Rows.Sem.U33058
import P55Rows.Sem.U33057
import P55Rows.Sem.U33056
import P55Rows.Sem.U33055
import P55Rows.Sem.U33054

/-!
# (5,5) certificate: unit U53905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316719 :=
  Sausage.Small.P55.Rows.U33149.unit H

theorem good316751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316751 :=
  Sausage.Small.P55.Rows.U33148.unit H

theorem good316783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316783 :=
  Sausage.Small.P55.Rows.U33147.unit H

theorem good316784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316784 :=
  Sausage.Small.P55.Rows.U33146.unit H

theorem good316819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316819 :=
  Sausage.Small.P55.Rows.U33145.unit H

theorem good316820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316820 :=
  Sausage.Small.P55.Rows.U33144.unit H

theorem good316818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316818 :=
  Sausage.Small.P55.Rows.U33143.unit H

theorem good316861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316861 :=
  Sausage.Small.P55.Rows.U33142.unit H

theorem good316862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316862 :=
  Sausage.Small.P55.Rows.U33141.unit H

theorem good316869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316869 :=
  Sausage.Small.P55.Rows.U33140.unit H

theorem good316870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316870 :=
  Sausage.Small.P55.Rows.U33139.unit H

theorem good316893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316893 :=
  Sausage.Small.P55.Rows.U33138.unit H

theorem good316894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316894 :=
  Sausage.Small.P55.Rows.U33137.unit H

theorem good316917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316917 :=
  Sausage.Small.P55.Rows.U33136.unit H

theorem good316918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316918 :=
  Sausage.Small.P55.Rows.U33135.unit H

theorem good316937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316937 :=
  Sausage.Small.P55.Rows.U33134.unit H

theorem good316938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316938 :=
  Sausage.Small.P55.Rows.U33133.unit H

theorem good316965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316965 :=
  Sausage.Small.P55.Rows.U33132.unit H

theorem good316966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316966 :=
  Sausage.Small.P55.Rows.U33131.unit H

theorem good316999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316999 :=
  Sausage.Small.P55.Rows.U33130.unit H

theorem good317000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317000 :=
  Sausage.Small.P55.Rows.U33129.unit H

theorem good317051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317051 :=
  Sausage.Small.P55.Rows.U33128.unit H

theorem good317052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317052 :=
  Sausage.Small.P55.Rows.U33127.unit H

theorem good317075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317075 :=
  Sausage.Small.P55.Rows.U33126.unit H

theorem good317076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317076 :=
  Sausage.Small.P55.Rows.U33125.unit H

theorem good317105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317105 :=
  Sausage.Small.P55.Rows.U33124.unit H

theorem good317106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317106 :=
  Sausage.Small.P55.Rows.U33123.unit H

theorem good317129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317129 :=
  Sausage.Small.P55.Rows.U33122.unit H

theorem good317161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317161 :=
  Sausage.Small.P55.Rows.U33121.unit H

theorem good317162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317162 :=
  Sausage.Small.P55.Rows.U33120.unit H

theorem good317160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317160 :=
  Sausage.Small.P55.Rows.U33119.unit H

theorem good317215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317215 :=
  Sausage.Small.P55.Rows.U33118.unit H

theorem good317216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317216 :=
  Sausage.Small.P55.Rows.U33117.unit H

theorem good317214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317214 :=
  Sausage.Small.P55.Rows.U33116.unit H

theorem good317339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317339 :=
  Sausage.Small.P55.Rows.U33115.unit H

theorem good317363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317363 :=
  Sausage.Small.P55.Rows.U33114.unit H

theorem good317364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317364 :=
  Sausage.Small.P55.Rows.U33113.unit H

theorem good317379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317379 :=
  Sausage.Small.P55.Rows.U33112.unit H

theorem good317380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317380 :=
  Sausage.Small.P55.Rows.U33111.unit H

theorem good317425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317425 :=
  Sausage.Small.P55.Rows.U33110.unit H

theorem good317429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317429 :=
  Sausage.Small.P55.Rows.U33109.unit H

theorem good317430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317430 :=
  Sausage.Small.P55.Rows.U33108.unit H

theorem good317441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317441 :=
  Sausage.Small.P55.Rows.U33107.unit H

theorem good317465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317465 :=
  Sausage.Small.P55.Rows.U33106.unit H

theorem good317466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317466 :=
  Sausage.Small.P55.Rows.U33105.unit H

theorem good317501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317501 :=
  Sausage.Small.P55.Rows.U33104.unit H

theorem good317502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317502 :=
  Sausage.Small.P55.Rows.U33103.unit H

theorem good317539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317539 :=
  Sausage.Small.P55.Rows.U33102.unit H

theorem good317540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317540 :=
  Sausage.Small.P55.Rows.U33101.unit H

theorem good317557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317557 :=
  Sausage.Small.P55.Rows.U33100.unit H

theorem good317558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317558 :=
  Sausage.Small.P55.Rows.U33099.unit H

theorem good317589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317589 :=
  Sausage.Small.P55.Rows.U33098.unit H

theorem good317590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317590 :=
  Sausage.Small.P55.Rows.U33097.unit H

theorem good317588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317588 :=
  Sausage.Small.P55.Rows.U33096.unit H

theorem good317679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317679 :=
  Sausage.Small.P55.Rows.U33095.unit H

theorem good317680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317680 :=
  Sausage.Small.P55.Rows.U33094.unit H

theorem good317701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317701 :=
  Sausage.Small.P55.Rows.U33093.unit H

theorem good317702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317702 :=
  Sausage.Small.P55.Rows.U33092.unit H

theorem good317741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317741 :=
  Sausage.Small.P55.Rows.U33091.unit H

theorem good317742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317742 :=
  Sausage.Small.P55.Rows.U33090.unit H

theorem good317779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317779 :=
  Sausage.Small.P55.Rows.U33089.unit H

theorem good317780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317780 :=
  Sausage.Small.P55.Rows.U33088.unit H

theorem good317805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317805 :=
  Sausage.Small.P55.Rows.U33087.unit H

theorem good317806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317806 :=
  Sausage.Small.P55.Rows.U33086.unit H

theorem good317841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317841 :=
  Sausage.Small.P55.Rows.U33085.unit H

theorem good317865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317865 :=
  Sausage.Small.P55.Rows.U33084.unit H

theorem good317866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317866 :=
  Sausage.Small.P55.Rows.U33083.unit H

theorem good317913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317913 :=
  Sausage.Small.P55.Rows.U33082.unit H

theorem good317914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317914 :=
  Sausage.Small.P55.Rows.U33081.unit H

theorem good317941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317941 :=
  Sausage.Small.P55.Rows.U33080.unit H

theorem good317942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317942 :=
  Sausage.Small.P55.Rows.U33079.unit H

theorem good317940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317940 :=
  Sausage.Small.P55.Rows.U33078.unit H

theorem good318017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318017 :=
  Sausage.Small.P55.Rows.U33077.unit H

theorem good318018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318018 :=
  Sausage.Small.P55.Rows.U33076.unit H

theorem good318016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318016 :=
  Sausage.Small.P55.Rows.U33075.unit H

theorem good318055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318055 :=
  Sausage.Small.P55.Rows.U33074.unit H

theorem good318079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318079 :=
  Sausage.Small.P55.Rows.U33073.unit H

theorem good318080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318080 :=
  Sausage.Small.P55.Rows.U33072.unit H

theorem good318107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318107 :=
  Sausage.Small.P55.Rows.U33071.unit H

theorem good318131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318131 :=
  Sausage.Small.P55.Rows.U33070.unit H

theorem good318132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318132 :=
  Sausage.Small.P55.Rows.U33069.unit H

theorem good318169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318169 :=
  Sausage.Small.P55.Rows.U33068.unit H

theorem good318170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318170 :=
  Sausage.Small.P55.Rows.U33067.unit H

theorem good318211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318211 :=
  Sausage.Small.P55.Rows.U33066.unit H

theorem good318212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318212 :=
  Sausage.Small.P55.Rows.U33065.unit H

theorem good318233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318233 :=
  Sausage.Small.P55.Rows.U33064.unit H

theorem good318234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318234 :=
  Sausage.Small.P55.Rows.U33063.unit H

theorem good318208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318208 :=
  Sausage.Small.P55.Rows.U33062.unit H

theorem good318008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318008 :=
  Sausage.Small.P55.Rows.U33061.unit H

theorem good318295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318295 :=
  Sausage.Small.P55.Rows.U33060.unit H

theorem good318296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318296 :=
  Sausage.Small.P55.Rows.U33059.unit H

theorem good318323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318323 :=
  Sausage.Small.P55.Rows.U33058.unit H

theorem good318335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318335 :=
  Sausage.Small.P55.Rows.U33057.unit H

theorem good318339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318339 :=
  Sausage.Small.P55.Rows.U33056.unit H

theorem good318340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318340 :=
  Sausage.Small.P55.Rows.U33055.unit H

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923216 gram923216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl rfl) n923216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl rfl) n923216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl rfl) n923216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl rfl) n923216_3_2 rfl (by rw [mus10_len]))

theorem good318355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318355 :=
  Sausage.Small.P55.Rows.U33054.unit H

theorem good923217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923217 gram923217
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_0_0 n923217_0_1 rfl rfl) n923217_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_1_0 n923217_1_1 rfl rfl) n923217_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_2_0 n923217_2_1 rfl rfl) n923217_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_3_0 n923217_3_1 rfl rfl) n923217_3_2 rfl (by rw [mus12_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920072 gram920072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_0_0 n920072_0_1 rfl rfl) n920072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_1_0 n920072_1_1 rfl rfl) n920072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_2_0 n920072_2_1 rfl rfl) n920072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_3_0 n920072_3_1 rfl rfl) n920072_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316719 H) (allFloors_cons (good316751 H) (allFloors_cons (good316783 H) (allFloors_cons (good316784 H) (allFloors_cons (good316819 H) (allFloors_cons (good316820 H) (allFloors_cons (good316818 H) (allFloors_cons (good316861 H) (allFloors_cons (good316862 H) (allFloors_cons (good316869 H) (allFloors_cons (good316870 H) (allFloors_cons (good316893 H) (allFloors_cons (good316894 H) (allFloors_cons (good316917 H) (allFloors_cons (good316918 H) (allFloors_cons (good316937 H) (allFloors_cons (good316938 H) (allFloors_cons (good316965 H) (allFloors_cons (good316966 H) (allFloors_cons (good316999 H) (allFloors_cons (good317000 H) (allFloors_cons (good317051 H) (allFloors_cons (good317052 H) (allFloors_cons (good317075 H) (allFloors_cons (good317076 H) (allFloors_cons (good317105 H) (allFloors_cons (good317106 H) (allFloors_cons (good317129 H) (allFloors_cons (good317161 H) (allFloors_cons (good317162 H) (allFloors_cons (good317160 H) (allFloors_cons (good317215 H) (allFloors_cons (good317216 H) (allFloors_cons (good317214 H) (allFloors_cons (good317339 H) (allFloors_cons (good317363 H) (allFloors_cons (good317364 H) (allFloors_cons (good317379 H) (allFloors_cons (good317380 H) (allFloors_cons (good317425 H) (allFloors_cons (good317429 H) (allFloors_cons (good317430 H) (allFloors_cons (good317441 H) (allFloors_cons (good317465 H) (allFloors_cons (good317466 H) (allFloors_cons (good317501 H) (allFloors_cons (good317502 H) (allFloors_cons (good317539 H) (allFloors_cons (good317540 H) (allFloors_cons (good317557 H) (allFloors_cons (good317558 H) (allFloors_cons (good317589 H) (allFloors_cons (good317590 H) (allFloors_cons (good317588 H) (allFloors_cons (good317679 H) (allFloors_cons (good317680 H) (allFloors_cons (good317701 H) (allFloors_cons (good317702 H) (allFloors_cons (good317741 H) (allFloors_cons (good317742 H) (allFloors_cons (good317779 H) (allFloors_cons (good317780 H) (allFloors_cons (good317805 H) (allFloors_cons (good317806 H) (allFloors_cons (good317841 H) (allFloors_cons (good317865 H) (allFloors_cons (good317866 H) (allFloors_cons (good317913 H) (allFloors_cons (good317914 H) (allFloors_cons (good317941 H) (allFloors_cons (good317942 H) (allFloors_cons (good317940 H) (allFloors_cons (good318017 H) (allFloors_cons (good318018 H) (allFloors_cons (good318016 H) (allFloors_cons (good318055 H) (allFloors_cons (good318079 H) (allFloors_cons (good318080 H) (allFloors_cons (good318107 H) (allFloors_cons (good318131 H) (allFloors_cons (good318132 H) (allFloors_cons (good318169 H) (allFloors_cons (good318170 H) (allFloors_cons (good318211 H) (allFloors_cons (good318212 H) (allFloors_cons (good318233 H) (allFloors_cons (good318234 H) (allFloors_cons (good318208 H) (allFloors_cons (good318008 H) (allFloors_cons (good318295 H) (allFloors_cons (good318296 H) (allFloors_cons (good318323 H) (allFloors_cons (good318335 H) (allFloors_cons (good318339 H) (allFloors_cons (good318340 H) (allFloors_cons (good923216 H) (allFloors_cons (good318355 H) (allFloors_cons (good923217 H) (allFloors_cons (good920072 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53905
