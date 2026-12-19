import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53600
import P55Rows.Sem.U27140
import P55Rows.Sem.U27139
import P55Rows.Sem.U27138
import P55Rows.Sem.U27137
import P55Rows.Sem.U27136
import P55Rows.Sem.U27135
import P55Rows.Sem.U27134
import P55Rows.Sem.U27133
import P55Rows.Sem.U27132
import P55Rows.Sem.U27131
import P55Rows.Sem.U27130
import P55Rows.Sem.U27129
import P55Rows.Sem.U27128
import P55Rows.Sem.U27127
import P55Rows.Sem.U27126
import P55Rows.Sem.U27125
import P55Rows.Sem.U27124
import P55Rows.Sem.U27123
import P55Rows.Sem.U27122
import P55Rows.Sem.U27121
import P55Rows.Sem.U27120
import P55Rows.Sem.U27119
import P55Rows.Sem.U27118
import P55Rows.Sem.U27117
import P55Rows.Sem.U27116
import P55Rows.Sem.U27115
import P55Rows.Sem.U27114
import P55Rows.Sem.U27113
import P55Rows.Sem.U27112
import P55Rows.Sem.U27111
import P55Rows.Sem.U27110
import P55Rows.Sem.U27109
import P55Rows.Sem.U27108
import P55Rows.Sem.U27107
import P55Rows.Sem.U27106
import P55Rows.Sem.U27105
import P55Rows.Sem.U27104
import P55Rows.Sem.U27103
import P55Rows.Sem.U27102
import P55Rows.Sem.U27101
import P55Rows.Sem.U27100
import P55Rows.Sem.U27099
import P55Rows.Sem.U27098
import P55Rows.Sem.U27097
import P55Rows.Sem.U27096
import P55Rows.Sem.U27095

/-!
# (5,5) certificate: unit U53600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good421023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421023 :=
  Sausage.Small.P55.Rows.U27140.unit H

theorem good421024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421024 :=
  Sausage.Small.P55.Rows.U27139.unit H

theorem good421045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421045 :=
  Sausage.Small.P55.Rows.U27138.unit H

theorem good421046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421046 :=
  Sausage.Small.P55.Rows.U27137.unit H

theorem good421018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421018 :=
  Sausage.Small.P55.Rows.U27136.unit H

theorem good421073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421073 :=
  Sausage.Small.P55.Rows.U27135.unit H

theorem good421074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421074 :=
  Sausage.Small.P55.Rows.U27134.unit H

theorem good923293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923293 gram923293
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923293_0_0 n923293_0_1 rfl rfl) n923293_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923293_1_0 n923293_1_1 rfl rfl) n923293_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923293_2_0 n923293_2_1 rfl rfl) n923293_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923293_3_0 n923293_3_1 rfl rfl) n923293_3_2 rfl (by rw [mus12_len]))

theorem good421070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv421070 gram421070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421070_0_0 n421070_0_1 rfl rfl) n421070_0_2 rfl rfl) n421070_0_3 rfl rfl) n421070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421070_1_0 n421070_1_1 rfl rfl) n421070_1_2 rfl rfl) n421070_1_3 rfl rfl) n421070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421070_2_0 n421070_2_1 rfl rfl) n421070_2_2 rfl rfl) n421070_2_3 rfl rfl) n421070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421070_3_0 n421070_3_1 rfl rfl) n421070_3_2 rfl rfl) n421070_3_3 rfl rfl) n421070_3_4 rfl (by rw [mus20_len]))

theorem good421125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421125 :=
  Sausage.Small.P55.Rows.U27133.unit H

theorem good421126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421126 :=
  Sausage.Small.P55.Rows.U27132.unit H

theorem good421122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421122 :=
  Sausage.Small.P55.Rows.U27131.unit H

theorem good421173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421173 :=
  Sausage.Small.P55.Rows.U27130.unit H

theorem good920029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920029 gram920029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_0_0 n920029_0_1 rfl rfl) n920029_0_2 rfl rfl) n920029_0_3 rfl rfl) n920029_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_1_0 n920029_1_1 rfl rfl) n920029_1_2 rfl rfl) n920029_1_3 rfl rfl) n920029_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_2_0 n920029_2_1 rfl rfl) n920029_2_2 rfl rfl) n920029_2_3 rfl rfl) n920029_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_3_0 n920029_3_1 rfl rfl) n920029_3_2 rfl rfl) n920029_3_3 rfl rfl) n920029_3_4 rfl (by rw [mus20_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus10_len]))

