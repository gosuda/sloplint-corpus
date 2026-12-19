import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35303

/-!
# (5,5) certificate: unit U35303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280519 gram280519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280519_0_0 n280519_0_1 rfl rfl) n280519_0_2 rfl rfl) n280519_0_3 rfl rfl) n280519_0_4 rfl rfl) n280519_0_5 rfl rfl) n280519_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280519_1_0 n280519_1_1 rfl rfl) n280519_1_2 rfl rfl) n280519_1_3 rfl rfl) n280519_1_4 rfl rfl) n280519_1_5 rfl rfl) n280519_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280519_2_0 n280519_2_1 rfl rfl) n280519_2_2 rfl rfl) n280519_2_3 rfl rfl) n280519_2_4 rfl rfl) n280519_2_5 rfl rfl) n280519_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280519_3_0 n280519_3_1 rfl rfl) n280519_3_2 rfl rfl) n280519_3_3 rfl rfl) n280519_3_4 rfl rfl) n280519_3_5 rfl rfl) n280519_3_6 rfl (by rw [mus32_len]))

theorem good280521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280521 gram280521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280521_0_0 n280521_0_1 rfl rfl) n280521_0_2 rfl rfl) n280521_0_3 rfl rfl) n280521_0_4 rfl rfl) n280521_0_5 rfl rfl) n280521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280521_1_0 n280521_1_1 rfl rfl) n280521_1_2 rfl rfl) n280521_1_3 rfl rfl) n280521_1_4 rfl rfl) n280521_1_5 rfl rfl) n280521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280521_2_0 n280521_2_1 rfl rfl) n280521_2_2 rfl rfl) n280521_2_3 rfl rfl) n280521_2_4 rfl rfl) n280521_2_5 rfl rfl) n280521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280521_3_0 n280521_3_1 rfl rfl) n280521_3_2 rfl rfl) n280521_3_3 rfl rfl) n280521_3_4 rfl rfl) n280521_3_5 rfl rfl) n280521_3_6 rfl (by rw [mus32_len]))

theorem good280522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280522 gram280522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280522_0_0 n280522_0_1 rfl rfl) n280522_0_2 rfl rfl) n280522_0_3 rfl rfl) n280522_0_4 rfl rfl) n280522_0_5 rfl rfl) n280522_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280522_1_0 n280522_1_1 rfl rfl) n280522_1_2 rfl rfl) n280522_1_3 rfl rfl) n280522_1_4 rfl rfl) n280522_1_5 rfl rfl) n280522_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280522_2_0 n280522_2_1 rfl rfl) n280522_2_2 rfl rfl) n280522_2_3 rfl rfl) n280522_2_4 rfl rfl) n280522_2_5 rfl rfl) n280522_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280522_3_0 n280522_3_1 rfl rfl) n280522_3_2 rfl rfl) n280522_3_3 rfl rfl) n280522_3_4 rfl rfl) n280522_3_5 rfl rfl) n280522_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280519 H) (allFloors_cons (good280521 H) (allFloors_cons (good280522 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U35303
