import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22414

/-!
# (5,5) certificate: unit U22414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924314 gram924314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_0_0 n924314_0_1 rfl rfl) n924314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_1_0 n924314_1_1 rfl rfl) n924314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_2_0 n924314_2_1 rfl rfl) n924314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_3_0 n924314_3_1 rfl rfl) n924314_3_2 rfl (by rw [mus12_len]))

theorem good503032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503032 gram503032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503032_0_0 n503032_0_1 rfl rfl) n503032_0_2 rfl rfl) n503032_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503032_1_0 n503032_1_1 rfl rfl) n503032_1_2 rfl rfl) n503032_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503032_2_0 n503032_2_1 rfl rfl) n503032_2_2 rfl rfl) n503032_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503032_3_0 n503032_3_1 rfl rfl) n503032_3_2 rfl rfl) n503032_3_3 rfl (by rw [mus18_len]))

theorem good503038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503038 gram503038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503038_0_0 n503038_0_1 rfl rfl) n503038_0_2 rfl rfl) n503038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503038_1_0 n503038_1_1 rfl rfl) n503038_1_2 rfl rfl) n503038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503038_2_0 n503038_2_1 rfl rfl) n503038_2_2 rfl rfl) n503038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503038_3_0 n503038_3_1 rfl rfl) n503038_3_2 rfl rfl) n503038_3_3 rfl (by rw [mus16_len]))

theorem good503036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503036 gram503036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503036_0_0 n503036_0_1 rfl rfl) n503036_0_2 rfl rfl) n503036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503036_1_0 n503036_1_1 rfl rfl) n503036_1_2 rfl rfl) n503036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503036_2_0 n503036_2_1 rfl rfl) n503036_2_2 rfl rfl) n503036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503036_3_0 n503036_3_1 rfl rfl) n503036_3_2 rfl rfl) n503036_3_3 rfl (by rw [mus18_len]))

theorem good924328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924328 gram924328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_0_0 n924328_0_1 rfl rfl) n924328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_1_0 n924328_1_1 rfl rfl) n924328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_2_0 n924328_2_1 rfl rfl) n924328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_3_0 n924328_3_1 rfl rfl) n924328_3_2 rfl (by rw [mus10_len]))

theorem good924330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924330 gram924330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924330_0_0 n924330_0_1 rfl rfl) n924330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924330_1_0 n924330_1_1 rfl rfl) n924330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924330_2_0 n924330_2_1 rfl rfl) n924330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924330_3_0 n924330_3_1 rfl rfl) n924330_3_2 rfl (by rw [mus10_len]))

theorem good503042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503042 gram503042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503042_0_0 n503042_0_1 rfl rfl) n503042_0_2 rfl rfl) n503042_0_3 rfl rfl) n503042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503042_1_0 n503042_1_1 rfl rfl) n503042_1_2 rfl rfl) n503042_1_3 rfl rfl) n503042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503042_2_0 n503042_2_1 rfl rfl) n503042_2_2 rfl rfl) n503042_2_3 rfl rfl) n503042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503042_3_0 n503042_3_1 rfl rfl) n503042_3_2 rfl rfl) n503042_3_3 rfl rfl) n503042_3_4 rfl (by rw [mus24_len]))

theorem good503048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503048 gram503048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503048_0_0 n503048_0_1 rfl rfl) n503048_0_2 rfl rfl) n503048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503048_1_0 n503048_1_1 rfl rfl) n503048_1_2 rfl rfl) n503048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503048_2_0 n503048_2_1 rfl rfl) n503048_2_2 rfl rfl) n503048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503048_3_0 n503048_3_1 rfl rfl) n503048_3_2 rfl rfl) n503048_3_3 rfl (by rw [mus16_len]))

theorem good924326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924326 gram924326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924326_0_0 n924326_0_1 rfl rfl) n924326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924326_1_0 n924326_1_1 rfl rfl) n924326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924326_2_0 n924326_2_1 rfl rfl) n924326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924326_3_0 n924326_3_1 rfl rfl) n924326_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924314 H) (allFloors_cons (good503032 H) (allFloors_cons (good503038 H) (allFloors_cons (good503036 H) (allFloors_cons (good924328 H) (allFloors_cons (good924330 H) (allFloors_cons (good503042 H) (allFloors_cons (good503048 H) (allFloors_cons (good924326 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22414