theorem good421223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421223 :=
  Sausage.Small.P55.Rows.U27129.unit H

theorem good421224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421224 :=
  Sausage.Small.P55.Rows.U27128.unit H

theorem good421220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421220 :=
  Sausage.Small.P55.Rows.U27127.unit H

theorem good421257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421257 :=
  Sausage.Small.P55.Rows.U27126.unit H

theorem good421258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421258 :=
  Sausage.Small.P55.Rows.U27125.unit H

theorem good421256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv421256 gram421256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421256_0_0 n421256_0_1 rfl rfl) n421256_0_2 rfl rfl) n421256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421256_1_0 n421256_1_1 rfl rfl) n421256_1_2 rfl rfl) n421256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421256_2_0 n421256_2_1 rfl rfl) n421256_2_2 rfl rfl) n421256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421256_3_0 n421256_3_1 rfl rfl) n421256_3_2 rfl rfl) n421256_3_3 rfl (by rw [mus16_len]))

theorem good421254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv421254 gram421254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421254_0_0 n421254_0_1 rfl rfl) n421254_0_2 rfl rfl) n421254_0_3 rfl rfl) n421254_0_4 rfl rfl) n421254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421254_1_0 n421254_1_1 rfl rfl) n421254_1_2 rfl rfl) n421254_1_3 rfl rfl) n421254_1_4 rfl rfl) n421254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421254_2_0 n421254_2_1 rfl rfl) n421254_2_2 rfl rfl) n421254_2_3 rfl rfl) n421254_2_4 rfl rfl) n421254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421254_3_0 n421254_3_1 rfl rfl) n421254_3_2 rfl rfl) n421254_3_3 rfl rfl) n421254_3_4 rfl rfl) n421254_3_5 rfl (by rw [mus28_len]))

theorem good421303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421303 :=
  Sausage.Small.P55.Rows.U27124.unit H

theorem good421304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421304 :=
  Sausage.Small.P55.Rows.U27123.unit H

theorem good421391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421391 :=
  Sausage.Small.P55.Rows.U27122.unit H

theorem good421392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421392 :=
  Sausage.Small.P55.Rows.U27121.unit H

theorem good421390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421390 :=
  Sausage.Small.P55.Rows.U27120.unit H

theorem good421386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421386 :=
  Sausage.Small.P55.Rows.U27119.unit H

theorem good421384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421384 :=
  Sausage.Small.P55.Rows.U27118.unit H

theorem good421487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421487 :=
  Sausage.Small.P55.Rows.U27117.unit H

theorem good421488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421488 :=
  Sausage.Small.P55.Rows.U27116.unit H

theorem good421484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421484 :=
  Sausage.Small.P55.Rows.U27115.unit H

theorem good421482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421482 :=
  Sausage.Small.P55.Rows.U27114.unit H

theorem good421573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421573 :=
  Sausage.Small.P55.Rows.U27113.unit H

theorem good421574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421574 :=
  Sausage.Small.P55.Rows.U27112.unit H

theorem good421623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421623 :=
  Sausage.Small.P55.Rows.U27111.unit H

theorem good920031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920031 gram920031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_0_0 n920031_0_1 rfl rfl) n920031_0_2 rfl rfl) n920031_0_3 rfl rfl) n920031_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_1_0 n920031_1_1 rfl rfl) n920031_1_2 rfl rfl) n920031_1_3 rfl rfl) n920031_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_2_0 n920031_2_1 rfl rfl) n920031_2_2 rfl rfl) n920031_2_3 rfl rfl) n920031_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_3_0 n920031_3_1 rfl rfl) n920031_3_2 rfl rfl) n920031_3_3 rfl rfl) n920031_3_4 rfl (by rw [mus20_len]))

theorem good920533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920533 gram920533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_0_0 n920533_0_1 rfl rfl) n920533_0_2 rfl rfl) n920533_0_3 rfl rfl) n920533_0_4 rfl rfl) n920533_0_5 rfl rfl) n920533_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_1_0 n920533_1_1 rfl rfl) n920533_1_2 rfl rfl) n920533_1_3 rfl rfl) n920533_1_4 rfl rfl) n920533_1_5 rfl rfl) n920533_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_2_0 n920533_2_1 rfl rfl) n920533_2_2 rfl rfl) n920533_2_3 rfl rfl) n920533_2_4 rfl rfl) n920533_2_5 rfl rfl) n920533_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_3_0 n920533_3_1 rfl rfl) n920533_3_2 rfl rfl) n920533_3_3 rfl rfl) n920533_3_4 rfl rfl) n920533_3_5 rfl rfl) n920533_3_6 rfl (by rw [mus32_len]))

