import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50553

/-!
# (5,5) certificate: unit U50553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920478 gram920478
    (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl (by rw [mus8_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920480 gram920480
    (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl (by rw [mus7_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920482 gram920482
    (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl (by rw [mus8_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920484 gram920484
    (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl (by rw [mus7_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920486 gram920486
    (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl (by rw [mus8_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920488 gram920488
    (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl (by rw [mus8_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920490 gram920490
    (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl (by rw [mus8_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920492 gram920492
    (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920478 H) (allFloors_cons (good920480 H) (allFloors_cons (good920482 H) (allFloors_cons (good920484 H) (allFloors_cons (good920486 H) (allFloors_cons (good920488 H) (allFloors_cons (good920490 H) (allFloors_cons (good920492 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50553
