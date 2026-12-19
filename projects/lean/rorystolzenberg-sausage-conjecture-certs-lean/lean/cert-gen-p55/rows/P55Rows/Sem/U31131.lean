import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31131

/-!
# (5,5) certificate: unit U31131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351589 gram351589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351589_0_0 n351589_0_1 rfl rfl) n351589_0_2 rfl rfl) n351589_0_3 rfl rfl) n351589_0_4 rfl rfl) n351589_0_5 rfl rfl) n351589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351589_1_0 n351589_1_1 rfl rfl) n351589_1_2 rfl rfl) n351589_1_3 rfl rfl) n351589_1_4 rfl rfl) n351589_1_5 rfl rfl) n351589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351589_2_0 n351589_2_1 rfl rfl) n351589_2_2 rfl rfl) n351589_2_3 rfl rfl) n351589_2_4 rfl rfl) n351589_2_5 rfl rfl) n351589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351589_3_0 n351589_3_1 rfl rfl) n351589_3_2 rfl rfl) n351589_3_3 rfl rfl) n351589_3_4 rfl rfl) n351589_3_5 rfl rfl) n351589_3_6 rfl (by rw [mus32_len]))

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl rfl) n920187_0_4 rfl rfl) n920187_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl rfl) n920187_1_4 rfl rfl) n920187_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl rfl) n920187_2_4 rfl rfl) n920187_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl rfl) n920187_3_4 rfl rfl) n920187_3_5 rfl (by rw [mus28_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl (by rw [mus14_len]))

theorem good351592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351592 gram351592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351592_0_0 n351592_0_1 rfl rfl) n351592_0_2 rfl rfl) n351592_0_3 rfl rfl) n351592_0_4 rfl rfl) n351592_0_5 rfl rfl) n351592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351592_1_0 n351592_1_1 rfl rfl) n351592_1_2 rfl rfl) n351592_1_3 rfl rfl) n351592_1_4 rfl rfl) n351592_1_5 rfl rfl) n351592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351592_2_0 n351592_2_1 rfl rfl) n351592_2_2 rfl rfl) n351592_2_3 rfl rfl) n351592_2_4 rfl rfl) n351592_2_5 rfl rfl) n351592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351592_3_0 n351592_3_1 rfl rfl) n351592_3_2 rfl rfl) n351592_3_3 rfl rfl) n351592_3_4 rfl rfl) n351592_3_5 rfl rfl) n351592_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351589 H) (allFloors_cons (good920187 H) (allFloors_cons (good920188 H) (allFloors_cons (good351592 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31131
