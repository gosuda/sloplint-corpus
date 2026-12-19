import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29641

/-!
# (5,5) certificate: unit U29641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl rfl) n920356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl rfl) n920356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl rfl) n920356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl rfl) n920356_3_3 rfl (by rw [mus16_len]))

theorem good374562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374562 gram374562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374562_0_0 n374562_0_1 rfl rfl) n374562_0_2 rfl rfl) n374562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374562_1_0 n374562_1_1 rfl rfl) n374562_1_2 rfl rfl) n374562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374562_2_0 n374562_2_1 rfl rfl) n374562_2_2 rfl rfl) n374562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374562_3_0 n374562_3_1 rfl rfl) n374562_3_2 rfl rfl) n374562_3_3 rfl (by rw [mus16_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl rfl) n920358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl rfl) n920358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl rfl) n920358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl rfl) n920358_3_3 rfl (by rw [mus16_len]))

theorem good923882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923882 gram923882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_0_0 n923882_0_1 rfl rfl) n923882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_1_0 n923882_1_1 rfl rfl) n923882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_2_0 n923882_2_1 rfl rfl) n923882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_3_0 n923882_3_1 rfl rfl) n923882_3_2 rfl (by rw [mus10_len]))

theorem good374574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374574 gram374574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374574_0_0 n374574_0_1 rfl rfl) n374574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374574_1_0 n374574_1_1 rfl rfl) n374574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374574_2_0 n374574_2_1 rfl rfl) n374574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374574_3_0 n374574_3_1 rfl rfl) n374574_3_2 rfl (by rw [mus14_len]))

theorem good374576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374576 gram374576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374576_0_0 n374576_0_1 rfl rfl) n374576_0_2 rfl rfl) n374576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374576_1_0 n374576_1_1 rfl rfl) n374576_1_2 rfl rfl) n374576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374576_2_0 n374576_2_1 rfl rfl) n374576_2_2 rfl rfl) n374576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374576_3_0 n374576_3_1 rfl rfl) n374576_3_2 rfl rfl) n374576_3_3 rfl (by rw [mus16_len]))

theorem good374580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374580 gram374580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374580_0_0 n374580_0_1 rfl rfl) n374580_0_2 rfl rfl) n374580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374580_1_0 n374580_1_1 rfl rfl) n374580_1_2 rfl rfl) n374580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374580_2_0 n374580_2_1 rfl rfl) n374580_2_2 rfl rfl) n374580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374580_3_0 n374580_3_1 rfl rfl) n374580_3_2 rfl rfl) n374580_3_3 rfl (by rw [mus16_len]))

theorem good374582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374582 gram374582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374582_0_0 n374582_0_1 rfl rfl) n374582_0_2 rfl rfl) n374582_0_3 rfl rfl) n374582_0_4 rfl rfl) n374582_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374582_1_0 n374582_1_1 rfl rfl) n374582_1_2 rfl rfl) n374582_1_3 rfl rfl) n374582_1_4 rfl rfl) n374582_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374582_2_0 n374582_2_1 rfl rfl) n374582_2_2 rfl rfl) n374582_2_3 rfl rfl) n374582_2_4 rfl rfl) n374582_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374582_3_0 n374582_3_1 rfl rfl) n374582_3_2 rfl rfl) n374582_3_3 rfl rfl) n374582_3_4 rfl rfl) n374582_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920356 H) (allFloors_cons (good374562 H) (allFloors_cons (good920358 H) (allFloors_cons (good923882 H) (allFloors_cons (good374574 H) (allFloors_cons (good374576 H) (allFloors_cons (good374580 H) (allFloors_cons (good374582 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29641
