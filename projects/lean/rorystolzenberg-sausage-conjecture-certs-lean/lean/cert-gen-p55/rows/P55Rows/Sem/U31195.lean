import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31195

/-!
# (5,5) certificate: unit U31195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351029 gram351029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351029_0_0 n351029_0_1 rfl rfl) n351029_0_2 rfl rfl) n351029_0_3 rfl rfl) n351029_0_4 rfl rfl) n351029_0_5 rfl rfl) n351029_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351029_1_0 n351029_1_1 rfl rfl) n351029_1_2 rfl rfl) n351029_1_3 rfl rfl) n351029_1_4 rfl rfl) n351029_1_5 rfl rfl) n351029_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351029_2_0 n351029_2_1 rfl rfl) n351029_2_2 rfl rfl) n351029_2_3 rfl rfl) n351029_2_4 rfl rfl) n351029_2_5 rfl rfl) n351029_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351029_3_0 n351029_3_1 rfl rfl) n351029_3_2 rfl rfl) n351029_3_3 rfl rfl) n351029_3_4 rfl rfl) n351029_3_5 rfl rfl) n351029_3_6 rfl (by rw [mus32_len]))

theorem good351030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351030 gram351030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351030_0_0 n351030_0_1 rfl rfl) n351030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351030_1_0 n351030_1_1 rfl rfl) n351030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351030_2_0 n351030_2_1 rfl rfl) n351030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351030_3_0 n351030_3_1 rfl rfl) n351030_3_2 rfl (by rw [mus14_len]))

theorem good351031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv351031 gram351031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351031_0_0 n351031_0_1 rfl rfl) n351031_0_2 rfl rfl) n351031_0_3 rfl rfl) n351031_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351031_1_0 n351031_1_1 rfl rfl) n351031_1_2 rfl rfl) n351031_1_3 rfl rfl) n351031_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351031_2_0 n351031_2_1 rfl rfl) n351031_2_2 rfl rfl) n351031_2_3 rfl rfl) n351031_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351031_3_0 n351031_3_1 rfl rfl) n351031_3_2 rfl rfl) n351031_3_3 rfl rfl) n351031_3_4 rfl (by rw [mus20_len]))

theorem good351032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351032 gram351032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351032_0_0 n351032_0_1 rfl rfl) n351032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351032_1_0 n351032_1_1 rfl rfl) n351032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351032_2_0 n351032_2_1 rfl rfl) n351032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351032_3_0 n351032_3_1 rfl rfl) n351032_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351029 H) (allFloors_cons (good351030 H) (allFloors_cons (good351031 H) (allFloors_cons (good351032 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31195
