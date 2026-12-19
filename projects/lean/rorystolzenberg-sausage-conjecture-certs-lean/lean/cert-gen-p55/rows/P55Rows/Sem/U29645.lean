import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29645

/-!
# (5,5) certificate: unit U29645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374488 gram374488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374488_0_0 n374488_0_1 rfl rfl) n374488_0_2 rfl rfl) n374488_0_3 rfl rfl) n374488_0_4 rfl rfl) n374488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374488_1_0 n374488_1_1 rfl rfl) n374488_1_2 rfl rfl) n374488_1_3 rfl rfl) n374488_1_4 rfl rfl) n374488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374488_2_0 n374488_2_1 rfl rfl) n374488_2_2 rfl rfl) n374488_2_3 rfl rfl) n374488_2_4 rfl rfl) n374488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374488_3_0 n374488_3_1 rfl rfl) n374488_3_2 rfl rfl) n374488_3_3 rfl rfl) n374488_3_4 rfl rfl) n374488_3_5 rfl (by rw [mus28_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus12_len]))

theorem good374484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374484 gram374484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374484_0_0 n374484_0_1 rfl rfl) n374484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374484_1_0 n374484_1_1 rfl rfl) n374484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374484_2_0 n374484_2_1 rfl rfl) n374484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374484_3_0 n374484_3_1 rfl rfl) n374484_3_2 rfl (by rw [mus14_len]))

theorem good374494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374494 gram374494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374494_0_0 n374494_0_1 rfl rfl) n374494_0_2 rfl rfl) n374494_0_3 rfl rfl) n374494_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374494_1_0 n374494_1_1 rfl rfl) n374494_1_2 rfl rfl) n374494_1_3 rfl rfl) n374494_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374494_2_0 n374494_2_1 rfl rfl) n374494_2_2 rfl rfl) n374494_2_3 rfl rfl) n374494_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374494_3_0 n374494_3_1 rfl rfl) n374494_3_2 rfl rfl) n374494_3_3 rfl rfl) n374494_3_4 rfl (by rw [mus20_len]))

theorem good374496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374496 gram374496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374496_0_0 n374496_0_1 rfl rfl) n374496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374496_1_0 n374496_1_1 rfl rfl) n374496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374496_2_0 n374496_2_1 rfl rfl) n374496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374496_3_0 n374496_3_1 rfl rfl) n374496_3_2 rfl (by rw [mus14_len]))

theorem good374490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374490 gram374490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374490_0_0 n374490_0_1 rfl rfl) n374490_0_2 rfl rfl) n374490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374490_1_0 n374490_1_1 rfl rfl) n374490_1_2 rfl rfl) n374490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374490_2_0 n374490_2_1 rfl rfl) n374490_2_2 rfl rfl) n374490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374490_3_0 n374490_3_1 rfl rfl) n374490_3_2 rfl rfl) n374490_3_3 rfl (by rw [mus16_len]))

theorem good374500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374500 gram374500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374500_0_0 n374500_0_1 rfl rfl) n374500_0_2 rfl rfl) n374500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374500_1_0 n374500_1_1 rfl rfl) n374500_1_2 rfl rfl) n374500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374500_2_0 n374500_2_1 rfl rfl) n374500_2_2 rfl rfl) n374500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374500_3_0 n374500_3_1 rfl rfl) n374500_3_2 rfl rfl) n374500_3_3 rfl (by rw [mus16_len]))

theorem good374502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374502 gram374502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374502_0_0 n374502_0_1 rfl rfl) n374502_0_2 rfl rfl) n374502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374502_1_0 n374502_1_1 rfl rfl) n374502_1_2 rfl rfl) n374502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374502_2_0 n374502_2_1 rfl rfl) n374502_2_2 rfl rfl) n374502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374502_3_0 n374502_3_1 rfl rfl) n374502_3_2 rfl rfl) n374502_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374488 H) (allFloors_cons (good920374 H) (allFloors_cons (good374484 H) (allFloors_cons (good374494 H) (allFloors_cons (good374496 H) (allFloors_cons (good374490 H) (allFloors_cons (good374500 H) (allFloors_cons (good374502 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29645
