import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31134

/-!
# (5,5) certificate: unit U31134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351575 gram351575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351575_0_0 n351575_0_1 rfl rfl) n351575_0_2 rfl rfl) n351575_0_3 rfl rfl) n351575_0_4 rfl rfl) n351575_0_5 rfl rfl) n351575_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351575_1_0 n351575_1_1 rfl rfl) n351575_1_2 rfl rfl) n351575_1_3 rfl rfl) n351575_1_4 rfl rfl) n351575_1_5 rfl rfl) n351575_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351575_2_0 n351575_2_1 rfl rfl) n351575_2_2 rfl rfl) n351575_2_3 rfl rfl) n351575_2_4 rfl rfl) n351575_2_5 rfl rfl) n351575_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351575_3_0 n351575_3_1 rfl rfl) n351575_3_2 rfl rfl) n351575_3_3 rfl rfl) n351575_3_4 rfl rfl) n351575_3_5 rfl rfl) n351575_3_6 rfl (by rw [mus32_len]))

theorem good351577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351577 gram351577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351577_0_0 n351577_0_1 rfl rfl) n351577_0_2 rfl rfl) n351577_0_3 rfl rfl) n351577_0_4 rfl rfl) n351577_0_5 rfl rfl) n351577_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351577_1_0 n351577_1_1 rfl rfl) n351577_1_2 rfl rfl) n351577_1_3 rfl rfl) n351577_1_4 rfl rfl) n351577_1_5 rfl rfl) n351577_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351577_2_0 n351577_2_1 rfl rfl) n351577_2_2 rfl rfl) n351577_2_3 rfl rfl) n351577_2_4 rfl rfl) n351577_2_5 rfl rfl) n351577_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351577_3_0 n351577_3_1 rfl rfl) n351577_3_2 rfl rfl) n351577_3_3 rfl rfl) n351577_3_4 rfl rfl) n351577_3_5 rfl rfl) n351577_3_6 rfl (by rw [mus32_len]))

theorem good351578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351578 gram351578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351578_0_0 n351578_0_1 rfl rfl) n351578_0_2 rfl rfl) n351578_0_3 rfl rfl) n351578_0_4 rfl rfl) n351578_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351578_1_0 n351578_1_1 rfl rfl) n351578_1_2 rfl rfl) n351578_1_3 rfl rfl) n351578_1_4 rfl rfl) n351578_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351578_2_0 n351578_2_1 rfl rfl) n351578_2_2 rfl rfl) n351578_2_3 rfl rfl) n351578_2_4 rfl rfl) n351578_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351578_3_0 n351578_3_1 rfl rfl) n351578_3_2 rfl rfl) n351578_3_3 rfl rfl) n351578_3_4 rfl rfl) n351578_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351575 H) (allFloors_cons (good351577 H) (allFloors_cons (good351578 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U31134
