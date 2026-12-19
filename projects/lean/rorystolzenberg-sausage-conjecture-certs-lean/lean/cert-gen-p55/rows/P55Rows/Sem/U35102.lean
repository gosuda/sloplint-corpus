import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35102

/-!
# (5,5) certificate: unit U35102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283351 gram283351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283351_0_0 n283351_0_1 rfl rfl) n283351_0_2 rfl rfl) n283351_0_3 rfl rfl) n283351_0_4 rfl rfl) n283351_0_5 rfl rfl) n283351_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283351_1_0 n283351_1_1 rfl rfl) n283351_1_2 rfl rfl) n283351_1_3 rfl rfl) n283351_1_4 rfl rfl) n283351_1_5 rfl rfl) n283351_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283351_2_0 n283351_2_1 rfl rfl) n283351_2_2 rfl rfl) n283351_2_3 rfl rfl) n283351_2_4 rfl rfl) n283351_2_5 rfl rfl) n283351_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283351_3_0 n283351_3_1 rfl rfl) n283351_3_2 rfl rfl) n283351_3_3 rfl rfl) n283351_3_4 rfl rfl) n283351_3_5 rfl rfl) n283351_3_6 rfl (by rw [mus32_len]))

theorem good283353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283353 gram283353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283353_0_0 n283353_0_1 rfl rfl) n283353_0_2 rfl rfl) n283353_0_3 rfl rfl) n283353_0_4 rfl rfl) n283353_0_5 rfl rfl) n283353_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283353_1_0 n283353_1_1 rfl rfl) n283353_1_2 rfl rfl) n283353_1_3 rfl rfl) n283353_1_4 rfl rfl) n283353_1_5 rfl rfl) n283353_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283353_2_0 n283353_2_1 rfl rfl) n283353_2_2 rfl rfl) n283353_2_3 rfl rfl) n283353_2_4 rfl rfl) n283353_2_5 rfl rfl) n283353_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283353_3_0 n283353_3_1 rfl rfl) n283353_3_2 rfl rfl) n283353_3_3 rfl rfl) n283353_3_4 rfl rfl) n283353_3_5 rfl rfl) n283353_3_6 rfl (by rw [mus32_len]))

theorem good283354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv283354 gram283354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283354_0_0 n283354_0_1 rfl rfl) n283354_0_2 rfl rfl) n283354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283354_1_0 n283354_1_1 rfl rfl) n283354_1_2 rfl rfl) n283354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283354_2_0 n283354_2_1 rfl rfl) n283354_2_2 rfl rfl) n283354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283354_3_0 n283354_3_1 rfl rfl) n283354_3_2 rfl rfl) n283354_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283351 H) (allFloors_cons (good283353 H) (allFloors_cons (good283354 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U35102
