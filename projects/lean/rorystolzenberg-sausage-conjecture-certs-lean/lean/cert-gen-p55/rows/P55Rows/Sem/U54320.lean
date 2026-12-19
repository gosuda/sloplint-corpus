import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54320
import P55Rows.Sem.U43188
import P55Rows.Sem.U43187
import P55Rows.Sem.U43186
import P55Rows.Sem.U43185
import P55Rows.Sem.U43184
import P55Rows.Sem.U43183
import P55Rows.Sem.U43182
import P55Rows.Sem.U43181
import P55Rows.Sem.U43180
import P55Rows.Sem.U43179
import P55Rows.Sem.U43178
import P55Rows.Sem.U43177
import P55Rows.Sem.U43176
import P55Rows.Sem.U43175
import P55Rows.Sem.U43174
import P55Rows.Sem.U43173
import P55Rows.Sem.U43172
import P55Rows.Sem.U43171
import P55Rows.Sem.U43170
import P55Rows.Sem.U43169
import P55Rows.Sem.U43168
import P55Rows.Sem.U43167
import P55Rows.Sem.U43166
import P55Rows.Sem.U43165
import P55Rows.Sem.U43164
import P55Rows.Sem.U43163
import P55Rows.Sem.U43162
import P55Rows.Sem.U43161
import P55Rows.Sem.U43160
import P55Rows.Sem.U43159
import P55Rows.Sem.U43158
import P55Rows.Sem.U43157
import P55Rows.Sem.U43156
import P55Rows.Sem.U43155
import P55Rows.Sem.U43154
import P55Rows.Sem.U43153
import P55Rows.Sem.U43152
import P55Rows.Sem.U43151
import P55Rows.Sem.U43150
import P55Rows.Sem.U43149
import P55Rows.Sem.U43148
import P55Rows.Sem.U43147
import P55Rows.Sem.U43146
import P55Rows.Sem.U43145
import P55Rows.Sem.U43144
import P55Rows.Sem.U43143
import P55Rows.Sem.U43142
import P55Rows.Sem.U43141
import P55Rows.Sem.U43140
import P55Rows.Sem.U43139
import P55Rows.Sem.U43138
import P55Rows.Sem.U43137
import P55Rows.Sem.U43136
import P55Rows.Sem.U43135
import P55Rows.Sem.U43134
import P55Rows.Sem.U43133

/-!
# (5,5) certificate: unit U54320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156357 :=
  Sausage.Small.P55.Rows.U43188.unit H

theorem good156358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156358 :=
  Sausage.Small.P55.Rows.U43187.unit H

theorem good156405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156405 :=
  Sausage.Small.P55.Rows.U43186.unit H

theorem good156429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156429 :=
  Sausage.Small.P55.Rows.U43185.unit H

theorem good156430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156430 :=
  Sausage.Small.P55.Rows.U43184.unit H

theorem good156453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156453 :=
  Sausage.Small.P55.Rows.U43183.unit H

theorem good156454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156454 :=
  Sausage.Small.P55.Rows.U43182.unit H

theorem good156477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156477 :=
  Sausage.Small.P55.Rows.U43181.unit H

theorem good156478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156478 :=
  Sausage.Small.P55.Rows.U43180.unit H

theorem good156503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156503 :=
  Sausage.Small.P55.Rows.U43179.unit H

theorem good156504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156504 :=
  Sausage.Small.P55.Rows.U43178.unit H

theorem good156502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156502 :=
  Sausage.Small.P55.Rows.U43177.unit H

theorem good156549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156549 :=
  Sausage.Small.P55.Rows.U43176.unit H

theorem good156550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156550 :=
  Sausage.Small.P55.Rows.U43175.unit H

theorem good156548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156548 :=
  Sausage.Small.P55.Rows.U43174.unit H

theorem good156621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156621 :=
  Sausage.Small.P55.Rows.U43173.unit H

theorem good156622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156622 :=
  Sausage.Small.P55.Rows.U43172.unit H

theorem good156620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156620 :=
  Sausage.Small.P55.Rows.U43171.unit H

