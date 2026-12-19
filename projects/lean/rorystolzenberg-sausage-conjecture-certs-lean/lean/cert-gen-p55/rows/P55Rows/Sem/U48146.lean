import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48146

/-!
# (5,5) certificate: unit U48146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl (by rw [mus10_len]))

theorem good71330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71330 gram71330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71330_0_0 n71330_0_1 rfl rfl) n71330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71330_1_0 n71330_1_1 rfl rfl) n71330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71330_2_0 n71330_2_1 rfl rfl) n71330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71330_3_0 n71330_3_1 rfl rfl) n71330_3_2 rfl (by rw [mus14_len]))

theorem good71334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv71334 gram71334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71334_0_0 n71334_0_1 rfl rfl) n71334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71334_1_0 n71334_1_1 rfl rfl) n71334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71334_2_0 n71334_2_1 rfl rfl) n71334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71334_3_0 n71334_3_1 rfl rfl) n71334_3_2 rfl (by rw [mus12_len]))

theorem good71332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71332 gram71332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71332_0_0 n71332_0_1 rfl rfl) n71332_0_2 rfl rfl) n71332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71332_1_0 n71332_1_1 rfl rfl) n71332_1_2 rfl rfl) n71332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71332_2_0 n71332_2_1 rfl rfl) n71332_2_2 rfl rfl) n71332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71332_3_0 n71332_3_1 rfl rfl) n71332_3_2 rfl rfl) n71332_3_3 rfl (by rw [mus16_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus8_len]))

theorem good71338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71338 gram71338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71338_0_0 n71338_0_1 rfl rfl) n71338_0_2 rfl rfl) n71338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71338_1_0 n71338_1_1 rfl rfl) n71338_1_2 rfl rfl) n71338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71338_2_0 n71338_2_1 rfl rfl) n71338_2_2 rfl rfl) n71338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71338_3_0 n71338_3_1 rfl rfl) n71338_3_2 rfl rfl) n71338_3_3 rfl (by rw [mus16_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920458 gram920458
    (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl (by rw [mus8_len]))

theorem good71342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71342 gram71342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71342_0_0 n71342_0_1 rfl rfl) n71342_0_2 rfl rfl) n71342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71342_1_0 n71342_1_1 rfl rfl) n71342_1_2 rfl rfl) n71342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71342_2_0 n71342_2_1 rfl rfl) n71342_2_2 rfl rfl) n71342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71342_3_0 n71342_3_1 rfl rfl) n71342_3_2 rfl rfl) n71342_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919724 H) (allFloors_cons (good71330 H) (allFloors_cons (good71334 H) (allFloors_cons (good71332 H) (allFloors_cons (good920454 H) (allFloors_cons (good71338 H) (allFloors_cons (good920458 H) (allFloors_cons (good71342 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48146
