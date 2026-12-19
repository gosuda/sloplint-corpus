import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25577

/-!
# (5,5) certificate: unit U25577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450825 gram450825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450825_0_0 n450825_0_1 rfl rfl) n450825_0_2 rfl rfl) n450825_0_3 rfl rfl) n450825_0_4 rfl rfl) n450825_0_5 rfl rfl) n450825_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450825_1_0 n450825_1_1 rfl rfl) n450825_1_2 rfl rfl) n450825_1_3 rfl rfl) n450825_1_4 rfl rfl) n450825_1_5 rfl rfl) n450825_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450825_2_0 n450825_2_1 rfl rfl) n450825_2_2 rfl rfl) n450825_2_3 rfl rfl) n450825_2_4 rfl rfl) n450825_2_5 rfl rfl) n450825_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450825_3_0 n450825_3_1 rfl rfl) n450825_3_2 rfl rfl) n450825_3_3 rfl rfl) n450825_3_4 rfl rfl) n450825_3_5 rfl rfl) n450825_3_6 rfl (by rw [mus32_len]))

theorem good450826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv450826 gram450826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450826_0_0 n450826_0_1 rfl rfl) n450826_0_2 rfl rfl) n450826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450826_1_0 n450826_1_1 rfl rfl) n450826_1_2 rfl rfl) n450826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450826_2_0 n450826_2_1 rfl rfl) n450826_2_2 rfl rfl) n450826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450826_3_0 n450826_3_1 rfl rfl) n450826_3_2 rfl rfl) n450826_3_3 rfl (by rw [mus16_len]))

theorem good450829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450829 gram450829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450829_0_0 n450829_0_1 rfl rfl) n450829_0_2 rfl rfl) n450829_0_3 rfl rfl) n450829_0_4 rfl rfl) n450829_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450829_1_0 n450829_1_1 rfl rfl) n450829_1_2 rfl rfl) n450829_1_3 rfl rfl) n450829_1_4 rfl rfl) n450829_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450829_2_0 n450829_2_1 rfl rfl) n450829_2_2 rfl rfl) n450829_2_3 rfl rfl) n450829_2_4 rfl rfl) n450829_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450829_3_0 n450829_3_1 rfl rfl) n450829_3_2 rfl rfl) n450829_3_3 rfl rfl) n450829_3_4 rfl rfl) n450829_3_5 rfl (by rw [mus28_len]))

theorem good450830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450830 gram450830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450830_0_0 n450830_0_1 rfl rfl) n450830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450830_1_0 n450830_1_1 rfl rfl) n450830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450830_2_0 n450830_2_1 rfl rfl) n450830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450830_3_0 n450830_3_1 rfl rfl) n450830_3_2 rfl (by rw [mus14_len]))

theorem good450828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450828 gram450828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450828_0_0 n450828_0_1 rfl rfl) n450828_0_2 rfl rfl) n450828_0_3 rfl rfl) n450828_0_4 rfl rfl) n450828_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450828_1_0 n450828_1_1 rfl rfl) n450828_1_2 rfl rfl) n450828_1_3 rfl rfl) n450828_1_4 rfl rfl) n450828_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450828_2_0 n450828_2_1 rfl rfl) n450828_2_2 rfl rfl) n450828_2_3 rfl rfl) n450828_2_4 rfl rfl) n450828_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450828_3_0 n450828_3_1 rfl rfl) n450828_3_2 rfl rfl) n450828_3_3 rfl rfl) n450828_3_4 rfl rfl) n450828_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450825 H) (allFloors_cons (good450826 H) (allFloors_cons (good450829 H) (allFloors_cons (good450830 H) (allFloors_cons (good450828 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25577
