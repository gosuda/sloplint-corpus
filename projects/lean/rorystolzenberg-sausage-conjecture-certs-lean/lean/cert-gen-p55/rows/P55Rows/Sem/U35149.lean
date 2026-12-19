import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35149

/-!
# (5,5) certificate: unit U35149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282628 gram282628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282628_0_0 n282628_0_1 rfl rfl) n282628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282628_1_0 n282628_1_1 rfl rfl) n282628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282628_2_0 n282628_2_1 rfl rfl) n282628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282628_3_0 n282628_3_1 rfl rfl) n282628_3_2 rfl (by rw [mus14_len]))

theorem good282626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282626 gram282626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282626_0_0 n282626_0_1 rfl rfl) n282626_0_2 rfl rfl) n282626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282626_1_0 n282626_1_1 rfl rfl) n282626_1_2 rfl rfl) n282626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282626_2_0 n282626_2_1 rfl rfl) n282626_2_2 rfl rfl) n282626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282626_3_0 n282626_3_1 rfl rfl) n282626_3_2 rfl rfl) n282626_3_3 rfl (by rw [mus18_len]))

theorem good282632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282632 gram282632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282632_0_0 n282632_0_1 rfl rfl) n282632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282632_1_0 n282632_1_1 rfl rfl) n282632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282632_2_0 n282632_2_1 rfl rfl) n282632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282632_3_0 n282632_3_1 rfl rfl) n282632_3_2 rfl (by rw [mus14_len]))

theorem good282630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282630 gram282630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282630_0_0 n282630_0_1 rfl rfl) n282630_0_2 rfl rfl) n282630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282630_1_0 n282630_1_1 rfl rfl) n282630_1_2 rfl rfl) n282630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282630_2_0 n282630_2_1 rfl rfl) n282630_2_2 rfl rfl) n282630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282630_3_0 n282630_3_1 rfl rfl) n282630_3_2 rfl rfl) n282630_3_3 rfl (by rw [mus16_len]))

theorem good282638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282638 gram282638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282638_0_0 n282638_0_1 rfl rfl) n282638_0_2 rfl rfl) n282638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282638_1_0 n282638_1_1 rfl rfl) n282638_1_2 rfl rfl) n282638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282638_2_0 n282638_2_1 rfl rfl) n282638_2_2 rfl rfl) n282638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282638_3_0 n282638_3_1 rfl rfl) n282638_3_2 rfl rfl) n282638_3_3 rfl (by rw [mus16_len]))

theorem good282636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282636 gram282636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282636_0_0 n282636_0_1 rfl rfl) n282636_0_2 rfl rfl) n282636_0_3 rfl rfl) n282636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282636_1_0 n282636_1_1 rfl rfl) n282636_1_2 rfl rfl) n282636_1_3 rfl rfl) n282636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282636_2_0 n282636_2_1 rfl rfl) n282636_2_2 rfl rfl) n282636_2_3 rfl rfl) n282636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282636_3_0 n282636_3_1 rfl rfl) n282636_3_2 rfl rfl) n282636_3_3 rfl rfl) n282636_3_4 rfl (by rw [mus20_len]))

theorem good282642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282642 gram282642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282642_0_0 n282642_0_1 rfl rfl) n282642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282642_1_0 n282642_1_1 rfl rfl) n282642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282642_2_0 n282642_2_1 rfl rfl) n282642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282642_3_0 n282642_3_1 rfl rfl) n282642_3_2 rfl (by rw [mus14_len]))

theorem good282640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282640 gram282640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282640_0_0 n282640_0_1 rfl rfl) n282640_0_2 rfl rfl) n282640_0_3 rfl rfl) n282640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282640_1_0 n282640_1_1 rfl rfl) n282640_1_2 rfl rfl) n282640_1_3 rfl rfl) n282640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282640_2_0 n282640_2_1 rfl rfl) n282640_2_2 rfl rfl) n282640_2_3 rfl rfl) n282640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282640_3_0 n282640_3_1 rfl rfl) n282640_3_2 rfl rfl) n282640_3_3 rfl rfl) n282640_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282628 H) (allFloors_cons (good282626 H) (allFloors_cons (good282632 H) (allFloors_cons (good282630 H) (allFloors_cons (good282638 H) (allFloors_cons (good282636 H) (allFloors_cons (good282642 H) (allFloors_cons (good282640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35149
