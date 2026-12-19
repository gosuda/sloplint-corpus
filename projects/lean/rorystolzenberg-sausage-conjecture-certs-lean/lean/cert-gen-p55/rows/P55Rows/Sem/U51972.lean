import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51972

/-!
# (5,5) certificate: unit U51972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8316 gram8316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8316_0_0 n8316_0_1 rfl rfl) n8316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8316_1_0 n8316_1_1 rfl rfl) n8316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8316_2_0 n8316_2_1 rfl rfl) n8316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8316_3_0 n8316_3_1 rfl rfl) n8316_3_2 rfl (by rw [mus14_len]))

theorem good8318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8318 gram8318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8318_0_0 n8318_0_1 rfl rfl) n8318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8318_1_0 n8318_1_1 rfl rfl) n8318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8318_2_0 n8318_2_1 rfl rfl) n8318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8318_3_0 n8318_3_1 rfl rfl) n8318_3_2 rfl (by rw [mus14_len]))

theorem good8312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8312 gram8312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8312_0_0 n8312_0_1 rfl rfl) n8312_0_2 rfl rfl) n8312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8312_1_0 n8312_1_1 rfl rfl) n8312_1_2 rfl rfl) n8312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8312_2_0 n8312_2_1 rfl rfl) n8312_2_2 rfl rfl) n8312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8312_3_0 n8312_3_1 rfl rfl) n8312_3_2 rfl rfl) n8312_3_3 rfl (by rw [mus16_len]))

theorem good8324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8324 gram8324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8324_0_0 n8324_0_1 rfl rfl) n8324_0_2 rfl rfl) n8324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8324_1_0 n8324_1_1 rfl rfl) n8324_1_2 rfl rfl) n8324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8324_2_0 n8324_2_1 rfl rfl) n8324_2_2 rfl rfl) n8324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8324_3_0 n8324_3_1 rfl rfl) n8324_3_2 rfl rfl) n8324_3_3 rfl (by rw [mus16_len]))

theorem good8326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8326 gram8326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8326_0_0 n8326_0_1 rfl rfl) n8326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8326_1_0 n8326_1_1 rfl rfl) n8326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8326_2_0 n8326_2_1 rfl rfl) n8326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8326_3_0 n8326_3_1 rfl rfl) n8326_3_2 rfl (by rw [mus14_len]))

theorem good8320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8320 gram8320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8320_0_0 n8320_0_1 rfl rfl) n8320_0_2 rfl rfl) n8320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8320_1_0 n8320_1_1 rfl rfl) n8320_1_2 rfl rfl) n8320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8320_2_0 n8320_2_1 rfl rfl) n8320_2_2 rfl rfl) n8320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8320_3_0 n8320_3_1 rfl rfl) n8320_3_2 rfl rfl) n8320_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8316 H) (allFloors_cons (good8318 H) (allFloors_cons (good8312 H) (allFloors_cons (good8324 H) (allFloors_cons (good8326 H) (allFloors_cons (good8320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51972
