import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31188

/-!
# (5,5) certificate: unit U31188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351089 gram351089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351089_0_0 n351089_0_1 rfl rfl) n351089_0_2 rfl rfl) n351089_0_3 rfl rfl) n351089_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351089_1_0 n351089_1_1 rfl rfl) n351089_1_2 rfl rfl) n351089_1_3 rfl rfl) n351089_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351089_2_0 n351089_2_1 rfl rfl) n351089_2_2 rfl rfl) n351089_2_3 rfl rfl) n351089_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351089_3_0 n351089_3_1 rfl rfl) n351089_3_2 rfl rfl) n351089_3_3 rfl rfl) n351089_3_4 rfl (by rw [mus24_len]))

theorem good351091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351091 gram351091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351091_0_0 n351091_0_1 rfl rfl) n351091_0_2 rfl rfl) n351091_0_3 rfl rfl) n351091_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351091_1_0 n351091_1_1 rfl rfl) n351091_1_2 rfl rfl) n351091_1_3 rfl rfl) n351091_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351091_2_0 n351091_2_1 rfl rfl) n351091_2_2 rfl rfl) n351091_2_3 rfl rfl) n351091_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351091_3_0 n351091_3_1 rfl rfl) n351091_3_2 rfl rfl) n351091_3_3 rfl rfl) n351091_3_4 rfl (by rw [mus24_len]))

theorem good351092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351092 gram351092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351092_0_0 n351092_0_1 rfl rfl) n351092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351092_1_0 n351092_1_1 rfl rfl) n351092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351092_2_0 n351092_2_1 rfl rfl) n351092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351092_3_0 n351092_3_1 rfl rfl) n351092_3_2 rfl (by rw [mus10_len]))

theorem good351093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351093 gram351093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351093_0_0 n351093_0_1 rfl rfl) n351093_0_2 rfl rfl) n351093_0_3 rfl rfl) n351093_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351093_1_0 n351093_1_1 rfl rfl) n351093_1_2 rfl rfl) n351093_1_3 rfl rfl) n351093_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351093_2_0 n351093_2_1 rfl rfl) n351093_2_2 rfl rfl) n351093_2_3 rfl rfl) n351093_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351093_3_0 n351093_3_1 rfl rfl) n351093_3_2 rfl rfl) n351093_3_3 rfl rfl) n351093_3_4 rfl (by rw [mus24_len]))

theorem good351094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351094 gram351094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351094_0_0 n351094_0_1 rfl rfl) n351094_0_2 rfl rfl) n351094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351094_1_0 n351094_1_1 rfl rfl) n351094_1_2 rfl rfl) n351094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351094_2_0 n351094_2_1 rfl rfl) n351094_2_2 rfl rfl) n351094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351094_3_0 n351094_3_1 rfl rfl) n351094_3_2 rfl rfl) n351094_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351089 H) (allFloors_cons (good351091 H) (allFloors_cons (good351092 H) (allFloors_cons (good351093 H) (allFloors_cons (good351094 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31188
