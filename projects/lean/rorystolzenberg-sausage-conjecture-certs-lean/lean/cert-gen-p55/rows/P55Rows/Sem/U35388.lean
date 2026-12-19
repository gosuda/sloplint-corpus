import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35388

/-!
# (5,5) certificate: unit U35388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279692 gram279692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279692_0_0 n279692_0_1 rfl rfl) n279692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279692_1_0 n279692_1_1 rfl rfl) n279692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279692_2_0 n279692_2_1 rfl rfl) n279692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279692_3_0 n279692_3_1 rfl rfl) n279692_3_2 rfl (by rw [mus14_len]))

theorem good279694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279694 gram279694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279694_0_0 n279694_0_1 rfl rfl) n279694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279694_1_0 n279694_1_1 rfl rfl) n279694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279694_2_0 n279694_2_1 rfl rfl) n279694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279694_3_0 n279694_3_1 rfl rfl) n279694_3_2 rfl (by rw [mus14_len]))

theorem good279698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279698 gram279698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279698_0_0 n279698_0_1 rfl rfl) n279698_0_2 rfl rfl) n279698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279698_1_0 n279698_1_1 rfl rfl) n279698_1_2 rfl rfl) n279698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279698_2_0 n279698_2_1 rfl rfl) n279698_2_2 rfl rfl) n279698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279698_3_0 n279698_3_1 rfl rfl) n279698_3_2 rfl rfl) n279698_3_3 rfl (by rw [mus16_len]))

theorem good279704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279704 gram279704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279704_0_0 n279704_0_1 rfl rfl) n279704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279704_1_0 n279704_1_1 rfl rfl) n279704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279704_2_0 n279704_2_1 rfl rfl) n279704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279704_3_0 n279704_3_1 rfl rfl) n279704_3_2 rfl (by rw [mus14_len]))

theorem good279706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279706 gram279706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279706_0_0 n279706_0_1 rfl rfl) n279706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279706_1_0 n279706_1_1 rfl rfl) n279706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279706_2_0 n279706_2_1 rfl rfl) n279706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279706_3_0 n279706_3_1 rfl rfl) n279706_3_2 rfl (by rw [mus14_len]))

theorem good279710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279710 gram279710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279710_0_0 n279710_0_1 rfl rfl) n279710_0_2 rfl rfl) n279710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279710_1_0 n279710_1_1 rfl rfl) n279710_1_2 rfl rfl) n279710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279710_2_0 n279710_2_1 rfl rfl) n279710_2_2 rfl rfl) n279710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279710_3_0 n279710_3_1 rfl rfl) n279710_3_2 rfl rfl) n279710_3_3 rfl (by rw [mus16_len]))

theorem good279712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279712 gram279712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279712_0_0 n279712_0_1 rfl rfl) n279712_0_2 rfl rfl) n279712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279712_1_0 n279712_1_1 rfl rfl) n279712_1_2 rfl rfl) n279712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279712_2_0 n279712_2_1 rfl rfl) n279712_2_2 rfl rfl) n279712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279712_3_0 n279712_3_1 rfl rfl) n279712_3_2 rfl rfl) n279712_3_3 rfl (by rw [mus16_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922134 gram922134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl rfl) n922134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl rfl) n922134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl rfl) n922134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl rfl) n922134_3_2 rfl (by rw [mus10_len]))

theorem good279728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279728 gram279728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279728_0_0 n279728_0_1 rfl rfl) n279728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279728_1_0 n279728_1_1 rfl rfl) n279728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279728_2_0 n279728_2_1 rfl rfl) n279728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279728_3_0 n279728_3_1 rfl rfl) n279728_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279692 H) (allFloors_cons (good279694 H) (allFloors_cons (good279698 H) (allFloors_cons (good279704 H) (allFloors_cons (good279706 H) (allFloors_cons (good279710 H) (allFloors_cons (good279712 H) (allFloors_cons (good922134 H) (allFloors_cons (good279728 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35388
