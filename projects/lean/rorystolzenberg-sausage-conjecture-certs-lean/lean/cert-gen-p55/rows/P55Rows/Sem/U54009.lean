import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54009
import P55Rows.Sem.U36149
import P55Rows.Sem.U36148
import P55Rows.Sem.U36147
import P55Rows.Sem.U36146
import P55Rows.Sem.U36145
import P55Rows.Sem.U36144
import P55Rows.Sem.U36143
import P55Rows.Sem.U36142
import P55Rows.Sem.U36141
import P55Rows.Sem.U36140
import P55Rows.Sem.U36139
import P55Rows.Sem.U36138
import P55Rows.Sem.U36137
import P55Rows.Sem.U36136
import P55Rows.Sem.U36135
import P55Rows.Sem.U36134
import P55Rows.Sem.U36133
import P55Rows.Sem.U36132
import P55Rows.Sem.U36131
import P55Rows.Sem.U36130
import P55Rows.Sem.U36129
import P55Rows.Sem.U36128
import P55Rows.Sem.U36127
import P55Rows.Sem.U36126
import P55Rows.Sem.U36125
import P55Rows.Sem.U36124
import P55Rows.Sem.U36123
import P55Rows.Sem.U36122
import P55Rows.Sem.U36121
import P55Rows.Sem.U36120
import P55Rows.Sem.U36119
import P55Rows.Sem.U36118
import P55Rows.Sem.U36117
import P55Rows.Sem.U36116
import P55Rows.Sem.U36115
import P55Rows.Sem.U36114
import P55Rows.Sem.U36113
import P55Rows.Sem.U36112
import P55Rows.Sem.U36111
import P55Rows.Sem.U36110
import P55Rows.Sem.U36109
import P55Rows.Sem.U36108
import P55Rows.Sem.U36107
import P55Rows.Sem.U36106
import P55Rows.Sem.U36105
import P55Rows.Sem.U36104
import P55Rows.Sem.U36103
import P55Rows.Sem.U36102
import P55Rows.Sem.U36101
import P55Rows.Sem.U36100
import P55Rows.Sem.U36099
import P55Rows.Sem.U36098
import P55Rows.Sem.U36097
import P55Rows.Sem.U36096
import P55Rows.Sem.U36095
import P55Rows.Sem.U36094
import P55Rows.Sem.U36093
import P55Rows.Sem.U36092
import P55Rows.Sem.U36091
import P55Rows.Sem.U36090
import P55Rows.Sem.U36089
import P55Rows.Sem.U36088
import P55Rows.Sem.U36087
import P55Rows.Sem.U36086
import P55Rows.Sem.U36085
import P55Rows.Sem.U36084
import P55Rows.Sem.U36083
import P55Rows.Sem.U36082
import P55Rows.Sem.U36081
import P55Rows.Sem.U36080
import P55Rows.Sem.U36079
import P55Rows.Sem.U36078

/-!
# (5,5) certificate: unit U54009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267217 :=
  Sausage.Small.P55.Rows.U36149.unit H

theorem good267218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267218 :=
  Sausage.Small.P55.Rows.U36148.unit H

theorem good267245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267245 :=
  Sausage.Small.P55.Rows.U36147.unit H

theorem good267246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267246 :=
  Sausage.Small.P55.Rows.U36146.unit H

theorem good267267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267267 :=
  Sausage.Small.P55.Rows.U36145.unit H

theorem good267268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267268 :=
  Sausage.Small.P55.Rows.U36144.unit H

theorem good267291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267291 :=
  Sausage.Small.P55.Rows.U36143.unit H

theorem good267292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267292 :=
  Sausage.Small.P55.Rows.U36142.unit H

theorem good267315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267315 :=
  Sausage.Small.P55.Rows.U36141.unit H

theorem good267316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267316 :=
  Sausage.Small.P55.Rows.U36140.unit H

theorem good267339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267339 :=
  Sausage.Small.P55.Rows.U36139.unit H

theorem good267340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267340 :=
  Sausage.Small.P55.Rows.U36138.unit H

theorem good267367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267367 :=
  Sausage.Small.P55.Rows.U36137.unit H

theorem good267368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267368 :=
  Sausage.Small.P55.Rows.U36136.unit H

