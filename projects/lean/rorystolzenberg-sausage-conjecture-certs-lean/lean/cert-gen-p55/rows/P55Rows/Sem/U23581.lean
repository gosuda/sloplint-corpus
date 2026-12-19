import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23581

/-!
# (5,5) certificate: unit U23581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484688 gram484688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484688_0_0 n484688_0_1 rfl rfl) n484688_0_2 rfl rfl) n484688_0_3 rfl rfl) n484688_0_4 rfl rfl) n484688_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484688_1_0 n484688_1_1 rfl rfl) n484688_1_2 rfl rfl) n484688_1_3 rfl rfl) n484688_1_4 rfl rfl) n484688_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484688_2_0 n484688_2_1 rfl rfl) n484688_2_2 rfl rfl) n484688_2_3 rfl rfl) n484688_2_4 rfl rfl) n484688_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484688_3_0 n484688_3_1 rfl rfl) n484688_3_2 rfl rfl) n484688_3_3 rfl rfl) n484688_3_4 rfl rfl) n484688_3_5 rfl (by rw [mus28_len]))

theorem good484690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484690 gram484690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484690_0_0 n484690_0_1 rfl rfl) n484690_0_2 rfl rfl) n484690_0_3 rfl rfl) n484690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484690_1_0 n484690_1_1 rfl rfl) n484690_1_2 rfl rfl) n484690_1_3 rfl rfl) n484690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484690_2_0 n484690_2_1 rfl rfl) n484690_2_2 rfl rfl) n484690_2_3 rfl rfl) n484690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484690_3_0 n484690_3_1 rfl rfl) n484690_3_2 rfl rfl) n484690_3_3 rfl rfl) n484690_3_4 rfl (by rw [mus24_len]))

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good923316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923316 gram923316
    (nodeRunPsiXL_append n923316_0_0 n923316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_1_0 n923316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_2_0 n923316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923316_3_0 n923316_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484688 H) (allFloors_cons (good484690 H) (allFloors_cons (good920145 H) (allFloors_cons (good923316 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23581