theorem good156665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156665 :=
  Sausage.Small.P55.Rows.U43170.unit H

theorem good156666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156666 :=
  Sausage.Small.P55.Rows.U43169.unit H

theorem good156721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156721 :=
  Sausage.Small.P55.Rows.U43168.unit H

theorem good156722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156722 :=
  Sausage.Small.P55.Rows.U43167.unit H

theorem good156823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156823 :=
  Sausage.Small.P55.Rows.U43166.unit H

theorem good156824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156824 :=
  Sausage.Small.P55.Rows.U43165.unit H

theorem good156845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156845 :=
  Sausage.Small.P55.Rows.U43164.unit H

theorem good156846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156846 :=
  Sausage.Small.P55.Rows.U43163.unit H

theorem good156844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156844 :=
  Sausage.Small.P55.Rows.U43162.unit H

theorem good156820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv156820 gram156820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156820_0_0 n156820_0_1 rfl rfl) n156820_0_2 rfl rfl) n156820_0_3 rfl rfl) n156820_0_4 rfl rfl) n156820_0_5 rfl rfl) n156820_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156820_1_0 n156820_1_1 rfl rfl) n156820_1_2 rfl rfl) n156820_1_3 rfl rfl) n156820_1_4 rfl rfl) n156820_1_5 rfl rfl) n156820_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156820_2_0 n156820_2_1 rfl rfl) n156820_2_2 rfl rfl) n156820_2_3 rfl rfl) n156820_2_4 rfl rfl) n156820_2_5 rfl rfl) n156820_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156820_3_0 n156820_3_1 rfl rfl) n156820_3_2 rfl rfl) n156820_3_3 rfl rfl) n156820_3_4 rfl rfl) n156820_3_5 rfl rfl) n156820_3_6 rfl (by rw [mus32_len]))

theorem good156889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156889 :=
  Sausage.Small.P55.Rows.U43161.unit H

theorem good156890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156890 :=
  Sausage.Small.P55.Rows.U43160.unit H

theorem good156888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156888 :=
  Sausage.Small.P55.Rows.U43159.unit H

theorem good156925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156925 :=
  Sausage.Small.P55.Rows.U43158.unit H

theorem good156926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156926 :=
  Sausage.Small.P55.Rows.U43157.unit H