theorem good267393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267393 :=
  Sausage.Small.P55.Rows.U36135.unit H

theorem good267394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267394 :=
  Sausage.Small.P55.Rows.U36134.unit H

theorem good267417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267417 :=
  Sausage.Small.P55.Rows.U36133.unit H

theorem good267418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267418 :=
  Sausage.Small.P55.Rows.U36132.unit H

theorem good267443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267443 :=
  Sausage.Small.P55.Rows.U36131.unit H

theorem good267469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267469 :=
  Sausage.Small.P55.Rows.U36130.unit H

theorem good267470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267470 :=
  Sausage.Small.P55.Rows.U36129.unit H

theorem good267491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267491 :=
  Sausage.Small.P55.Rows.U36128.unit H

theorem good267492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267492 :=
  Sausage.Small.P55.Rows.U36127.unit H

theorem good267515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267515 :=
  Sausage.Small.P55.Rows.U36126.unit H

theorem good267516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267516 :=
  Sausage.Small.P55.Rows.U36125.unit H

theorem good267514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267514 :=
  Sausage.Small.P55.Rows.U36124.unit H

theorem good267208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267208 :=
  Sausage.Small.P55.Rows.U36123.unit H

theorem good267206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267206 :=
  Sausage.Small.P55.Rows.U36122.unit H

theorem good267555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267555 :=
  Sausage.Small.P55.Rows.U36121.unit H

theorem good267556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267556 :=
  Sausage.Small.P55.Rows.U36120.unit H

theorem good267583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267583 :=
  Sausage.Small.P55.Rows.U36119.unit H

theorem good267584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267584 :=
  Sausage.Small.P55.Rows.U36118.unit H

theorem good267619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267619 :=
  Sausage.Small.P55.Rows.U36117.unit H

theorem good267620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267620 :=
  Sausage.Small.P55.Rows.U36116.unit H

theorem good267683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267683 :=
  Sausage.Small.P55.Rows.U36115.unit H

theorem good267684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267684 :=
  Sausage.Small.P55.Rows.U36114.unit H

theorem good267682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267682 :=
  Sausage.Small.P55.Rows.U36113.unit H

theorem good267779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267779 :=
  Sausage.Small.P55.Rows.U36112.unit H

theorem good267780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267780 :=
  Sausage.Small.P55.Rows.U36111.unit H

theorem good267803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267803 :=
  Sausage.Small.P55.Rows.U36110.unit H

theorem good267804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267804 :=
  Sausage.Small.P55.Rows.U36109.unit H

theorem good267827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267827 :=
  Sausage.Small.P55.Rows.U36108.unit H

theorem good267828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267828 :=
  Sausage.Small.P55.Rows.U36107.unit H

theorem good267857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267857 :=
  Sausage.Small.P55.Rows.U36106.unit H

theorem good267858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267858 :=
  Sausage.Small.P55.Rows.U36105.unit H

theorem good267895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267895 :=
  Sausage.Small.P55.Rows.U36104.unit H

theorem good267896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267896 :=
  Sausage.Small.P55.Rows.U36103.unit H

theorem good267923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267923 :=
  Sausage.Small.P55.Rows.U36102.unit H

theorem good267924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267924 :=
  Sausage.Small.P55.Rows.U36101.unit H

theorem good267951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267951 :=
  Sausage.Small.P55.Rows.U36100.unit H

theorem good267952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267952 :=
  Sausage.Small.P55.Rows.U36099.unit H

theorem good268003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268003 :=
  Sausage.Small.P55.Rows.U36098.unit H

theorem good268009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268009 :=
  Sausage.Small.P55.Rows.U36097.unit H

theorem good268017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268017 :=
  Sausage.Small.P55.Rows.U36096.unit H

theorem good268018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268018 :=
  Sausage.Small.P55.Rows.U36095.unit H

theorem good268008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv268008 gram268008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268008_0_0 n268008_0_1 rfl rfl) n268008_0_2 rfl rfl) n268008_0_3 rfl rfl) n268008_0_4 rfl rfl) n268008_0_5 rfl rfl) n268008_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268008_1_0 n268008_1_1 rfl rfl) n268008_1_2 rfl rfl) n268008_1_3 rfl rfl) n268008_1_4 rfl rfl) n268008_1_5 rfl rfl) n268008_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268008_2_0 n268008_2_1 rfl rfl) n268008_2_2 rfl rfl) n268008_2_3 rfl rfl) n268008_2_4 rfl rfl) n268008_2_5 rfl rfl) n268008_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268008_3_0 n268008_3_1 rfl rfl) n268008_3_2 rfl rfl) n268008_3_3 rfl rfl) n268008_3_4 rfl rfl) n268008_3_5 rfl rfl) n268008_3_6 rfl (by rw [mus32_len]))

