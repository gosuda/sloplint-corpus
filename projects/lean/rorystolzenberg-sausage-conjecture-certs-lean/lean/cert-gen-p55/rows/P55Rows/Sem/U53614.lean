import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53614
import P55Rows.Sem.U27485
import P55Rows.Sem.U27484
import P55Rows.Sem.U27483
import P55Rows.Sem.U27482
import P55Rows.Sem.U27481
import P55Rows.Sem.U27480
import P55Rows.Sem.U27479
import P55Rows.Sem.U27478
import P55Rows.Sem.U27477
import P55Rows.Sem.U27476
import P55Rows.Sem.U27475
import P55Rows.Sem.U27474
import P55Rows.Sem.U27473
import P55Rows.Sem.U27472
import P55Rows.Sem.U27471
import P55Rows.Sem.U27470
import P55Rows.Sem.U27469
import P55Rows.Sem.U27468
import P55Rows.Sem.U27467
import P55Rows.Sem.U27466
import P55Rows.Sem.U27465
import P55Rows.Sem.U27464
import P55Rows.Sem.U27463
import P55Rows.Sem.U27462
import P55Rows.Sem.U27461

/-!
# (5,5) certificate: unit U53614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good412997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412997 :=
  Sausage.Small.P55.Rows.U27485.unit H

theorem good413049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413049 :=
  Sausage.Small.P55.Rows.U27484.unit H

theorem good413050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413050 :=
  Sausage.Small.P55.Rows.U27483.unit H

theorem good413048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413048 :=
  Sausage.Small.P55.Rows.U27482.unit H

theorem good413046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv413046 gram413046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n413046_0_0 n413046_0_1 rfl rfl) n413046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413046_1_0 n413046_1_1 rfl rfl) n413046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413046_2_0 n413046_2_1 rfl rfl) n413046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413046_3_0 n413046_3_1 rfl rfl) n413046_3_2 rfl (by rw [mus14_len]))

theorem good920067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920067 gram920067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_0_0 n920067_0_1 rfl rfl) n920067_0_2 rfl rfl) n920067_0_3 rfl rfl) n920067_0_4 rfl rfl) n920067_0_5 rfl rfl) n920067_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_1_0 n920067_1_1 rfl rfl) n920067_1_2 rfl rfl) n920067_1_3 rfl rfl) n920067_1_4 rfl rfl) n920067_1_5 rfl rfl) n920067_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_2_0 n920067_2_1 rfl rfl) n920067_2_2 rfl rfl) n920067_2_3 rfl rfl) n920067_2_4 rfl rfl) n920067_2_5 rfl rfl) n920067_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_3_0 n920067_3_1 rfl rfl) n920067_3_2 rfl rfl) n920067_3_3 rfl rfl) n920067_3_4 rfl rfl) n920067_3_5 rfl rfl) n920067_3_6 rfl (by rw [mus32_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good413105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413105 :=
  Sausage.Small.P55.Rows.U27481.unit H

theorem good413145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413145 :=
  Sausage.Small.P55.Rows.U27480.unit H

theorem good413146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413146 :=
  Sausage.Small.P55.Rows.U27479.unit H

theorem good413144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv413144 gram413144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n413144_0_0 n413144_0_1 rfl rfl) n413144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413144_1_0 n413144_1_1 rfl rfl) n413144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413144_2_0 n413144_2_1 rfl rfl) n413144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413144_3_0 n413144_3_1 rfl rfl) n413144_3_2 rfl (by rw [mus14_len]))

theorem good413104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413104 :=
  Sausage.Small.P55.Rows.U27478.unit H

theorem good413207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413207 :=
  Sausage.Small.P55.Rows.U27477.unit H

theorem good413271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413271 :=
  Sausage.Small.P55.Rows.U27476.unit H

theorem good413272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413272 :=
  Sausage.Small.P55.Rows.U27475.unit H

theorem good413270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413270 :=
  Sausage.Small.P55.Rows.U27474.unit H

theorem good413311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413311 :=
  Sausage.Small.P55.Rows.U27473.unit H

