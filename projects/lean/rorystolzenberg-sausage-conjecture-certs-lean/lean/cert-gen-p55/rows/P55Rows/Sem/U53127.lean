import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53127
import P55Rows.Sem.U17120
import P55Rows.Sem.U17119
import P55Rows.Sem.U17118
import P55Rows.Sem.U17117
import P55Rows.Sem.U17116
import P55Rows.Sem.U17115
import P55Rows.Sem.U17114
import P55Rows.Sem.U17113
import P55Rows.Sem.U17112
import P55Rows.Sem.U17111
import P55Rows.Sem.U17110
import P55Rows.Sem.U17109
import P55Rows.Sem.U17108
import P55Rows.Sem.U17107
import P55Rows.Sem.U17106
import P55Rows.Sem.U17105
import P55Rows.Sem.U17104
import P55Rows.Sem.U17103
import P55Rows.Sem.U17102
import P55Rows.Sem.U17101
import P55Rows.Sem.U17100
import P55Rows.Sem.U17099
import P55Rows.Sem.U17098
import P55Rows.Sem.U17097
import P55Rows.Sem.U17096
import P55Rows.Sem.U17095
import P55Rows.Sem.U17094
import P55Rows.Sem.U17093
import P55Rows.Sem.U17092
import P55Rows.Sem.U17091
import P55Rows.Sem.U17090
import P55Rows.Sem.U17089
import P55Rows.Sem.U17088
import P55Rows.Sem.U17087
import P55Rows.Sem.U17086
import P55Rows.Sem.U17085
import P55Rows.Sem.U17084
import P55Rows.Sem.U17083
import P55Rows.Sem.U17082
import P55Rows.Sem.U17081
import P55Rows.Sem.U17080
import P55Rows.Sem.U17079
import P55Rows.Sem.U17078
import P55Rows.Sem.U17077
import P55Rows.Sem.U17076
import P55Rows.Sem.U17075
import P55Rows.Sem.U17074
import P55Rows.Sem.U17073
import P55Rows.Sem.U17072
import P55Rows.Sem.U17071
import P55Rows.Sem.U17070
import P55Rows.Sem.U17069
import P55Rows.Sem.U17068
import P55Rows.Sem.U17067
import P55Rows.Sem.U17066
import P55Rows.Sem.U17065
import P55Rows.Sem.U17064
import P55Rows.Sem.U17063
import P55Rows.Sem.U17062
import P55Rows.Sem.U17061
import P55Rows.Sem.U17060
import P55Rows.Sem.U17059
import P55Rows.Sem.U17058
import P55Rows.Sem.U17057
import P55Rows.Sem.U17056
import P55Rows.Sem.U17055
import P55Rows.Sem.U17054
import P55Rows.Sem.U17053
import P55Rows.Sem.U17052
import P55Rows.Sem.U17051
import P55Rows.Sem.U17050
import P55Rows.Sem.U17049
import P55Rows.Sem.U17048
import P55Rows.Sem.U17047
import P55Rows.Sem.U17046
import P55Rows.Sem.U17045
import P55Rows.Sem.U17044

/-!
# (5,5) certificate: unit U53127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598005 :=
  Sausage.Small.P55.Rows.U17120.unit H

theorem good598006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598006 :=
  Sausage.Small.P55.Rows.U17119.unit H

theorem good598004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598004 :=
  Sausage.Small.P55.Rows.U17118.unit H

theorem good598097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598097 :=
  Sausage.Small.P55.Rows.U17117.unit H

theorem good598098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598098 :=
  Sausage.Small.P55.Rows.U17116.unit H

theorem good598157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598157 :=
  Sausage.Small.P55.Rows.U17115.unit H

theorem good598181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598181 :=
  Sausage.Small.P55.Rows.U17114.unit H

theorem good598182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598182 :=
  Sausage.Small.P55.Rows.U17113.unit H