theorem good268002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268002 :=
  Sausage.Small.P55.Rows.U36094.unit H

theorem good268045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268045 :=
  Sausage.Small.P55.Rows.U36093.unit H

theorem good268046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268046 :=
  Sausage.Small.P55.Rows.U36092.unit H

theorem good268044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv268044 gram268044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268044_0_0 n268044_0_1 rfl rfl) n268044_0_2 rfl rfl) n268044_0_3 rfl rfl) n268044_0_4 rfl rfl) n268044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268044_1_0 n268044_1_1 rfl rfl) n268044_1_2 rfl rfl) n268044_1_3 rfl rfl) n268044_1_4 rfl rfl) n268044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268044_2_0 n268044_2_1 rfl rfl) n268044_2_2 rfl rfl) n268044_2_3 rfl rfl) n268044_2_4 rfl rfl) n268044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268044_3_0 n268044_3_1 rfl rfl) n268044_3_2 rfl rfl) n268044_3_3 rfl rfl) n268044_3_4 rfl rfl) n268044_3_5 rfl (by rw [mus28_len]))

theorem good268061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268061 :=
  Sausage.Small.P55.Rows.U36091.unit H

theorem good268062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268062 :=
  Sausage.Small.P55.Rows.U36090.unit H

theorem good268060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268060 :=
  Sausage.Small.P55.Rows.U36089.unit H

theorem good268097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268097 :=
  Sausage.Small.P55.Rows.U36088.unit H

theorem good268103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268103 :=
  Sausage.Small.P55.Rows.U36087.unit H

theorem good268104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268104 :=
  Sausage.Small.P55.Rows.U36086.unit H

theorem good268102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv268102 gram268102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268102_0_0 n268102_0_1 rfl rfl) n268102_0_2 rfl rfl) n268102_0_3 rfl rfl) n268102_0_4 rfl rfl) n268102_0_5 rfl rfl) n268102_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268102_1_0 n268102_1_1 rfl rfl) n268102_1_2 rfl rfl) n268102_1_3 rfl rfl) n268102_1_4 rfl rfl) n268102_1_5 rfl rfl) n268102_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268102_2_0 n268102_2_1 rfl rfl) n268102_2_2 rfl rfl) n268102_2_3 rfl rfl) n268102_2_4 rfl rfl) n268102_2_5 rfl rfl) n268102_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268102_3_0 n268102_3_1 rfl rfl) n268102_3_2 rfl rfl) n268102_3_3 rfl rfl) n268102_3_4 rfl rfl) n268102_3_5 rfl rfl) n268102_3_6 rfl (by rw [mus32_len]))

theorem good268125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268125 :=
  Sausage.Small.P55.Rows.U36085.unit H

theorem good268126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268126 :=
  Sausage.Small.P55.Rows.U36084.unit H

theorem good268124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv268124 gram268124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268124_0_0 n268124_0_1 rfl rfl) n268124_0_2 rfl rfl) n268124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268124_1_0 n268124_1_1 rfl rfl) n268124_1_2 rfl rfl) n268124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268124_2_0 n268124_2_1 rfl rfl) n268124_2_2 rfl rfl) n268124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268124_3_0 n268124_3_1 rfl rfl) n268124_3_2 rfl rfl) n268124_3_3 rfl (by rw [mus18_len]))

theorem good268143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268143 :=
  Sausage.Small.P55.Rows.U36083.unit H

theorem good268144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268144 :=
  Sausage.Small.P55.Rows.U36082.unit H

theorem good268155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268155 :=
  Sausage.Small.P55.Rows.U36081.unit H

theorem good268161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268161 :=
  Sausage.Small.P55.Rows.U36080.unit H

theorem good268162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268162 :=
  Sausage.Small.P55.Rows.U36079.unit H

