import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53450
import P55Rows.Sem.U23174
import P55Rows.Sem.U23173
import P55Rows.Sem.U23172
import P55Rows.Sem.U23171
import P55Rows.Sem.U23170
import P55Rows.Sem.U23169
import P55Rows.Sem.U23168
import P55Rows.Sem.U23167
import P55Rows.Sem.U23166
import P55Rows.Sem.U23165

/-!
# (5,5) certificate: unit U53450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490249 :=
  Sausage.Small.P55.Rows.U23174.unit H

theorem good490250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490250 :=
  Sausage.Small.P55.Rows.U23173.unit H

theorem good490265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490265 :=
  Sausage.Small.P55.Rows.U23172.unit H

theorem good490266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490266 :=
  Sausage.Small.P55.Rows.U23171.unit H

theorem good490313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490313 :=
  Sausage.Small.P55.Rows.U23170.unit H

theorem good490314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490314 :=
  Sausage.Small.P55.Rows.U23169.unit H

theorem good490312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490312 gram490312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490312_0_0 n490312_0_1 rfl rfl) n490312_0_2 rfl rfl) n490312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490312_1_0 n490312_1_1 rfl rfl) n490312_1_2 rfl rfl) n490312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490312_2_0 n490312_2_1 rfl rfl) n490312_2_2 rfl rfl) n490312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490312_3_0 n490312_3_1 rfl rfl) n490312_3_2 rfl rfl) n490312_3_3 rfl (by rw [mus16_len]))

theorem good490310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490310 gram490310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490310_0_0 n490310_0_1 rfl rfl) n490310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490310_1_0 n490310_1_1 rfl rfl) n490310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490310_2_0 n490310_2_1 rfl rfl) n490310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490310_3_0 n490310_3_1 rfl rfl) n490310_3_2 rfl (by rw [mus12_len]))

theorem good490308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490308 gram490308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490308_0_0 n490308_0_1 rfl rfl) n490308_0_2 rfl rfl) n490308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490308_1_0 n490308_1_1 rfl rfl) n490308_1_2 rfl rfl) n490308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490308_2_0 n490308_2_1 rfl rfl) n490308_2_2 rfl rfl) n490308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490308_3_0 n490308_3_1 rfl rfl) n490308_3_2 rfl rfl) n490308_3_3 rfl (by rw [mus16_len]))

theorem good490339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490339 :=
  Sausage.Small.P55.Rows.U23168.unit H

theorem good490340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490340 :=
  Sausage.Small.P55.Rows.U23167.unit H

theorem good922122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922122 gram922122
    (nodeRunPsiXL_append n922122_0_0 n922122_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_1_0 n922122_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_2_0 n922122_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_3_0 n922122_3_1 rfl (by rw [mus8_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus10_len]))

theorem good490336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490336 gram490336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490336_0_0 n490336_0_1 rfl rfl) n490336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490336_1_0 n490336_1_1 rfl rfl) n490336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490336_2_0 n490336_2_1 rfl rfl) n490336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490336_3_0 n490336_3_1 rfl rfl) n490336_3_2 rfl (by rw [mus12_len]))

theorem good490334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490334 gram490334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490334_0_0 n490334_0_1 rfl rfl) n490334_0_2 rfl rfl) n490334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490334_1_0 n490334_1_1 rfl rfl) n490334_1_2 rfl rfl) n490334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490334_2_0 n490334_2_1 rfl rfl) n490334_2_2 rfl rfl) n490334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490334_3_0 n490334_3_1 rfl rfl) n490334_3_2 rfl rfl) n490334_3_3 rfl (by rw [mus16_len]))

theorem good490363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490363 :=
  Sausage.Small.P55.Rows.U23166.unit H

theorem good490364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490364 :=
  Sausage.Small.P55.Rows.U23165.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490249 H) (allFloors_cons (good490250 H) (allFloors_cons (good490265 H) (allFloors_cons (good490266 H) (allFloors_cons (good490313 H) (allFloors_cons (good490314 H) (allFloors_cons (good490312 H) (allFloors_cons (good490310 H) (allFloors_cons (good490308 H) (allFloors_cons (good490339 H) (allFloors_cons (good490340 H) (allFloors_cons (good922122 H) (allFloors_cons (good922120 H) (allFloors_cons (good490336 H) (allFloors_cons (good490334 H) (allFloors_cons (good490363 H) (allFloors_cons (good490364 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53450
