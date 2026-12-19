import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41409

/-!
# (5,5) certificate: unit U41409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv183782 gram183782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183782_0_0 n183782_0_1 rfl rfl) n183782_0_2 rfl rfl) n183782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183782_1_0 n183782_1_1 rfl rfl) n183782_1_2 rfl rfl) n183782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183782_2_0 n183782_2_1 rfl rfl) n183782_2_2 rfl rfl) n183782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183782_3_0 n183782_3_1 rfl rfl) n183782_3_2 rfl rfl) n183782_3_3 rfl (by rw [mus18_len]))

theorem good183785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183785 gram183785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183785_0_0 n183785_0_1 rfl rfl) n183785_0_2 rfl rfl) n183785_0_3 rfl rfl) n183785_0_4 rfl rfl) n183785_0_5 rfl rfl) n183785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183785_1_0 n183785_1_1 rfl rfl) n183785_1_2 rfl rfl) n183785_1_3 rfl rfl) n183785_1_4 rfl rfl) n183785_1_5 rfl rfl) n183785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183785_2_0 n183785_2_1 rfl rfl) n183785_2_2 rfl rfl) n183785_2_3 rfl rfl) n183785_2_4 rfl rfl) n183785_2_5 rfl rfl) n183785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183785_3_0 n183785_3_1 rfl rfl) n183785_3_2 rfl rfl) n183785_3_3 rfl rfl) n183785_3_4 rfl rfl) n183785_3_5 rfl rfl) n183785_3_6 rfl (by rw [mus32_len]))

theorem good183784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv183784 gram183784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183784_0_0 n183784_0_1 rfl rfl) n183784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183784_1_0 n183784_1_1 rfl rfl) n183784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183784_2_0 n183784_2_1 rfl rfl) n183784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183784_3_0 n183784_3_1 rfl rfl) n183784_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183782 H) (allFloors_cons (good183785 H) (allFloors_cons (good183784 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U41409