theorem good268140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268140 :=
  Sausage.Small.P55.Rows.U36078.unit H

theorem good923971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923971 gram923971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923971_0_0 n923971_0_1 rfl rfl) n923971_0_2 rfl rfl) n923971_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923971_1_0 n923971_1_1 rfl rfl) n923971_1_2 rfl rfl) n923971_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923971_2_0 n923971_2_1 rfl rfl) n923971_2_2 rfl rfl) n923971_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923971_3_0 n923971_3_1 rfl rfl) n923971_3_2 rfl rfl) n923971_3_3 rfl (by rw [mus16_len]))

theorem good268136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv268136 gram268136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268136_0_0 n268136_0_1 rfl rfl) n268136_0_2 rfl rfl) n268136_0_3 rfl rfl) n268136_0_4 rfl rfl) n268136_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268136_1_0 n268136_1_1 rfl rfl) n268136_1_2 rfl rfl) n268136_1_3 rfl rfl) n268136_1_4 rfl rfl) n268136_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268136_2_0 n268136_2_1 rfl rfl) n268136_2_2 rfl rfl) n268136_2_3 rfl rfl) n268136_2_4 rfl rfl) n268136_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268136_3_0 n268136_3_1 rfl rfl) n268136_3_2 rfl rfl) n268136_3_3 rfl rfl) n268136_3_4 rfl rfl) n268136_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267217 H) (allFloors_cons (good267218 H) (allFloors_cons (good267245 H) (allFloors_cons (good267246 H) (allFloors_cons (good267267 H) (allFloors_cons (good267268 H) (allFloors_cons (good267291 H) (allFloors_cons (good267292 H) (allFloors_cons (good267315 H) (allFloors_cons (good267316 H) (allFloors_cons (good267339 H) (allFloors_cons (good267340 H) (allFloors_cons (good267367 H) (allFloors_cons (good267368 H) (allFloors_cons (good267393 H) (allFloors_cons (good267394 H) (allFloors_cons (good267417 H) (allFloors_cons (good267418 H) (allFloors_cons (good267443 H) (allFloors_cons (good267469 H) (allFloors_cons (good267470 H) (allFloors_cons (good267491 H) (allFloors_cons (good267492 H) (allFloors_cons (good267515 H) (allFloors_cons (good267516 H) (allFloors_cons (good267514 H) (allFloors_cons (good267208 H) (allFloors_cons (good267206 H) (allFloors_cons (good267555 H) (allFloors_cons (good267556 H) (allFloors_cons (good267583 H) (allFloors_cons (good267584 H) (allFloors_cons (good267619 H) (allFloors_cons (good267620 H) (allFloors_cons (good267683 H) (allFloors_cons (good267684 H) (allFloors_cons (good267682 H) (allFloors_cons (good267779 H) (allFloors_cons (good267780 H) (allFloors_cons (good267803 H) (allFloors_cons (good267804 H) (allFloors_cons (good267827 H) (allFloors_cons (good267828 H) (allFloors_cons (good267857 H) (allFloors_cons (good267858 H) (allFloors_cons (good267895 H) (allFloors_cons (good267896 H) (allFloors_cons (good267923 H) (allFloors_cons (good267924 H) (allFloors_cons (good267951 H) (allFloors_cons (good267952 H) (allFloors_cons (good268003 H) (allFloors_cons (good268009 H) (allFloors_cons (good268017 H) (allFloors_cons (good268018 H) (allFloors_cons (good268008 H) (allFloors_cons (good268002 H) (allFloors_cons (good268045 H) (allFloors_cons (good268046 H) (allFloors_cons (good268044 H) (allFloors_cons (good268061 H) (allFloors_cons (good268062 H) (allFloors_cons (good268060 H) (allFloors_cons (good268097 H) (allFloors_cons (good268103 H) (allFloors_cons (good268104 H) (allFloors_cons (good268102 H) (allFloors_cons (good268125 H) (allFloors_cons (good268126 H) (allFloors_cons (good268124 H) (allFloors_cons (good268143 H) (allFloors_cons (good268144 H) (allFloors_cons (good268155 H) (allFloors_cons (good268161 H) (allFloors_cons (good268162 H) (allFloors_cons (good268140 H) (allFloors_cons (good923971 H) (allFloors_cons (good268136 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54009
