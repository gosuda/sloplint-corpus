import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34749

/-!
# (5,5) certificate: unit U34749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288626 gram288626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288626_0_0 n288626_0_1 rfl rfl) n288626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288626_1_0 n288626_1_1 rfl rfl) n288626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288626_2_0 n288626_2_1 rfl rfl) n288626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288626_3_0 n288626_3_1 rfl rfl) n288626_3_2 rfl (by rw [mus14_len]))

theorem good288628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288628 gram288628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288628_0_0 n288628_0_1 rfl rfl) n288628_0_2 rfl rfl) n288628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288628_1_0 n288628_1_1 rfl rfl) n288628_1_2 rfl rfl) n288628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288628_2_0 n288628_2_1 rfl rfl) n288628_2_2 rfl rfl) n288628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288628_3_0 n288628_3_1 rfl rfl) n288628_3_2 rfl rfl) n288628_3_3 rfl (by rw [mus16_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921846
    xt921846_0 xt921846_1 xt921846_2 xt921846_3

theorem good288634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288634 gram288634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288634_0_0 n288634_0_1 rfl rfl) n288634_0_2 rfl rfl) n288634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288634_1_0 n288634_1_1 rfl rfl) n288634_1_2 rfl rfl) n288634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288634_2_0 n288634_2_1 rfl rfl) n288634_2_2 rfl rfl) n288634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288634_3_0 n288634_3_1 rfl rfl) n288634_3_2 rfl rfl) n288634_3_3 rfl (by rw [mus16_len]))

theorem good288640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288640 gram288640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288640_0_0 n288640_0_1 rfl rfl) n288640_0_2 rfl rfl) n288640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288640_1_0 n288640_1_1 rfl rfl) n288640_1_2 rfl rfl) n288640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288640_2_0 n288640_2_1 rfl rfl) n288640_2_2 rfl rfl) n288640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288640_3_0 n288640_3_1 rfl rfl) n288640_3_2 rfl rfl) n288640_3_3 rfl (by rw [mus16_len]))

theorem good288642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv288642 gram288642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288642_0_0 n288642_0_1 rfl rfl) n288642_0_2 rfl rfl) n288642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288642_1_0 n288642_1_1 rfl rfl) n288642_1_2 rfl rfl) n288642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288642_2_0 n288642_2_1 rfl rfl) n288642_2_2 rfl rfl) n288642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288642_3_0 n288642_3_1 rfl rfl) n288642_3_2 rfl rfl) n288642_3_3 rfl (by rw [mus18_len]))

theorem good288646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288646 gram288646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288646_0_0 n288646_0_1 rfl rfl) n288646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288646_1_0 n288646_1_1 rfl rfl) n288646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288646_2_0 n288646_2_1 rfl rfl) n288646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288646_3_0 n288646_3_1 rfl rfl) n288646_3_2 rfl (by rw [mus14_len]))

theorem good288648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288648 gram288648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288648_0_0 n288648_0_1 rfl rfl) n288648_0_2 rfl rfl) n288648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288648_1_0 n288648_1_1 rfl rfl) n288648_1_2 rfl rfl) n288648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288648_2_0 n288648_2_1 rfl rfl) n288648_2_2 rfl rfl) n288648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288648_3_0 n288648_3_1 rfl rfl) n288648_3_2 rfl rfl) n288648_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288626 H) (allFloors_cons (good288628 H) (allFloors_cons (good921846 H) (allFloors_cons (good288634 H) (allFloors_cons (good288640 H) (allFloors_cons (good288642 H) (allFloors_cons (good288646 H) (allFloors_cons (good288648 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34749