theorem good598229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598229 :=
  Sausage.Small.P55.Rows.U17112.unit H

theorem good598253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598253 :=
  Sausage.Small.P55.Rows.U17111.unit H

theorem good598254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598254 :=
  Sausage.Small.P55.Rows.U17110.unit H

theorem good598291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598291 :=
  Sausage.Small.P55.Rows.U17109.unit H

theorem good598315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598315 :=
  Sausage.Small.P55.Rows.U17108.unit H

theorem good598316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598316 :=
  Sausage.Small.P55.Rows.U17107.unit H

theorem good598363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598363 :=
  Sausage.Small.P55.Rows.U17106.unit H

theorem good598379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598379 :=
  Sausage.Small.P55.Rows.U17105.unit H

theorem good598380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598380 :=
  Sausage.Small.P55.Rows.U17104.unit H

theorem good598362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598362 :=
  Sausage.Small.P55.Rows.U17103.unit H

theorem good598423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598423 :=
  Sausage.Small.P55.Rows.U17102.unit H

theorem good598439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598439 :=
  Sausage.Small.P55.Rows.U17101.unit H

theorem good598440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598440 :=
  Sausage.Small.P55.Rows.U17100.unit H

theorem good598422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598422 :=
  Sausage.Small.P55.Rows.U17099.unit H

theorem good598501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598501 :=
  Sausage.Small.P55.Rows.U17098.unit H

theorem good598517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598517 :=
  Sausage.Small.P55.Rows.U17097.unit H

theorem good598518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598518 :=
  Sausage.Small.P55.Rows.U17096.unit H

theorem good598543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598543 :=
  Sausage.Small.P55.Rows.U17095.unit H

theorem good598544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598544 :=
  Sausage.Small.P55.Rows.U17094.unit H

theorem good598577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598577 :=
  Sausage.Small.P55.Rows.U17093.unit H

theorem good598613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598613 :=
  Sausage.Small.P55.Rows.U17092.unit H

theorem good598645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598645 :=
  Sausage.Small.P55.Rows.U17091.unit H

theorem good598646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598646 :=
  Sausage.Small.P55.Rows.U17090.unit H

theorem good598663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598663 :=
  Sausage.Small.P55.Rows.U17089.unit H

theorem good598664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598664 :=
  Sausage.Small.P55.Rows.U17088.unit H

theorem good598711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598711 :=
  Sausage.Small.P55.Rows.U17087.unit H

theorem good598712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598712 :=
  Sausage.Small.P55.Rows.U17086.unit H

theorem good598710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598710 :=
  Sausage.Small.P55.Rows.U17085.unit H

theorem good598737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598737 :=
  Sausage.Small.P55.Rows.U17084.unit H

theorem good598738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598738 :=
  Sausage.Small.P55.Rows.U17083.unit H

theorem good598783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598783 :=
  Sausage.Small.P55.Rows.U17082.unit H

theorem good598809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598809 :=
  Sausage.Small.P55.Rows.U17081.unit H

theorem good598810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598810 :=
  Sausage.Small.P55.Rows.U17080.unit H

theorem good598823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598823 :=
  Sausage.Small.P55.Rows.U17079.unit H

theorem good598833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598833 :=
  Sausage.Small.P55.Rows.U17078.unit H

theorem good598834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598834 :=
  Sausage.Small.P55.Rows.U17077.unit H

theorem good598863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598863 :=
  Sausage.Small.P55.Rows.U17076.unit H

theorem good598873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598873 gram598873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598873_0_0 n598873_0_1 rfl rfl) n598873_0_2 rfl rfl) n598873_0_3 rfl rfl) n598873_0_4 rfl rfl) n598873_0_5 rfl rfl) n598873_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598873_1_0 n598873_1_1 rfl rfl) n598873_1_2 rfl rfl) n598873_1_3 rfl rfl) n598873_1_4 rfl rfl) n598873_1_5 rfl rfl) n598873_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598873_2_0 n598873_2_1 rfl rfl) n598873_2_2 rfl rfl) n598873_2_3 rfl rfl) n598873_2_4 rfl rfl) n598873_2_5 rfl rfl) n598873_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598873_3_0 n598873_3_1 rfl rfl) n598873_3_2 rfl rfl) n598873_3_3 rfl rfl) n598873_3_4 rfl rfl) n598873_3_5 rfl rfl) n598873_3_6 rfl (by rw [mus32_len]))

