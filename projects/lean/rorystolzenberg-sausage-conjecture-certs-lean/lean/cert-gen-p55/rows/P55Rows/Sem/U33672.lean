import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33672

/-!
# (5,5) certificate: unit U33672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307703 gram307703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307703_0_0 n307703_0_1 rfl rfl) n307703_0_2 rfl rfl) n307703_0_3 rfl rfl) n307703_0_4 rfl rfl) n307703_0_5 rfl rfl) n307703_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307703_1_0 n307703_1_1 rfl rfl) n307703_1_2 rfl rfl) n307703_1_3 rfl rfl) n307703_1_4 rfl rfl) n307703_1_5 rfl rfl) n307703_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307703_2_0 n307703_2_1 rfl rfl) n307703_2_2 rfl rfl) n307703_2_3 rfl rfl) n307703_2_4 rfl rfl) n307703_2_5 rfl rfl) n307703_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307703_3_0 n307703_3_1 rfl rfl) n307703_3_2 rfl rfl) n307703_3_3 rfl rfl) n307703_3_4 rfl rfl) n307703_3_5 rfl rfl) n307703_3_6 rfl (by rw [mus32_len]))

theorem good307704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307704 gram307704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307704_0_0 n307704_0_1 rfl rfl) n307704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307704_1_0 n307704_1_1 rfl rfl) n307704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307704_2_0 n307704_2_1 rfl rfl) n307704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307704_3_0 n307704_3_1 rfl rfl) n307704_3_2 rfl (by rw [mus14_len]))

theorem good307702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307702 gram307702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307702_0_0 n307702_0_1 rfl rfl) n307702_0_2 rfl rfl) n307702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307702_1_0 n307702_1_1 rfl rfl) n307702_1_2 rfl rfl) n307702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307702_2_0 n307702_2_1 rfl rfl) n307702_2_2 rfl rfl) n307702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307702_3_0 n307702_3_1 rfl rfl) n307702_3_2 rfl rfl) n307702_3_3 rfl (by rw [mus16_len]))

theorem good307709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307709 gram307709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307709_0_0 n307709_0_1 rfl rfl) n307709_0_2 rfl rfl) n307709_0_3 rfl rfl) n307709_0_4 rfl rfl) n307709_0_5 rfl rfl) n307709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307709_1_0 n307709_1_1 rfl rfl) n307709_1_2 rfl rfl) n307709_1_3 rfl rfl) n307709_1_4 rfl rfl) n307709_1_5 rfl rfl) n307709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307709_2_0 n307709_2_1 rfl rfl) n307709_2_2 rfl rfl) n307709_2_3 rfl rfl) n307709_2_4 rfl rfl) n307709_2_5 rfl rfl) n307709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307709_3_0 n307709_3_1 rfl rfl) n307709_3_2 rfl rfl) n307709_3_3 rfl rfl) n307709_3_4 rfl rfl) n307709_3_5 rfl rfl) n307709_3_6 rfl (by rw [mus32_len]))

theorem good922735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922735 gram922735
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922735_0_0 n922735_0_1 rfl rfl) n922735_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922735_1_0 n922735_1_1 rfl rfl) n922735_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922735_2_0 n922735_2_1 rfl rfl) n922735_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922735_3_0 n922735_3_1 rfl rfl) n922735_3_2 rfl (by rw [mus14_len]))

theorem good307708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307708 gram307708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307708_0_0 n307708_0_1 rfl rfl) n307708_0_2 rfl rfl) n307708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307708_1_0 n307708_1_1 rfl rfl) n307708_1_2 rfl rfl) n307708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307708_2_0 n307708_2_1 rfl rfl) n307708_2_2 rfl rfl) n307708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307708_3_0 n307708_3_1 rfl rfl) n307708_3_2 rfl rfl) n307708_3_3 rfl (by rw [mus16_len]))

theorem good307706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307706 gram307706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307706_0_0 n307706_0_1 rfl rfl) n307706_0_2 rfl rfl) n307706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307706_1_0 n307706_1_1 rfl rfl) n307706_1_2 rfl rfl) n307706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307706_2_0 n307706_2_1 rfl rfl) n307706_2_2 rfl rfl) n307706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307706_3_0 n307706_3_1 rfl rfl) n307706_3_2 rfl rfl) n307706_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307703 H) (allFloors_cons (good307704 H) (allFloors_cons (good307702 H) (allFloors_cons (good307709 H) (allFloors_cons (good922735 H) (allFloors_cons (good307708 H) (allFloors_cons (good307706 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33672
