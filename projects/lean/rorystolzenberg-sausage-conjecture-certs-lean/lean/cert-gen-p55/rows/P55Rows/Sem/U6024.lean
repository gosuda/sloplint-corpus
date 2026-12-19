import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6024

/-!
# (5,5) certificate: unit U6024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923196 gram923196
    (nodeRunPsiXL_append n923196_0_0 n923196_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923196_1_0 n923196_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923196_2_0 n923196_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923196_3_0 n923196_3_1 rfl (by rw [mus8_len]))

theorem good809272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809272 gram809272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809272_0_0 n809272_0_1 rfl rfl) n809272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809272_1_0 n809272_1_1 rfl rfl) n809272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809272_2_0 n809272_2_1 rfl rfl) n809272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809272_3_0 n809272_3_1 rfl rfl) n809272_3_2 rfl (by rw [mus14_len]))

theorem good923200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923200 gram923200
    (nodeRunPsiXL_append n923200_0_0 n923200_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923200_1_0 n923200_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923200_2_0 n923200_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923200_3_0 n923200_3_1 rfl (by rw [mus8_len]))

theorem good809276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809276 gram809276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809276_0_0 n809276_0_1 rfl rfl) n809276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809276_1_0 n809276_1_1 rfl rfl) n809276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809276_2_0 n809276_2_1 rfl rfl) n809276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809276_3_0 n809276_3_1 rfl rfl) n809276_3_2 rfl (by rw [mus14_len]))

theorem good809282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809282 gram809282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809282_0_0 n809282_0_1 rfl rfl) n809282_0_2 rfl rfl) n809282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809282_1_0 n809282_1_1 rfl rfl) n809282_1_2 rfl rfl) n809282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809282_2_0 n809282_2_1 rfl rfl) n809282_2_2 rfl rfl) n809282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809282_3_0 n809282_3_1 rfl rfl) n809282_3_2 rfl rfl) n809282_3_3 rfl (by rw [mus16_len]))

theorem good923206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923206 gram923206
    (nodeRunPsiXL_append n923206_0_0 n923206_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_1_0 n923206_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_2_0 n923206_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_3_0 n923206_3_1 rfl (by rw [mus8_len]))

theorem good809284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809284 gram809284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809284_0_0 n809284_0_1 rfl rfl) n809284_0_2 rfl rfl) n809284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809284_1_0 n809284_1_1 rfl rfl) n809284_1_2 rfl rfl) n809284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809284_2_0 n809284_2_1 rfl rfl) n809284_2_2 rfl rfl) n809284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809284_3_0 n809284_3_1 rfl rfl) n809284_3_2 rfl rfl) n809284_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923196 H) (allFloors_cons (good809272 H) (allFloors_cons (good923200 H) (allFloors_cons (good809276 H) (allFloors_cons (good809282 H) (allFloors_cons (good923206 H) (allFloors_cons (good809284 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6024
