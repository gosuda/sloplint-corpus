import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53399
import P55Rows.Sem.U22401
import P55Rows.Sem.U22400
import P55Rows.Sem.U22399
import P55Rows.Sem.U22398
import P55Rows.Sem.U22397
import P55Rows.Sem.U22396
import P55Rows.Sem.U22395
import P55Rows.Sem.U22394
import P55Rows.Sem.U22393
import P55Rows.Sem.U22392
import P55Rows.Sem.U22391
import P55Rows.Sem.U22390
import P55Rows.Sem.U22389
import P55Rows.Sem.U22388
import P55Rows.Sem.U22387
import P55Rows.Sem.U22386
import P55Rows.Sem.U22385
import P55Rows.Sem.U22384
import P55Rows.Sem.U22383
import P55Rows.Sem.U22382
import P55Rows.Sem.U22381
import P55Rows.Sem.U22380
import P55Rows.Sem.U22379
import P55Rows.Sem.U22378
import P55Rows.Sem.U22377

/-!
# (5,5) certificate: unit U53399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503287 :=
  Sausage.Small.P55.Rows.U22401.unit H

theorem good503288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503288 :=
  Sausage.Small.P55.Rows.U22400.unit H

theorem good503303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503303 :=
  Sausage.Small.P55.Rows.U22399.unit H

theorem good503315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503315 :=
  Sausage.Small.P55.Rows.U22398.unit H

theorem good503316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503316 :=
  Sausage.Small.P55.Rows.U22397.unit H

theorem good503331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503331 :=
  Sausage.Small.P55.Rows.U22396.unit H

theorem good503332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503332 :=
  Sausage.Small.P55.Rows.U22395.unit H

theorem good503349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503349 :=
  Sausage.Small.P55.Rows.U22394.unit H

theorem good503361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503361 :=
  Sausage.Small.P55.Rows.U22393.unit H

theorem good503362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503362 :=
  Sausage.Small.P55.Rows.U22392.unit H

theorem good503381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503381 :=
  Sausage.Small.P55.Rows.U22391.unit H

theorem good503382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503382 :=
  Sausage.Small.P55.Rows.U22390.unit H

theorem good503380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503380 :=
  Sausage.Small.P55.Rows.U22389.unit H

theorem good503411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503411 :=
  Sausage.Small.P55.Rows.U22388.unit H

theorem good503427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503427 :=
  Sausage.Small.P55.Rows.U22387.unit H

theorem good503428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503428 gram503428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503428_0_0 n503428_0_1 rfl rfl) n503428_0_2 rfl rfl) n503428_0_3 rfl rfl) n503428_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503428_1_0 n503428_1_1 rfl rfl) n503428_1_2 rfl rfl) n503428_1_3 rfl rfl) n503428_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503428_2_0 n503428_2_1 rfl rfl) n503428_2_2 rfl rfl) n503428_2_3 rfl rfl) n503428_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503428_3_0 n503428_3_1 rfl rfl) n503428_3_2 rfl rfl) n503428_3_3 rfl rfl) n503428_3_4 rfl (by rw [mus24_len]))

theorem good503410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503410 :=
  Sausage.Small.P55.Rows.U22386.unit H

theorem good503465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503465 :=
  Sausage.Small.P55.Rows.U22385.unit H

theorem good503475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503475 :=
  Sausage.Small.P55.Rows.U22384.unit H

theorem good503476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503476 gram503476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503476_0_0 n503476_0_1 rfl rfl) n503476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503476_1_0 n503476_1_1 rfl rfl) n503476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503476_2_0 n503476_2_1 rfl rfl) n503476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503476_3_0 n503476_3_1 rfl rfl) n503476_3_2 rfl (by rw [mus12_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921470 gram921470
    (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl (by rw [mus8_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus10_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl rfl) n919706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl rfl) n919706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl rfl) n919706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl rfl) n919706_3_3 rfl (by rw [mus16_len]))

theorem good503485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503485 :=
  Sausage.Small.P55.Rows.U22383.unit H

theorem good503486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503486 :=
  Sausage.Small.P55.Rows.U22382.unit H

theorem good503521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503521 :=
  Sausage.Small.P55.Rows.U22381.unit H

theorem good503522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503522 :=
  Sausage.Small.P55.Rows.U22380.unit H

theorem good503520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503520 gram503520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503520_0_0 n503520_0_1 rfl rfl) n503520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503520_1_0 n503520_1_1 rfl rfl) n503520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503520_2_0 n503520_2_1 rfl rfl) n503520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503520_3_0 n503520_3_1 rfl rfl) n503520_3_2 rfl (by rw [mus14_len]))

