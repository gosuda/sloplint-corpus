import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7518

/-!
# (5,5) certificate: unit U7518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl (by rw [mus10_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus12_len]))

theorem good923642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923642 gram923642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_0_0 n923642_0_1 rfl rfl) n923642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_1_0 n923642_1_1 rfl rfl) n923642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_2_0 n923642_2_1 rfl rfl) n923642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_3_0 n923642_3_1 rfl rfl) n923642_3_2 rfl (by rw [mus10_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl rfl) n920486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl rfl) n920486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl rfl) n920486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl rfl) n920486_3_3 rfl (by rw [mus16_len]))

theorem good923628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923628 gram923628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_0_0 n923628_0_1 rfl rfl) n923628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_1_0 n923628_1_1 rfl rfl) n923628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_2_0 n923628_2_1 rfl rfl) n923628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_3_0 n923628_3_1 rfl rfl) n923628_3_2 rfl (by rw [mus10_len]))

theorem good781962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv781962 gram781962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n781962_0_0 n781962_0_1 rfl rfl) n781962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781962_1_0 n781962_1_1 rfl rfl) n781962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781962_2_0 n781962_2_1 rfl rfl) n781962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781962_3_0 n781962_3_1 rfl rfl) n781962_3_2 rfl (by rw [mus14_len]))

theorem good923638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923638 gram923638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_0_0 n923638_0_1 rfl rfl) n923638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_1_0 n923638_1_1 rfl rfl) n923638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_2_0 n923638_2_1 rfl rfl) n923638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_3_0 n923638_3_1 rfl rfl) n923638_3_2 rfl (by rw [mus10_len]))

theorem good781966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv781966 gram781966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781966_0_0 n781966_0_1 rfl rfl) n781966_0_2 rfl rfl) n781966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781966_1_0 n781966_1_1 rfl rfl) n781966_1_2 rfl rfl) n781966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781966_2_0 n781966_2_1 rfl rfl) n781966_2_2 rfl rfl) n781966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781966_3_0 n781966_3_1 rfl rfl) n781966_3_2 rfl rfl) n781966_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923640 H) (allFloors_cons (good920484 H) (allFloors_cons (good923642 H) (allFloors_cons (good920486 H) (allFloors_cons (good923628 H) (allFloors_cons (good781962 H) (allFloors_cons (good923638 H) (allFloors_cons (good781966 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7518