theorem good413312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413312 :=
  Sausage.Small.P55.Rows.U27472.unit H

theorem good413310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv413310 gram413310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n413310_0_0 n413310_0_1 rfl rfl) n413310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413310_1_0 n413310_1_1 rfl rfl) n413310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413310_2_0 n413310_2_1 rfl rfl) n413310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413310_3_0 n413310_3_1 rfl rfl) n413310_3_2 rfl (by rw [mus14_len]))

theorem good413204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413204 :=
  Sausage.Small.P55.Rows.U27471.unit H

theorem good413385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413385 :=
  Sausage.Small.P55.Rows.U27470.unit H

theorem good413455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413455 :=
  Sausage.Small.P55.Rows.U27469.unit H

theorem good413456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413456 :=
  Sausage.Small.P55.Rows.U27468.unit H

theorem good413454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv413454 gram413454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413454_0_0 n413454_0_1 rfl rfl) n413454_0_2 rfl rfl) n413454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413454_1_0 n413454_1_1 rfl rfl) n413454_1_2 rfl rfl) n413454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413454_2_0 n413454_2_1 rfl rfl) n413454_2_2 rfl rfl) n413454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413454_3_0 n413454_3_1 rfl rfl) n413454_3_2 rfl rfl) n413454_3_3 rfl (by rw [mus16_len]))

theorem good413503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413503 :=
  Sausage.Small.P55.Rows.U27467.unit H

theorem good413504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv413504 gram413504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n413504_0_0 n413504_0_1 rfl rfl) n413504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413504_1_0 n413504_1_1 rfl rfl) n413504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413504_2_0 n413504_2_1 rfl rfl) n413504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n413504_3_0 n413504_3_1 rfl rfl) n413504_3_2 rfl (by rw [mus14_len]))

theorem good413539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413539 :=
  Sausage.Small.P55.Rows.U27466.unit H

theorem good413540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413540 :=
  Sausage.Small.P55.Rows.U27465.unit H

theorem good413605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413605 :=
  Sausage.Small.P55.Rows.U27464.unit H

theorem good413637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413637 :=
  Sausage.Small.P55.Rows.U27463.unit H

theorem good413641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413641 :=
  Sausage.Small.P55.Rows.U27462.unit H

theorem good413642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv413642 gram413642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413642_0_0 n413642_0_1 rfl rfl) n413642_0_2 rfl rfl) n413642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413642_1_0 n413642_1_1 rfl rfl) n413642_1_2 rfl rfl) n413642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413642_2_0 n413642_2_1 rfl rfl) n413642_2_2 rfl rfl) n413642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413642_3_0 n413642_3_1 rfl rfl) n413642_3_2 rfl rfl) n413642_3_3 rfl (by rw [mus18_len]))

theorem good413636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413636 :=
  Sausage.Small.P55.Rows.U27461.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good412997 H) (allFloors_cons (good413049 H) (allFloors_cons (good413050 H) (allFloors_cons (good413048 H) (allFloors_cons (good413046 H) (allFloors_cons (good920067 H) (allFloors_cons (good920068 H) (allFloors_cons (good413105 H) (allFloors_cons (good413145 H) (allFloors_cons (good413146 H) (allFloors_cons (good413144 H) (allFloors_cons (good413104 H) (allFloors_cons (good413207 H) (allFloors_cons (good413271 H) (allFloors_cons (good413272 H) (allFloors_cons (good413270 H) (allFloors_cons (good413311 H) (allFloors_cons (good413312 H) (allFloors_cons (good413310 H) (allFloors_cons (good413204 H) (allFloors_cons (good413385 H) (allFloors_cons (good413455 H) (allFloors_cons (good413456 H) (allFloors_cons (good413454 H) (allFloors_cons (good413503 H) (allFloors_cons (good413504 H) (allFloors_cons (good413539 H) (allFloors_cons (good413540 H) (allFloors_cons (good413605 H) (allFloors_cons (good413637 H) (allFloors_cons (good413641 H) (allFloors_cons (good413642 H) (allFloors_cons (good413636 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53614
