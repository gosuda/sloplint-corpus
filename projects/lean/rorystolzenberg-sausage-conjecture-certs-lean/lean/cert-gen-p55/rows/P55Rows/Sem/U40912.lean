import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40912

/-!
# (5,5) certificate: unit U40912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192463 gram192463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192463_0_0 n192463_0_1 rfl rfl) n192463_0_2 rfl rfl) n192463_0_3 rfl rfl) n192463_0_4 rfl rfl) n192463_0_5 rfl rfl) n192463_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192463_1_0 n192463_1_1 rfl rfl) n192463_1_2 rfl rfl) n192463_1_3 rfl rfl) n192463_1_4 rfl rfl) n192463_1_5 rfl rfl) n192463_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192463_2_0 n192463_2_1 rfl rfl) n192463_2_2 rfl rfl) n192463_2_3 rfl rfl) n192463_2_4 rfl rfl) n192463_2_5 rfl rfl) n192463_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192463_3_0 n192463_3_1 rfl rfl) n192463_3_2 rfl rfl) n192463_3_3 rfl rfl) n192463_3_4 rfl rfl) n192463_3_5 rfl rfl) n192463_3_6 rfl (by rw [mus32_len]))

theorem good192464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192464 gram192464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192464_0_0 n192464_0_1 rfl rfl) n192464_0_2 rfl rfl) n192464_0_3 rfl rfl) n192464_0_4 rfl rfl) n192464_0_5 rfl rfl) n192464_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192464_1_0 n192464_1_1 rfl rfl) n192464_1_2 rfl rfl) n192464_1_3 rfl rfl) n192464_1_4 rfl rfl) n192464_1_5 rfl rfl) n192464_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192464_2_0 n192464_2_1 rfl rfl) n192464_2_2 rfl rfl) n192464_2_3 rfl rfl) n192464_2_4 rfl rfl) n192464_2_5 rfl rfl) n192464_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192464_3_0 n192464_3_1 rfl rfl) n192464_3_2 rfl rfl) n192464_3_3 rfl rfl) n192464_3_4 rfl rfl) n192464_3_5 rfl rfl) n192464_3_6 rfl (by rw [mus32_len]))

theorem good192462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192462 gram192462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192462_0_0 n192462_0_1 rfl rfl) n192462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192462_1_0 n192462_1_1 rfl rfl) n192462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192462_2_0 n192462_2_1 rfl rfl) n192462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192462_3_0 n192462_3_1 rfl rfl) n192462_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192463 H) (allFloors_cons (good192464 H) (allFloors_cons (good192462 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U40912
