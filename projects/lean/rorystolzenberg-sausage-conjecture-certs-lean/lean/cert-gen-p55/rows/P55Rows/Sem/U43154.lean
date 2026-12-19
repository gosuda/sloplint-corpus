import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43154

/-!
# (5,5) certificate: unit U43154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157026 gram157026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157026_0_0 n157026_0_1 rfl rfl) n157026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157026_1_0 n157026_1_1 rfl rfl) n157026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157026_2_0 n157026_2_1 rfl rfl) n157026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157026_3_0 n157026_3_1 rfl rfl) n157026_3_2 rfl (by rw [mus14_len]))

theorem good157024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157024 gram157024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157024_0_0 n157024_0_1 rfl rfl) n157024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157024_1_0 n157024_1_1 rfl rfl) n157024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157024_2_0 n157024_2_1 rfl rfl) n157024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157024_3_0 n157024_3_1 rfl rfl) n157024_3_2 rfl (by rw [mus14_len]))

theorem good157030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157030 gram157030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157030_0_0 n157030_0_1 rfl rfl) n157030_0_2 rfl rfl) n157030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157030_1_0 n157030_1_1 rfl rfl) n157030_1_2 rfl rfl) n157030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157030_2_0 n157030_2_1 rfl rfl) n157030_2_2 rfl rfl) n157030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157030_3_0 n157030_3_1 rfl rfl) n157030_3_2 rfl rfl) n157030_3_3 rfl (by rw [mus16_len]))

theorem good157028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157028 gram157028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157028_0_0 n157028_0_1 rfl rfl) n157028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157028_1_0 n157028_1_1 rfl rfl) n157028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157028_2_0 n157028_2_1 rfl rfl) n157028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157028_3_0 n157028_3_1 rfl rfl) n157028_3_2 rfl (by rw [mus14_len]))

theorem good157036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157036 gram157036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157036_0_0 n157036_0_1 rfl rfl) n157036_0_2 rfl rfl) n157036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157036_1_0 n157036_1_1 rfl rfl) n157036_1_2 rfl rfl) n157036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157036_2_0 n157036_2_1 rfl rfl) n157036_2_2 rfl rfl) n157036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157036_3_0 n157036_3_1 rfl rfl) n157036_3_2 rfl rfl) n157036_3_3 rfl (by rw [mus16_len]))

theorem good157034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157034 gram157034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157034_0_0 n157034_0_1 rfl rfl) n157034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157034_1_0 n157034_1_1 rfl rfl) n157034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157034_2_0 n157034_2_1 rfl rfl) n157034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157034_3_0 n157034_3_1 rfl rfl) n157034_3_2 rfl (by rw [mus14_len]))

theorem good157040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157040 gram157040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157040_0_0 n157040_0_1 rfl rfl) n157040_0_2 rfl rfl) n157040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157040_1_0 n157040_1_1 rfl rfl) n157040_1_2 rfl rfl) n157040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157040_2_0 n157040_2_1 rfl rfl) n157040_2_2 rfl rfl) n157040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157040_3_0 n157040_3_1 rfl rfl) n157040_3_2 rfl rfl) n157040_3_3 rfl (by rw [mus18_len]))

theorem good157038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157038 gram157038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157038_0_0 n157038_0_1 rfl rfl) n157038_0_2 rfl rfl) n157038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157038_1_0 n157038_1_1 rfl rfl) n157038_1_2 rfl rfl) n157038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157038_2_0 n157038_2_1 rfl rfl) n157038_2_2 rfl rfl) n157038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157038_3_0 n157038_3_1 rfl rfl) n157038_3_2 rfl rfl) n157038_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157026 H) (allFloors_cons (good157024 H) (allFloors_cons (good157030 H) (allFloors_cons (good157028 H) (allFloors_cons (good157036 H) (allFloors_cons (good157034 H) (allFloors_cons (good157040 H) (allFloors_cons (good157038 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43154
