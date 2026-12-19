import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35245

/-!
# (5,5) certificate: unit U35245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281194 gram281194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281194_0_0 n281194_0_1 rfl rfl) n281194_0_2 rfl rfl) n281194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281194_1_0 n281194_1_1 rfl rfl) n281194_1_2 rfl rfl) n281194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281194_2_0 n281194_2_1 rfl rfl) n281194_2_2 rfl rfl) n281194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281194_3_0 n281194_3_1 rfl rfl) n281194_3_2 rfl rfl) n281194_3_3 rfl (by rw [mus16_len]))

theorem good281192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281192 gram281192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281192_0_0 n281192_0_1 rfl rfl) n281192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281192_1_0 n281192_1_1 rfl rfl) n281192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281192_2_0 n281192_2_1 rfl rfl) n281192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281192_3_0 n281192_3_1 rfl rfl) n281192_3_2 rfl (by rw [mus12_len]))

theorem good281190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281190 gram281190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281190_0_0 n281190_0_1 rfl rfl) n281190_0_2 rfl rfl) n281190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281190_1_0 n281190_1_1 rfl rfl) n281190_1_2 rfl rfl) n281190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281190_2_0 n281190_2_1 rfl rfl) n281190_2_2 rfl rfl) n281190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281190_3_0 n281190_3_1 rfl rfl) n281190_3_2 rfl rfl) n281190_3_3 rfl (by rw [mus16_len]))

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920698 gram920698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_0_0 n920698_0_1 rfl rfl) n920698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_1_0 n920698_1_1 rfl rfl) n920698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_2_0 n920698_2_1 rfl rfl) n920698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_3_0 n920698_3_1 rfl rfl) n920698_3_2 rfl (by rw [mus12_len]))

theorem good281200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281200 gram281200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281200_0_0 n281200_0_1 rfl rfl) n281200_0_2 rfl rfl) n281200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281200_1_0 n281200_1_1 rfl rfl) n281200_1_2 rfl rfl) n281200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281200_2_0 n281200_2_1 rfl rfl) n281200_2_2 rfl rfl) n281200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281200_3_0 n281200_3_1 rfl rfl) n281200_3_2 rfl rfl) n281200_3_3 rfl (by rw [mus16_len]))

theorem good281198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281198 gram281198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281198_0_0 n281198_0_1 rfl rfl) n281198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281198_1_0 n281198_1_1 rfl rfl) n281198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281198_2_0 n281198_2_1 rfl rfl) n281198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281198_3_0 n281198_3_1 rfl rfl) n281198_3_2 rfl (by rw [mus12_len]))

theorem good281196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281196 gram281196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281196_0_0 n281196_0_1 rfl rfl) n281196_0_2 rfl rfl) n281196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281196_1_0 n281196_1_1 rfl rfl) n281196_1_2 rfl rfl) n281196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281196_2_0 n281196_2_1 rfl rfl) n281196_2_2 rfl rfl) n281196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281196_3_0 n281196_3_1 rfl rfl) n281196_3_2 rfl rfl) n281196_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281194 H) (allFloors_cons (good281192 H) (allFloors_cons (good281190 H) (allFloors_cons (good920698 H) (allFloors_cons (good281200 H) (allFloors_cons (good281198 H) (allFloors_cons (good281196 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35245
