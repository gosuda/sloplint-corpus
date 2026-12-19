import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10476

/-!
# (5,5) certificate: unit U10476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728737 gram728737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728737_0_0 n728737_0_1 rfl rfl) n728737_0_2 rfl rfl) n728737_0_3 rfl rfl) n728737_0_4 rfl rfl) n728737_0_5 rfl rfl) n728737_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728737_1_0 n728737_1_1 rfl rfl) n728737_1_2 rfl rfl) n728737_1_3 rfl rfl) n728737_1_4 rfl rfl) n728737_1_5 rfl rfl) n728737_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728737_2_0 n728737_2_1 rfl rfl) n728737_2_2 rfl rfl) n728737_2_3 rfl rfl) n728737_2_4 rfl rfl) n728737_2_5 rfl rfl) n728737_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728737_3_0 n728737_3_1 rfl rfl) n728737_3_2 rfl rfl) n728737_3_3 rfl rfl) n728737_3_4 rfl rfl) n728737_3_5 rfl rfl) n728737_3_6 rfl (by rw [mus32_len]))

theorem good728739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728739 gram728739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728739_0_0 n728739_0_1 rfl rfl) n728739_0_2 rfl rfl) n728739_0_3 rfl rfl) n728739_0_4 rfl rfl) n728739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728739_1_0 n728739_1_1 rfl rfl) n728739_1_2 rfl rfl) n728739_1_3 rfl rfl) n728739_1_4 rfl rfl) n728739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728739_2_0 n728739_2_1 rfl rfl) n728739_2_2 rfl rfl) n728739_2_3 rfl rfl) n728739_2_4 rfl rfl) n728739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728739_3_0 n728739_3_1 rfl rfl) n728739_3_2 rfl rfl) n728739_3_3 rfl rfl) n728739_3_4 rfl rfl) n728739_3_5 rfl (by rw [mus28_len]))

theorem good728740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv728740 gram728740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n728740_0_0 n728740_0_1 rfl rfl) n728740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728740_1_0 n728740_1_1 rfl rfl) n728740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728740_2_0 n728740_2_1 rfl rfl) n728740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728740_3_0 n728740_3_1 rfl rfl) n728740_3_2 rfl (by rw [mus14_len]))

theorem good728736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728736 gram728736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728736_0_0 n728736_0_1 rfl rfl) n728736_0_2 rfl rfl) n728736_0_3 rfl rfl) n728736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728736_1_0 n728736_1_1 rfl rfl) n728736_1_2 rfl rfl) n728736_1_3 rfl rfl) n728736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728736_2_0 n728736_2_1 rfl rfl) n728736_2_2 rfl rfl) n728736_2_3 rfl rfl) n728736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728736_3_0 n728736_3_1 rfl rfl) n728736_3_2 rfl rfl) n728736_3_3 rfl rfl) n728736_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728737 H) (allFloors_cons (good728739 H) (allFloors_cons (good728740 H) (allFloors_cons (good728736 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10476