theorem good598874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598874 :=
  Sausage.Small.P55.Rows.U17075.unit H

theorem good598885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598885 :=
  Sausage.Small.P55.Rows.U17074.unit H

theorem good598886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598886 :=
  Sausage.Small.P55.Rows.U17073.unit H

theorem good598899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598899 :=
  Sausage.Small.P55.Rows.U17072.unit H

theorem good598900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598900 :=
  Sausage.Small.P55.Rows.U17071.unit H

theorem good598820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598820 :=
  Sausage.Small.P55.Rows.U17070.unit H

theorem good598943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598943 :=
  Sausage.Small.P55.Rows.U17069.unit H

theorem good598944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598944 :=
  Sausage.Small.P55.Rows.U17068.unit H

theorem good598942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598942 :=
  Sausage.Small.P55.Rows.U17067.unit H

theorem good598967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598967 :=
  Sausage.Small.P55.Rows.U17066.unit H

theorem good598979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598979 :=
  Sausage.Small.P55.Rows.U17065.unit H

theorem good598980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598980 :=
  Sausage.Small.P55.Rows.U17064.unit H

theorem good598976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598976 :=
  Sausage.Small.P55.Rows.U17063.unit H

theorem good599043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599043 :=
  Sausage.Small.P55.Rows.U17062.unit H

theorem good599067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599067 :=
  Sausage.Small.P55.Rows.U17061.unit H

theorem good599068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599068 :=
  Sausage.Small.P55.Rows.U17060.unit H

theorem good599121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599121 :=
  Sausage.Small.P55.Rows.U17059.unit H

theorem good599122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599122 :=
  Sausage.Small.P55.Rows.U17058.unit H

theorem good599167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599167 :=
  Sausage.Small.P55.Rows.U17057.unit H

theorem good599168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599168 :=
  Sausage.Small.P55.Rows.U17056.unit H

theorem good599217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599217 :=
  Sausage.Small.P55.Rows.U17055.unit H

theorem good599218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv599218 gram599218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599218_0_0 n599218_0_1 rfl rfl) n599218_0_2 rfl rfl) n599218_0_3 rfl rfl) n599218_0_4 rfl rfl) n599218_0_5 rfl rfl) n599218_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599218_1_0 n599218_1_1 rfl rfl) n599218_1_2 rfl rfl) n599218_1_3 rfl rfl) n599218_1_4 rfl rfl) n599218_1_5 rfl rfl) n599218_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599218_2_0 n599218_2_1 rfl rfl) n599218_2_2 rfl rfl) n599218_2_3 rfl rfl) n599218_2_4 rfl rfl) n599218_2_5 rfl rfl) n599218_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599218_3_0 n599218_3_1 rfl rfl) n599218_3_2 rfl rfl) n599218_3_3 rfl rfl) n599218_3_4 rfl rfl) n599218_3_5 rfl rfl) n599218_3_6 rfl (by rw [mus32_len]))

theorem good599216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599216 :=
  Sausage.Small.P55.Rows.U17054.unit H

theorem good599214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599214 :=
  Sausage.Small.P55.Rows.U17053.unit H

theorem good599249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599249 :=
  Sausage.Small.P55.Rows.U17052.unit H

theorem good921556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921556 gram921556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_0_0 n921556_0_1 rfl rfl) n921556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_1_0 n921556_1_1 rfl rfl) n921556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_2_0 n921556_2_1 rfl rfl) n921556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_3_0 n921556_3_1 rfl rfl) n921556_3_2 rfl (by rw [mus12_len]))

