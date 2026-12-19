import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22109

/-!
# (5,5) certificate: unit U22109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507567 gram507567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507567_0_0 n507567_0_1 rfl rfl) n507567_0_2 rfl rfl) n507567_0_3 rfl rfl) n507567_0_4 rfl rfl) n507567_0_5 rfl rfl) n507567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507567_1_0 n507567_1_1 rfl rfl) n507567_1_2 rfl rfl) n507567_1_3 rfl rfl) n507567_1_4 rfl rfl) n507567_1_5 rfl rfl) n507567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507567_2_0 n507567_2_1 rfl rfl) n507567_2_2 rfl rfl) n507567_2_3 rfl rfl) n507567_2_4 rfl rfl) n507567_2_5 rfl rfl) n507567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507567_3_0 n507567_3_1 rfl rfl) n507567_3_2 rfl rfl) n507567_3_3 rfl rfl) n507567_3_4 rfl rfl) n507567_3_5 rfl rfl) n507567_3_6 rfl (by rw [mus32_len]))

theorem good507568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv507568 gram507568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507568_0_0 n507568_0_1 rfl rfl) n507568_0_2 rfl rfl) n507568_0_3 rfl rfl) n507568_0_4 rfl rfl) n507568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507568_1_0 n507568_1_1 rfl rfl) n507568_1_2 rfl rfl) n507568_1_3 rfl rfl) n507568_1_4 rfl rfl) n507568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507568_2_0 n507568_2_1 rfl rfl) n507568_2_2 rfl rfl) n507568_2_3 rfl rfl) n507568_2_4 rfl rfl) n507568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507568_3_0 n507568_3_1 rfl rfl) n507568_3_2 rfl rfl) n507568_3_3 rfl rfl) n507568_3_4 rfl rfl) n507568_3_5 rfl (by rw [mus28_len]))

theorem good507566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv507566 gram507566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507566_0_0 n507566_0_1 rfl rfl) n507566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507566_1_0 n507566_1_1 rfl rfl) n507566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507566_2_0 n507566_2_1 rfl rfl) n507566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507566_3_0 n507566_3_1 rfl rfl) n507566_3_2 rfl (by rw [mus10_len]))

theorem good507564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507564 gram507564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507564_0_0 n507564_0_1 rfl rfl) n507564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507564_1_0 n507564_1_1 rfl rfl) n507564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507564_2_0 n507564_2_1 rfl rfl) n507564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507564_3_0 n507564_3_1 rfl rfl) n507564_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507567 H) (allFloors_cons (good507568 H) (allFloors_cons (good507566 H) (allFloors_cons (good507564 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22109