theorem good503518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503518 gram503518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503518_0_0 n503518_0_1 rfl rfl) n503518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503518_1_0 n503518_1_1 rfl rfl) n503518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503518_2_0 n503518_2_1 rfl rfl) n503518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503518_3_0 n503518_3_1 rfl rfl) n503518_3_2 rfl (by rw [mus12_len]))

theorem good503516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv503516 gram503516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503516_0_0 n503516_0_1 rfl rfl) n503516_0_2 rfl rfl) n503516_0_3 rfl rfl) n503516_0_4 rfl rfl) n503516_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503516_1_0 n503516_1_1 rfl rfl) n503516_1_2 rfl rfl) n503516_1_3 rfl rfl) n503516_1_4 rfl rfl) n503516_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503516_2_0 n503516_2_1 rfl rfl) n503516_2_2 rfl rfl) n503516_2_3 rfl rfl) n503516_2_4 rfl rfl) n503516_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503516_3_0 n503516_3_1 rfl rfl) n503516_3_2 rfl rfl) n503516_3_3 rfl rfl) n503516_3_4 rfl rfl) n503516_3_5 rfl (by rw [mus28_len]))

theorem good503545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503545 :=
  Sausage.Small.P55.Rows.U22379.unit H

theorem good503546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503546 :=
  Sausage.Small.P55.Rows.U22378.unit H

theorem good503544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503544 gram503544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503544_0_0 n503544_0_1 rfl rfl) n503544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503544_1_0 n503544_1_1 rfl rfl) n503544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503544_2_0 n503544_2_1 rfl rfl) n503544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503544_3_0 n503544_3_1 rfl rfl) n503544_3_2 rfl (by rw [mus14_len]))

theorem good503542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503542 gram503542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503542_0_0 n503542_0_1 rfl rfl) n503542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503542_1_0 n503542_1_1 rfl rfl) n503542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503542_2_0 n503542_2_1 rfl rfl) n503542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503542_3_0 n503542_3_1 rfl rfl) n503542_3_2 rfl (by rw [mus12_len]))

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl rfl) n919707_0_4 rfl rfl) n919707_0_5 rfl rfl) n919707_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl rfl) n919707_1_4 rfl rfl) n919707_1_5 rfl rfl) n919707_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl rfl) n919707_2_4 rfl rfl) n919707_2_5 rfl rfl) n919707_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl rfl) n919707_3_4 rfl rfl) n919707_3_5 rfl rfl) n919707_3_6 rfl (by rw [mus32_len]))

theorem good920391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920391 gram920391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_0_0 n920391_0_1 rfl rfl) n920391_0_2 rfl rfl) n920391_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_1_0 n920391_1_1 rfl rfl) n920391_1_2 rfl rfl) n920391_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_2_0 n920391_2_1 rfl rfl) n920391_2_2 rfl rfl) n920391_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_3_0 n920391_3_1 rfl rfl) n920391_3_2 rfl rfl) n920391_3_3 rfl (by rw [mus16_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920392 gram920392
    (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl (by rw [mus6_len]))

theorem good503512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503512 :=
  Sausage.Small.P55.Rows.U22377.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503287 H) (allFloors_cons (good503288 H) (allFloors_cons (good503303 H) (allFloors_cons (good503315 H) (allFloors_cons (good503316 H) (allFloors_cons (good503331 H) (allFloors_cons (good503332 H) (allFloors_cons (good503349 H) (allFloors_cons (good503361 H) (allFloors_cons (good503362 H) (allFloors_cons (good503381 H) (allFloors_cons (good503382 H) (allFloors_cons (good503380 H) (allFloors_cons (good503411 H) (allFloors_cons (good503427 H) (allFloors_cons (good503428 H) (allFloors_cons (good503410 H) (allFloors_cons (good503465 H) (allFloors_cons (good503475 H) (allFloors_cons (good503476 H) (allFloors_cons (good921470 H) (allFloors_cons (good920390 H) (allFloors_cons (good919706 H) (allFloors_cons (good503485 H) (allFloors_cons (good503486 H) (allFloors_cons (good503521 H) (allFloors_cons (good503522 H) (allFloors_cons (good503520 H) (allFloors_cons (good503518 H) (allFloors_cons (good503516 H) (allFloors_cons (good503545 H) (allFloors_cons (good503546 H) (allFloors_cons (good503544 H) (allFloors_cons (good503542 H) (allFloors_cons (good919707 H) (allFloors_cons (good920391 H) (allFloors_cons (good920392 H) (allFloors_cons (good503512 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53399
