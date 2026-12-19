import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42282

/-!
# (5,5) certificate: unit U42282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171566 gram171566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171566_0_0 n171566_0_1 rfl rfl) n171566_0_2 rfl rfl) n171566_0_3 rfl rfl) n171566_0_4 rfl rfl) n171566_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171566_1_0 n171566_1_1 rfl rfl) n171566_1_2 rfl rfl) n171566_1_3 rfl rfl) n171566_1_4 rfl rfl) n171566_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171566_2_0 n171566_2_1 rfl rfl) n171566_2_2 rfl rfl) n171566_2_3 rfl rfl) n171566_2_4 rfl rfl) n171566_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171566_3_0 n171566_3_1 rfl rfl) n171566_3_2 rfl rfl) n171566_3_3 rfl rfl) n171566_3_4 rfl rfl) n171566_3_5 rfl (by rw [mus28_len]))

theorem good171564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171564 gram171564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171564_0_0 n171564_0_1 rfl rfl) n171564_0_2 rfl rfl) n171564_0_3 rfl rfl) n171564_0_4 rfl rfl) n171564_0_5 rfl rfl) n171564_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171564_1_0 n171564_1_1 rfl rfl) n171564_1_2 rfl rfl) n171564_1_3 rfl rfl) n171564_1_4 rfl rfl) n171564_1_5 rfl rfl) n171564_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171564_2_0 n171564_2_1 rfl rfl) n171564_2_2 rfl rfl) n171564_2_3 rfl rfl) n171564_2_4 rfl rfl) n171564_2_5 rfl rfl) n171564_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171564_3_0 n171564_3_1 rfl rfl) n171564_3_2 rfl rfl) n171564_3_3 rfl rfl) n171564_3_4 rfl rfl) n171564_3_5 rfl rfl) n171564_3_6 rfl (by rw [mus32_len]))

theorem good171567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171567 gram171567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171567_0_0 n171567_0_1 rfl rfl) n171567_0_2 rfl rfl) n171567_0_3 rfl rfl) n171567_0_4 rfl rfl) n171567_0_5 rfl rfl) n171567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171567_1_0 n171567_1_1 rfl rfl) n171567_1_2 rfl rfl) n171567_1_3 rfl rfl) n171567_1_4 rfl rfl) n171567_1_5 rfl rfl) n171567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171567_2_0 n171567_2_1 rfl rfl) n171567_2_2 rfl rfl) n171567_2_3 rfl rfl) n171567_2_4 rfl rfl) n171567_2_5 rfl rfl) n171567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171567_3_0 n171567_3_1 rfl rfl) n171567_3_2 rfl rfl) n171567_3_3 rfl rfl) n171567_3_4 rfl rfl) n171567_3_5 rfl rfl) n171567_3_6 rfl (by rw [mus32_len]))

theorem good171568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171568 gram171568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171568_0_0 n171568_0_1 rfl rfl) n171568_0_2 rfl rfl) n171568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171568_1_0 n171568_1_1 rfl rfl) n171568_1_2 rfl rfl) n171568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171568_2_0 n171568_2_1 rfl rfl) n171568_2_2 rfl rfl) n171568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171568_3_0 n171568_3_1 rfl rfl) n171568_3_2 rfl rfl) n171568_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171566 H) (allFloors_cons (good171564 H) (allFloors_cons (good171567 H) (allFloors_cons (good171568 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42282
