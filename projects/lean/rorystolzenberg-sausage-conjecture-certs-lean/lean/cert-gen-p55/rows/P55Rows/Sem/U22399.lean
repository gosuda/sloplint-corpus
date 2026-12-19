import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22399

/-!
# (5,5) certificate: unit U22399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503309 gram503309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503309_0_0 n503309_0_1 rfl rfl) n503309_0_2 rfl rfl) n503309_0_3 rfl rfl) n503309_0_4 rfl rfl) n503309_0_5 rfl rfl) n503309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503309_1_0 n503309_1_1 rfl rfl) n503309_1_2 rfl rfl) n503309_1_3 rfl rfl) n503309_1_4 rfl rfl) n503309_1_5 rfl rfl) n503309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503309_2_0 n503309_2_1 rfl rfl) n503309_2_2 rfl rfl) n503309_2_3 rfl rfl) n503309_2_4 rfl rfl) n503309_2_5 rfl rfl) n503309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503309_3_0 n503309_3_1 rfl rfl) n503309_3_2 rfl rfl) n503309_3_3 rfl rfl) n503309_3_4 rfl rfl) n503309_3_5 rfl rfl) n503309_3_6 rfl (by rw [mus32_len]))

theorem good503310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv503310 gram503310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503310_0_0 n503310_0_1 rfl rfl) n503310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503310_1_0 n503310_1_1 rfl rfl) n503310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503310_2_0 n503310_2_1 rfl rfl) n503310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503310_3_0 n503310_3_1 rfl rfl) n503310_3_2 rfl (by rw [mus10_len]))

theorem good503308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503308 gram503308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503308_0_0 n503308_0_1 rfl rfl) n503308_0_2 rfl rfl) n503308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503308_1_0 n503308_1_1 rfl rfl) n503308_1_2 rfl rfl) n503308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503308_2_0 n503308_2_1 rfl rfl) n503308_2_2 rfl rfl) n503308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503308_3_0 n503308_3_1 rfl rfl) n503308_3_2 rfl rfl) n503308_3_3 rfl (by rw [mus16_len]))

theorem good503313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503313 gram503313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503313_0_0 n503313_0_1 rfl rfl) n503313_0_2 rfl rfl) n503313_0_3 rfl rfl) n503313_0_4 rfl rfl) n503313_0_5 rfl rfl) n503313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503313_1_0 n503313_1_1 rfl rfl) n503313_1_2 rfl rfl) n503313_1_3 rfl rfl) n503313_1_4 rfl rfl) n503313_1_5 rfl rfl) n503313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503313_2_0 n503313_2_1 rfl rfl) n503313_2_2 rfl rfl) n503313_2_3 rfl rfl) n503313_2_4 rfl rfl) n503313_2_5 rfl rfl) n503313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503313_3_0 n503313_3_1 rfl rfl) n503313_3_2 rfl rfl) n503313_3_3 rfl rfl) n503313_3_4 rfl rfl) n503313_3_5 rfl rfl) n503313_3_6 rfl (by rw [mus32_len]))

theorem good503314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv503314 gram503314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503314_0_0 n503314_0_1 rfl rfl) n503314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503314_1_0 n503314_1_1 rfl rfl) n503314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503314_2_0 n503314_2_1 rfl rfl) n503314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503314_3_0 n503314_3_1 rfl rfl) n503314_3_2 rfl (by rw [mus10_len]))

theorem good503312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503312 gram503312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503312_0_0 n503312_0_1 rfl rfl) n503312_0_2 rfl rfl) n503312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503312_1_0 n503312_1_1 rfl rfl) n503312_1_2 rfl rfl) n503312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503312_2_0 n503312_2_1 rfl rfl) n503312_2_2 rfl rfl) n503312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503312_3_0 n503312_3_1 rfl rfl) n503312_3_2 rfl rfl) n503312_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503309 H) (allFloors_cons (good503310 H) (allFloors_cons (good503308 H) (allFloors_cons (good503313 H) (allFloors_cons (good503314 H) (allFloors_cons (good503312 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22399
