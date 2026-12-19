import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17812

/-!
# (5,5) certificate: unit U17812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv584734 gram584734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584734_0_0 n584734_0_1 rfl rfl) n584734_0_2 rfl rfl) n584734_0_3 rfl rfl) n584734_0_4 rfl rfl) n584734_0_5 rfl rfl) n584734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584734_1_0 n584734_1_1 rfl rfl) n584734_1_2 rfl rfl) n584734_1_3 rfl rfl) n584734_1_4 rfl rfl) n584734_1_5 rfl rfl) n584734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584734_2_0 n584734_2_1 rfl rfl) n584734_2_2 rfl rfl) n584734_2_3 rfl rfl) n584734_2_4 rfl rfl) n584734_2_5 rfl rfl) n584734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584734_3_0 n584734_3_1 rfl rfl) n584734_3_2 rfl rfl) n584734_3_3 rfl rfl) n584734_3_4 rfl rfl) n584734_3_5 rfl rfl) n584734_3_6 rfl (by rw [mus32_len]))

theorem good584736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv584736 gram584736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584736_0_0 n584736_0_1 rfl rfl) n584736_0_2 rfl rfl) n584736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584736_1_0 n584736_1_1 rfl rfl) n584736_1_2 rfl rfl) n584736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584736_2_0 n584736_2_1 rfl rfl) n584736_2_2 rfl rfl) n584736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584736_3_0 n584736_3_1 rfl rfl) n584736_3_2 rfl rfl) n584736_3_3 rfl (by rw [mus16_len]))

theorem good584743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584743 gram584743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584743_0_0 n584743_0_1 rfl rfl) n584743_0_2 rfl rfl) n584743_0_3 rfl rfl) n584743_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584743_1_0 n584743_1_1 rfl rfl) n584743_1_2 rfl rfl) n584743_1_3 rfl rfl) n584743_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584743_2_0 n584743_2_1 rfl rfl) n584743_2_2 rfl rfl) n584743_2_3 rfl rfl) n584743_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584743_3_0 n584743_3_1 rfl rfl) n584743_3_2 rfl rfl) n584743_3_3 rfl rfl) n584743_3_4 rfl (by rw [mus24_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus14_len]))

theorem good921326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921326 gram921326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_0_0 n921326_0_1 rfl rfl) n921326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_1_0 n921326_1_1 rfl rfl) n921326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_2_0 n921326_2_1 rfl rfl) n921326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_3_0 n921326_3_1 rfl rfl) n921326_3_2 rfl (by rw [mus10_len]))

theorem good584746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv584746 gram584746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584746_0_0 n584746_0_1 rfl rfl) n584746_0_2 rfl rfl) n584746_0_3 rfl rfl) n584746_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584746_1_0 n584746_1_1 rfl rfl) n584746_1_2 rfl rfl) n584746_1_3 rfl rfl) n584746_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584746_2_0 n584746_2_1 rfl rfl) n584746_2_2 rfl rfl) n584746_2_3 rfl rfl) n584746_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584746_3_0 n584746_3_1 rfl rfl) n584746_3_2 rfl rfl) n584746_3_3 rfl rfl) n584746_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584734 H) (allFloors_cons (good584736 H) (allFloors_cons (good584743 H) (allFloors_cons (good920058 H) (allFloors_cons (good921326 H) (allFloors_cons (good584746 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17812
