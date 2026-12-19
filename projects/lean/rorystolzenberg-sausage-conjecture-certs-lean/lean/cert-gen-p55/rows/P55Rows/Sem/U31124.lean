import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31124

/-!
# (5,5) certificate: unit U31124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920167 gram920167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_0_0 n920167_0_1 rfl rfl) n920167_0_2 rfl rfl) n920167_0_3 rfl rfl) n920167_0_4 rfl rfl) n920167_0_5 rfl rfl) n920167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_1_0 n920167_1_1 rfl rfl) n920167_1_2 rfl rfl) n920167_1_3 rfl rfl) n920167_1_4 rfl rfl) n920167_1_5 rfl rfl) n920167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_2_0 n920167_2_1 rfl rfl) n920167_2_2 rfl rfl) n920167_2_3 rfl rfl) n920167_2_4 rfl rfl) n920167_2_5 rfl rfl) n920167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_3_0 n920167_3_1 rfl rfl) n920167_3_2 rfl rfl) n920167_3_3 rfl rfl) n920167_3_4 rfl rfl) n920167_3_5 rfl rfl) n920167_3_6 rfl (by rw [mus32_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl (by rw [mus12_len]))

theorem good351678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351678 gram351678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351678_0_0 n351678_0_1 rfl rfl) n351678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351678_1_0 n351678_1_1 rfl rfl) n351678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351678_2_0 n351678_2_1 rfl rfl) n351678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351678_3_0 n351678_3_1 rfl rfl) n351678_3_2 rfl (by rw [mus14_len]))

theorem good351683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351683 gram351683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351683_0_0 n351683_0_1 rfl rfl) n351683_0_2 rfl rfl) n351683_0_3 rfl rfl) n351683_0_4 rfl rfl) n351683_0_5 rfl rfl) n351683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351683_1_0 n351683_1_1 rfl rfl) n351683_1_2 rfl rfl) n351683_1_3 rfl rfl) n351683_1_4 rfl rfl) n351683_1_5 rfl rfl) n351683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351683_2_0 n351683_2_1 rfl rfl) n351683_2_2 rfl rfl) n351683_2_3 rfl rfl) n351683_2_4 rfl rfl) n351683_2_5 rfl rfl) n351683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351683_3_0 n351683_3_1 rfl rfl) n351683_3_2 rfl rfl) n351683_3_3 rfl rfl) n351683_3_4 rfl rfl) n351683_3_5 rfl rfl) n351683_3_6 rfl (by rw [mus32_len]))

theorem good351684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351684 gram351684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351684_0_0 n351684_0_1 rfl rfl) n351684_0_2 rfl rfl) n351684_0_3 rfl rfl) n351684_0_4 rfl rfl) n351684_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351684_1_0 n351684_1_1 rfl rfl) n351684_1_2 rfl rfl) n351684_1_3 rfl rfl) n351684_1_4 rfl rfl) n351684_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351684_2_0 n351684_2_1 rfl rfl) n351684_2_2 rfl rfl) n351684_2_3 rfl rfl) n351684_2_4 rfl rfl) n351684_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351684_3_0 n351684_3_1 rfl rfl) n351684_3_2 rfl rfl) n351684_3_3 rfl rfl) n351684_3_4 rfl rfl) n351684_3_5 rfl (by rw [mus28_len]))

theorem good351682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351682 gram351682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351682_0_0 n351682_0_1 rfl rfl) n351682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351682_1_0 n351682_1_1 rfl rfl) n351682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351682_2_0 n351682_2_1 rfl rfl) n351682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351682_3_0 n351682_3_1 rfl rfl) n351682_3_2 rfl (by rw [mus10_len]))

theorem good351680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351680 gram351680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351680_0_0 n351680_0_1 rfl rfl) n351680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351680_1_0 n351680_1_1 rfl rfl) n351680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351680_2_0 n351680_2_1 rfl rfl) n351680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351680_3_0 n351680_3_1 rfl rfl) n351680_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920167 H) (allFloors_cons (good920168 H) (allFloors_cons (good351678 H) (allFloors_cons (good351683 H) (allFloors_cons (good351684 H) (allFloors_cons (good351682 H) (allFloors_cons (good351680 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31124
