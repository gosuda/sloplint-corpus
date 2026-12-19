import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23579

/-!
# (5,5) certificate: unit U23579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923280 gram923280
    (nodeRunPsiXL_append n923280_0_0 n923280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_1_0 n923280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_2_0 n923280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923280_3_0 n923280_3_1 rfl (by rw [mus8_len]))

theorem good923281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923281 gram923281
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_0_0 n923281_0_1 rfl rfl) n923281_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_1_0 n923281_1_1 rfl rfl) n923281_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_2_0 n923281_2_1 rfl rfl) n923281_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_3_0 n923281_3_1 rfl rfl) n923281_3_2 rfl (by rw [mus10_len]))

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923284 gram923284
    (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl (by rw [mus8_len]))

theorem good923286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923286 gram923286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_0_0 n923286_0_1 rfl rfl) n923286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_1_0 n923286_1_1 rfl rfl) n923286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_2_0 n923286_2_1 rfl rfl) n923286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_3_0 n923286_3_1 rfl rfl) n923286_3_2 rfl (by rw [mus10_len]))

theorem good923288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923288 gram923288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_0_0 n923288_0_1 rfl rfl) n923288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_1_0 n923288_1_1 rfl rfl) n923288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_2_0 n923288_2_1 rfl rfl) n923288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_3_0 n923288_3_1 rfl rfl) n923288_3_2 rfl (by rw [mus10_len]))

theorem good484752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484752 gram484752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484752_0_0 n484752_0_1 rfl rfl) n484752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484752_1_0 n484752_1_1 rfl rfl) n484752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484752_2_0 n484752_2_1 rfl rfl) n484752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484752_3_0 n484752_3_1 rfl rfl) n484752_3_2 rfl (by rw [mus10_len]))

theorem good923292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923292 gram923292
    (nodeRunPsiXL_append n923292_0_0 n923292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_1_0 n923292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_2_0 n923292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923292_3_0 n923292_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923280 H) (allFloors_cons (good923281 H) (allFloors_cons (good923284 H) (allFloors_cons (good923286 H) (allFloors_cons (good923288 H) (allFloors_cons (good484752 H) (allFloors_cons (good923292 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23579