theorem good920535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920535 gram920535
    (nodeRunPsiXL_append n920535_0_0 n920535_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920535_1_0 n920535_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920535_2_0 n920535_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920535_3_0 n920535_3_1 rfl (by rw [mus8_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920536 gram920536
    (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl (by rw [mus7_len]))

theorem good421667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421667 :=
  Sausage.Small.P55.Rows.U27110.unit H

theorem good421668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421668 :=
  Sausage.Small.P55.Rows.U27109.unit H

theorem good421751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421751 :=
  Sausage.Small.P55.Rows.U27108.unit H

theorem good421752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421752 :=
  Sausage.Small.P55.Rows.U27107.unit H

theorem good421750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421750 :=
  Sausage.Small.P55.Rows.U27106.unit H

theorem good421748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421748 :=
  Sausage.Small.P55.Rows.U27105.unit H

theorem good421881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421881 :=
  Sausage.Small.P55.Rows.U27104.unit H

theorem good421882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421882 :=
  Sausage.Small.P55.Rows.U27103.unit H

theorem good421977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421977 :=
  Sausage.Small.P55.Rows.U27102.unit H

theorem good421978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421978 :=
  Sausage.Small.P55.Rows.U27101.unit H

theorem good421974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421974 :=
  Sausage.Small.P55.Rows.U27100.unit H

theorem good421972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421972 :=
  Sausage.Small.P55.Rows.U27099.unit H

theorem good421970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421970 :=
  Sausage.Small.P55.Rows.U27098.unit H

theorem good422095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422095 :=
  Sausage.Small.P55.Rows.U27097.unit H

theorem good422096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422096 :=
  Sausage.Small.P55.Rows.U27096.unit H

theorem good422094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422094 :=
  Sausage.Small.P55.Rows.U27095.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good421023 H) (allFloors_cons (good421024 H) (allFloors_cons (good421045 H) (allFloors_cons (good421046 H) (allFloors_cons (good421018 H) (allFloors_cons (good421073 H) (allFloors_cons (good421074 H) (allFloors_cons (good923293 H) (allFloors_cons (good421070 H) (allFloors_cons (good421125 H) (allFloors_cons (good421126 H) (allFloors_cons (good421122 H) (allFloors_cons (good421173 H) (allFloors_cons (good920029 H) (allFloors_cons (good920030 H) (allFloors_cons (good421223 H) (allFloors_cons (good421224 H) (allFloors_cons (good421220 H) (allFloors_cons (good421257 H) (allFloors_cons (good421258 H) (allFloors_cons (good421256 H) (allFloors_cons (good421254 H) (allFloors_cons (good421303 H) (allFloors_cons (good421304 H) (allFloors_cons (good421391 H) (allFloors_cons (good421392 H) (allFloors_cons (good421390 H) (allFloors_cons (good421386 H) (allFloors_cons (good421384 H) (allFloors_cons (good421487 H) (allFloors_cons (good421488 H) (allFloors_cons (good421484 H) (allFloors_cons (good421482 H) (allFloors_cons (good421573 H) (allFloors_cons (good421574 H) (allFloors_cons (good421623 H) (allFloors_cons (good920031 H) (allFloors_cons (good920533 H) (allFloors_cons (good920535 H) (allFloors_cons (good920536 H) (allFloors_cons (good421667 H) (allFloors_cons (good421668 H) (allFloors_cons (good421751 H) (allFloors_cons (good421752 H) (allFloors_cons (good421750 H) (allFloors_cons (good421748 H) (allFloors_cons (good421881 H) (allFloors_cons (good421882 H) (allFloors_cons (good421977 H) (allFloors_cons (good421978 H) (allFloors_cons (good421974 H) (allFloors_cons (good421972 H) (allFloors_cons (good421970 H) (allFloors_cons (good422095 H) (allFloors_cons (good422096 H) (allFloors_cons (good422094 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53600