theorem good599263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599263 :=
  Sausage.Small.P55.Rows.U17051.unit H

theorem good599264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599264 :=
  Sausage.Small.P55.Rows.U17050.unit H

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus12_len]))

theorem good599294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599294 :=
  Sausage.Small.P55.Rows.U17049.unit H

theorem good599311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599311 :=
  Sausage.Small.P55.Rows.U17048.unit H

theorem good599312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599312 :=
  Sausage.Small.P55.Rows.U17047.unit H

theorem good599343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599343 :=
  Sausage.Small.P55.Rows.U17046.unit H

theorem good599344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599344 :=
  Sausage.Small.P55.Rows.U17045.unit H

theorem good599246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599246 :=
  Sausage.Small.P55.Rows.U17044.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598005 H) (allFloors_cons (good598006 H) (allFloors_cons (good598004 H) (allFloors_cons (good598097 H) (allFloors_cons (good598098 H) (allFloors_cons (good598157 H) (allFloors_cons (good598181 H) (allFloors_cons (good598182 H) (allFloors_cons (good598229 H) (allFloors_cons (good598253 H) (allFloors_cons (good598254 H) (allFloors_cons (good598291 H) (allFloors_cons (good598315 H) (allFloors_cons (good598316 H) (allFloors_cons (good598363 H) (allFloors_cons (good598379 H) (allFloors_cons (good598380 H) (allFloors_cons (good598362 H) (allFloors_cons (good598423 H) (allFloors_cons (good598439 H) (allFloors_cons (good598440 H) (allFloors_cons (good598422 H) (allFloors_cons (good598501 H) (allFloors_cons (good598517 H) (allFloors_cons (good598518 H) (allFloors_cons (good598543 H) (allFloors_cons (good598544 H) (allFloors_cons (good598577 H) (allFloors_cons (good598613 H) (allFloors_cons (good598645 H) (allFloors_cons (good598646 H) (allFloors_cons (good598663 H) (allFloors_cons (good598664 H) (allFloors_cons (good598711 H) (allFloors_cons (good598712 H) (allFloors_cons (good598710 H) (allFloors_cons (good598737 H) (allFloors_cons (good598738 H) (allFloors_cons (good598783 H) (allFloors_cons (good598809 H) (allFloors_cons (good598810 H) (allFloors_cons (good598823 H) (allFloors_cons (good598833 H) (allFloors_cons (good598834 H) (allFloors_cons (good598863 H) (allFloors_cons (good598873 H) (allFloors_cons (good598874 H) (allFloors_cons (good598885 H) (allFloors_cons (good598886 H) (allFloors_cons (good598899 H) (allFloors_cons (good598900 H) (allFloors_cons (good598820 H) (allFloors_cons (good598943 H) (allFloors_cons (good598944 H) (allFloors_cons (good598942 H) (allFloors_cons (good598967 H) (allFloors_cons (good598979 H) (allFloors_cons (good598980 H) (allFloors_cons (good598976 H) (allFloors_cons (good599043 H) (allFloors_cons (good599067 H) (allFloors_cons (good599068 H) (allFloors_cons (good599121 H) (allFloors_cons (good599122 H) (allFloors_cons (good599167 H) (allFloors_cons (good599168 H) (allFloors_cons (good599217 H) (allFloors_cons (good599218 H) (allFloors_cons (good599216 H) (allFloors_cons (good599214 H) (allFloors_cons (good599249 H) (allFloors_cons (good921556 H) (allFloors_cons (good599263 H) (allFloors_cons (good599264 H) (allFloors_cons (good921558 H) (allFloors_cons (good599294 H) (allFloors_cons (good599311 H) (allFloors_cons (good599312 H) (allFloors_cons (good599343 H) (allFloors_cons (good599344 H) (allFloors_cons (good599246 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53127
