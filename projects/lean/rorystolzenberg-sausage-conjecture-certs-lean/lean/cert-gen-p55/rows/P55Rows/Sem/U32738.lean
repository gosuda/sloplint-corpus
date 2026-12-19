import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32738

/-!
# (5,5) certificate: unit U32738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv324624 gram324624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324624_0_0 n324624_0_1 rfl rfl) n324624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324624_1_0 n324624_1_1 rfl rfl) n324624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324624_2_0 n324624_2_1 rfl rfl) n324624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324624_3_0 n324624_3_1 rfl rfl) n324624_3_2 rfl (by rw [mus12_len]))

theorem good324622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324622 gram324622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324622_0_0 n324622_0_1 rfl rfl) n324622_0_2 rfl rfl) n324622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324622_1_0 n324622_1_1 rfl rfl) n324622_1_2 rfl rfl) n324622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324622_2_0 n324622_2_1 rfl rfl) n324622_2_2 rfl rfl) n324622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324622_3_0 n324622_3_1 rfl rfl) n324622_3_2 rfl rfl) n324622_3_3 rfl (by rw [mus16_len]))

theorem good324628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324628 gram324628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324628_0_0 n324628_0_1 rfl rfl) n324628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324628_1_0 n324628_1_1 rfl rfl) n324628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324628_2_0 n324628_2_1 rfl rfl) n324628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324628_3_0 n324628_3_1 rfl rfl) n324628_3_2 rfl (by rw [mus14_len]))

theorem good324626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324626 gram324626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324626_0_0 n324626_0_1 rfl rfl) n324626_0_2 rfl rfl) n324626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324626_1_0 n324626_1_1 rfl rfl) n324626_1_2 rfl rfl) n324626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324626_2_0 n324626_2_1 rfl rfl) n324626_2_2 rfl rfl) n324626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324626_3_0 n324626_3_1 rfl rfl) n324626_3_2 rfl rfl) n324626_3_3 rfl (by rw [mus18_len]))

theorem good324634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324634 gram324634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324634_0_0 n324634_0_1 rfl rfl) n324634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324634_1_0 n324634_1_1 rfl rfl) n324634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324634_2_0 n324634_2_1 rfl rfl) n324634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324634_3_0 n324634_3_1 rfl rfl) n324634_3_2 rfl (by rw [mus14_len]))

theorem good324632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324632 gram324632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324632_0_0 n324632_0_1 rfl rfl) n324632_0_2 rfl rfl) n324632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324632_1_0 n324632_1_1 rfl rfl) n324632_1_2 rfl rfl) n324632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324632_2_0 n324632_2_1 rfl rfl) n324632_2_2 rfl rfl) n324632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324632_3_0 n324632_3_1 rfl rfl) n324632_3_2 rfl rfl) n324632_3_3 rfl (by rw [mus16_len]))

theorem good324638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324638 gram324638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324638_0_0 n324638_0_1 rfl rfl) n324638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324638_1_0 n324638_1_1 rfl rfl) n324638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324638_2_0 n324638_2_1 rfl rfl) n324638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324638_3_0 n324638_3_1 rfl rfl) n324638_3_2 rfl (by rw [mus14_len]))

theorem good324636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv324636 gram324636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324636_0_0 n324636_0_1 rfl rfl) n324636_0_2 rfl rfl) n324636_0_3 rfl rfl) n324636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324636_1_0 n324636_1_1 rfl rfl) n324636_1_2 rfl rfl) n324636_1_3 rfl rfl) n324636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324636_2_0 n324636_2_1 rfl rfl) n324636_2_2 rfl rfl) n324636_2_3 rfl rfl) n324636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324636_3_0 n324636_3_1 rfl rfl) n324636_3_2 rfl rfl) n324636_3_3 rfl rfl) n324636_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324624 H) (allFloors_cons (good324622 H) (allFloors_cons (good324628 H) (allFloors_cons (good324626 H) (allFloors_cons (good324634 H) (allFloors_cons (good324632 H) (allFloors_cons (good324638 H) (allFloors_cons (good324636 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32738
