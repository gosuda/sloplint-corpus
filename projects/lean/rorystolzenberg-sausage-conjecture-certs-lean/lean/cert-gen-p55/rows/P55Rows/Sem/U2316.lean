import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2316

/-!
# (5,5) certificate: unit U2316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good874324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874324 gram874324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874324_0_0 n874324_0_1 rfl rfl) n874324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874324_1_0 n874324_1_1 rfl rfl) n874324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874324_2_0 n874324_2_1 rfl rfl) n874324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874324_3_0 n874324_3_1 rfl rfl) n874324_3_2 rfl (by rw [mus12_len]))

theorem good874326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874326 gram874326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874326_0_0 n874326_0_1 rfl rfl) n874326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874326_1_0 n874326_1_1 rfl rfl) n874326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874326_2_0 n874326_2_1 rfl rfl) n874326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874326_3_0 n874326_3_1 rfl rfl) n874326_3_2 rfl (by rw [mus12_len]))

theorem good874330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874330 gram874330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874330_0_0 n874330_0_1 rfl rfl) n874330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874330_1_0 n874330_1_1 rfl rfl) n874330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874330_2_0 n874330_2_1 rfl rfl) n874330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874330_3_0 n874330_3_1 rfl rfl) n874330_3_2 rfl (by rw [mus12_len]))

theorem good874332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874332 gram874332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874332_0_0 n874332_0_1 rfl rfl) n874332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874332_1_0 n874332_1_1 rfl rfl) n874332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874332_2_0 n874332_2_1 rfl rfl) n874332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874332_3_0 n874332_3_1 rfl rfl) n874332_3_2 rfl (by rw [mus12_len]))

theorem good874338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv874338 gram874338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874338_0_0 n874338_0_1 rfl rfl) n874338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874338_1_0 n874338_1_1 rfl rfl) n874338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874338_2_0 n874338_2_1 rfl rfl) n874338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874338_3_0 n874338_3_1 rfl rfl) n874338_3_2 rfl (by rw [mus12_len]))

theorem good874342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv874342 gram874342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874342_0_0 n874342_0_1 rfl rfl) n874342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874342_1_0 n874342_1_1 rfl rfl) n874342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874342_2_0 n874342_2_1 rfl rfl) n874342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874342_3_0 n874342_3_1 rfl rfl) n874342_3_2 rfl (by rw [mus14_len]))

theorem good874344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv874344 gram874344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874344_0_0 n874344_0_1 rfl rfl) n874344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874344_1_0 n874344_1_1 rfl rfl) n874344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874344_2_0 n874344_2_1 rfl rfl) n874344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874344_3_0 n874344_3_1 rfl rfl) n874344_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good874324 H) (allFloors_cons (good874326 H) (allFloors_cons (good874330 H) (allFloors_cons (good874332 H) (allFloors_cons (good874338 H) (allFloors_cons (good874342 H) (allFloors_cons (good874344 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U2316
