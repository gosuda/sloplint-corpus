import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52721
import P55Rows.Sem.U4500
import P55Rows.Sem.U4499
import P55Rows.Sem.U4498
import P55Rows.Sem.U4497
import P55Rows.Sem.U4496
import P55Rows.Sem.U4495
import P55Rows.Sem.U4494
import P55Rows.Sem.U4493
import P55Rows.Sem.U4492
import P55Rows.Sem.U4491
import P55Rows.Sem.U4490
import P55Rows.Sem.U4489
import P55Rows.Sem.U4488
import P55Rows.Sem.U4487
import P55Rows.Sem.U4486
import P55Rows.Sem.U4485
import P55Rows.Sem.U4484
import P55Rows.Sem.U4483
import P55Rows.Sem.U4482
import P55Rows.Sem.U4481
import P55Rows.Sem.U4480
import P55Rows.Sem.U4479
import P55Rows.Sem.U4478

/-!
# (5,5) certificate: unit U52721, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52721: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52721

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good837287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837287 :=
  Sausage.Small.P55.Rows.U4500.unit H

theorem good837288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837288 :=
  Sausage.Small.P55.Rows.U4499.unit H

theorem good837309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837309 :=
  Sausage.Small.P55.Rows.U4498.unit H

theorem good837310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837310 :=
  Sausage.Small.P55.Rows.U4497.unit H

theorem good837325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837325 :=
  Sausage.Small.P55.Rows.U4496.unit H

theorem good837326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837326 :=
  Sausage.Small.P55.Rows.U4495.unit H

theorem good837351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837351 :=
  Sausage.Small.P55.Rows.U4494.unit H

theorem good837352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837352 :=
  Sausage.Small.P55.Rows.U4493.unit H

theorem good920437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920437 gram920437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_0_0 n920437_0_1 rfl rfl) n920437_0_2 rfl rfl) n920437_0_3 rfl rfl) n920437_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_1_0 n920437_1_1 rfl rfl) n920437_1_2 rfl rfl) n920437_1_3 rfl rfl) n920437_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_2_0 n920437_2_1 rfl rfl) n920437_2_2 rfl rfl) n920437_2_3 rfl rfl) n920437_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_3_0 n920437_3_1 rfl rfl) n920437_3_2 rfl rfl) n920437_3_3 rfl rfl) n920437_3_4 rfl (by rw [mus24_len]))

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920438 gram920438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl rfl) n920438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl rfl) n920438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl rfl) n920438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl rfl) n920438_3_2 rfl (by rw [mus10_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl rfl) n919858_0_3 rfl rfl) n919858_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl rfl) n919858_1_3 rfl rfl) n919858_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl rfl) n919858_2_3 rfl rfl) n919858_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl rfl) n919858_3_3 rfl rfl) n919858_3_4 rfl (by rw [mus20_len]))

theorem good837365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837365 :=
  Sausage.Small.P55.Rows.U4492.unit H

theorem good837366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837366 :=
  Sausage.Small.P55.Rows.U4491.unit H

theorem good837364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837364 :=
  Sausage.Small.P55.Rows.U4490.unit H

theorem good837383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837383 :=
  Sausage.Small.P55.Rows.U4489.unit H

theorem good837384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837384 :=
  Sausage.Small.P55.Rows.U4488.unit H

theorem good837413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837413 :=
  Sausage.Small.P55.Rows.U4487.unit H

theorem good837414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837414 :=
  Sausage.Small.P55.Rows.U4486.unit H

theorem good837412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837412 :=
  Sausage.Small.P55.Rows.U4485.unit H

theorem good837410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837410 :=
  Sausage.Small.P55.Rows.U4484.unit H

theorem good837449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837449 :=
  Sausage.Small.P55.Rows.U4483.unit H

theorem good837461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837461 :=
  Sausage.Small.P55.Rows.U4482.unit H

theorem good837469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837469 :=
  Sausage.Small.P55.Rows.U4481.unit H

theorem good837470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837470 :=
  Sausage.Small.P55.Rows.U4480.unit H

theorem good837487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837487 :=
  Sausage.Small.P55.Rows.U4479.unit H

theorem good837488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837488 :=
  Sausage.Small.P55.Rows.U4478.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good837287 H) (allFloors_cons (good837288 H) (allFloors_cons (good837309 H) (allFloors_cons (good837310 H) (allFloors_cons (good837325 H) (allFloors_cons (good837326 H) (allFloors_cons (good837351 H) (allFloors_cons (good837352 H) (allFloors_cons (good920437 H) (allFloors_cons (good920438 H) (allFloors_cons (good919858 H) (allFloors_cons (good837365 H) (allFloors_cons (good837366 H) (allFloors_cons (good837364 H) (allFloors_cons (good837383 H) (allFloors_cons (good837384 H) (allFloors_cons (good837413 H) (allFloors_cons (good837414 H) (allFloors_cons (good837412 H) (allFloors_cons (good837410 H) (allFloors_cons (good837449 H) (allFloors_cons (good837461 H) (allFloors_cons (good837469 H) (allFloors_cons (good837470 H) (allFloors_cons (good837487 H) (allFloors_cons (good837488 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52721