theorem good920019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920019 gram920019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_0_0 n920019_0_1 rfl rfl) n920019_0_2 rfl rfl) n920019_0_3 rfl rfl) n920019_0_4 rfl rfl) n920019_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_1_0 n920019_1_1 rfl rfl) n920019_1_2 rfl rfl) n920019_1_3 rfl rfl) n920019_1_4 rfl rfl) n920019_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_2_0 n920019_2_1 rfl rfl) n920019_2_2 rfl rfl) n920019_2_3 rfl rfl) n920019_2_4 rfl rfl) n920019_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_3_0 n920019_3_1 rfl rfl) n920019_3_2 rfl rfl) n920019_3_3 rfl rfl) n920019_3_4 rfl rfl) n920019_3_5 rfl (by rw [mus28_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl (by rw [mus12_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl (by rw [mus12_len]))

theorem good156977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156977 :=
  Sausage.Small.P55.Rows.U43156.unit H

theorem good156978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156978 :=
  Sausage.Small.P55.Rows.U43155.unit H

theorem good157017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157017 :=
  Sausage.Small.P55.Rows.U43154.unit H

theorem good157018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157018 :=
  Sausage.Small.P55.Rows.U43153.unit H

theorem good156974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156974 :=
  Sausage.Small.P55.Rows.U43152.unit H

theorem good157067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157067 :=
  Sausage.Small.P55.Rows.U43151.unit H

theorem good157091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157091 :=
  Sausage.Small.P55.Rows.U43150.unit H

theorem good157092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157092 :=
  Sausage.Small.P55.Rows.U43149.unit H

theorem good157066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157066 :=
  Sausage.Small.P55.Rows.U43148.unit H

theorem good157151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157151 :=
  Sausage.Small.P55.Rows.U43147.unit H

theorem good157152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157152 :=
  Sausage.Small.P55.Rows.U43146.unit H

theorem good157179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157179 :=
  Sausage.Small.P55.Rows.U43145.unit H

theorem good157180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157180 :=
  Sausage.Small.P55.Rows.U43144.unit H

theorem good157227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157227 :=
  Sausage.Small.P55.Rows.U43143.unit H

theorem good157228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157228 :=
  Sausage.Small.P55.Rows.U43142.unit H

theorem good157265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157265 :=
  Sausage.Small.P55.Rows.U43141.unit H

theorem good157266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157266 :=
  Sausage.Small.P55.Rows.U43140.unit H

theorem good157317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157317 :=
  Sausage.Small.P55.Rows.U43139.unit H

theorem good157318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157318 :=
  Sausage.Small.P55.Rows.U43138.unit H

theorem good157357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157357 :=
  Sausage.Small.P55.Rows.U43137.unit H

theorem good157358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157358 :=
  Sausage.Small.P55.Rows.U43136.unit H

theorem good157405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157405 :=
  Sausage.Small.P55.Rows.U43135.unit H

theorem good157429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157429 :=
  Sausage.Small.P55.Rows.U43134.unit H

theorem good157430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157430 :=
  Sausage.Small.P55.Rows.U43133.unit H

theorem good157142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv157142 gram157142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157142_0_0 n157142_0_1 rfl rfl) n157142_0_2 rfl rfl) n157142_0_3 rfl rfl) n157142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157142_1_0 n157142_1_1 rfl rfl) n157142_1_2 rfl rfl) n157142_1_3 rfl rfl) n157142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157142_2_0 n157142_2_1 rfl rfl) n157142_2_2 rfl rfl) n157142_2_3 rfl rfl) n157142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157142_3_0 n157142_3_1 rfl rfl) n157142_3_2 rfl rfl) n157142_3_3 rfl rfl) n157142_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156357 H) (allFloors_cons (good156358 H) (allFloors_cons (good156405 H) (allFloors_cons (good156429 H) (allFloors_cons (good156430 H) (allFloors_cons (good156453 H) (allFloors_cons (good156454 H) (allFloors_cons (good156477 H) (allFloors_cons (good156478 H) (allFloors_cons (good156503 H) (allFloors_cons (good156504 H) (allFloors_cons (good156502 H) (allFloors_cons (good156549 H) (allFloors_cons (good156550 H) (allFloors_cons (good156548 H) (allFloors_cons (good156621 H) (allFloors_cons (good156622 H) (allFloors_cons (good156620 H) (allFloors_cons (good156665 H) (allFloors_cons (good156666 H) (allFloors_cons (good156721 H) (allFloors_cons (good156722 H) (allFloors_cons (good156823 H) (allFloors_cons (good156824 H) (allFloors_cons (good156845 H) (allFloors_cons (good156846 H) (allFloors_cons (good156844 H) (allFloors_cons (good156820 H) (allFloors_cons (good156889 H) (allFloors_cons (good156890 H) (allFloors_cons (good156888 H) (allFloors_cons (good156925 H) (allFloors_cons (good156926 H) (allFloors_cons (good920019 H) (allFloors_cons (good920020 H) (allFloors_cons (good919850 H) (allFloors_cons (good156977 H) (allFloors_cons (good156978 H) (allFloors_cons (good157017 H) (allFloors_cons (good157018 H) (allFloors_cons (good156974 H) (allFloors_cons (good157067 H) (allFloors_cons (good157091 H) (allFloors_cons (good157092 H) (allFloors_cons (good157066 H) (allFloors_cons (good157151 H) (allFloors_cons (good157152 H) (allFloors_cons (good157179 H) (allFloors_cons (good157180 H) (allFloors_cons (good157227 H) (allFloors_cons (good157228 H) (allFloors_cons (good157265 H) (allFloors_cons (good157266 H) (allFloors_cons (good157317 H) (allFloors_cons (good157318 H) (allFloors_cons (good157357 H) (allFloors_cons (good157358 H) (allFloors_cons (good157405 H) (allFloors_cons (good157429 H) (allFloors_cons (good157430 H) (allFloors_cons (good157142 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54320
