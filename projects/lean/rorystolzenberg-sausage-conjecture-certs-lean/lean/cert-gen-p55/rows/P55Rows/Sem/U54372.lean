import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54372
import P55Rows.Sem.U44570
import P55Rows.Sem.U44569
import P55Rows.Sem.U44568
import P55Rows.Sem.U44567
import P55Rows.Sem.U44566
import P55Rows.Sem.U44565
import P55Rows.Sem.U44564
import P55Rows.Sem.U44563
import P55Rows.Sem.U44562
import P55Rows.Sem.U44561
import P55Rows.Sem.U44560
import P55Rows.Sem.U44559
import P55Rows.Sem.U44558
import P55Rows.Sem.U44557
import P55Rows.Sem.U44556
import P55Rows.Sem.U44555
import P55Rows.Sem.U44554
import P55Rows.Sem.U44553
import P55Rows.Sem.U44552
import P55Rows.Sem.U44551
import P55Rows.Sem.U44550
import P55Rows.Sem.U44549
import P55Rows.Sem.U44548
import P55Rows.Sem.U44547
import P55Rows.Sem.U44546
import P55Rows.Sem.U44545
import P55Rows.Sem.U44544
import P55Rows.Sem.U44543
import P55Rows.Sem.U44542
import P55Rows.Sem.U44541
import P55Rows.Sem.U44540
import P55Rows.Sem.U44539
import P55Rows.Sem.U44538
import P55Rows.Sem.U44537
import P55Rows.Sem.U44536
import P55Rows.Sem.U44535
import P55Rows.Sem.U44534
import P55Rows.Sem.U44533
import P55Rows.Sem.U44532
import P55Rows.Sem.U44531
import P55Rows.Sem.U44530
import P55Rows.Sem.U44529
import P55Rows.Sem.U44528
import P55Rows.Sem.U44527
import P55Rows.Sem.U44526
import P55Rows.Sem.U44525
import P55Rows.Sem.U44524
import P55Rows.Sem.U44523
import P55Rows.Sem.U44522
import P55Rows.Sem.U44521
import P55Rows.Sem.U44520
import P55Rows.Sem.U44519
import P55Rows.Sem.U44518
import P55Rows.Sem.U44517
import P55Rows.Sem.U44516

/-!
# (5,5) certificate: unit U54372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131553 :=
  Sausage.Small.P55.Rows.U44570.unit H

theorem good131554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131554 :=
  Sausage.Small.P55.Rows.U44569.unit H

theorem good131552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131552 :=
  Sausage.Small.P55.Rows.U44568.unit H

theorem good131657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131657 :=
  Sausage.Small.P55.Rows.U44567.unit H

theorem good131658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131658 :=
  Sausage.Small.P55.Rows.U44566.unit H

theorem good131741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131741 :=
  Sausage.Small.P55.Rows.U44565.unit H

theorem good131742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131742 :=
  Sausage.Small.P55.Rows.U44564.unit H

theorem good131843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131843 :=
  Sausage.Small.P55.Rows.U44563.unit H

theorem good131847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131847 :=
  Sausage.Small.P55.Rows.U44562.unit H

theorem good131848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131848 :=
  Sausage.Small.P55.Rows.U44561.unit H

theorem good131887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131887 :=
  Sausage.Small.P55.Rows.U44560.unit H

theorem good131909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131909 :=
  Sausage.Small.P55.Rows.U44559.unit H

theorem good131910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131910 :=
  Sausage.Small.P55.Rows.U44558.unit H

theorem good131840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131840 gram131840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131840_0_0 n131840_0_1 rfl rfl) n131840_0_2 rfl rfl) n131840_0_3 rfl rfl) n131840_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131840_1_0 n131840_1_1 rfl rfl) n131840_1_2 rfl rfl) n131840_1_3 rfl rfl) n131840_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131840_2_0 n131840_2_1 rfl rfl) n131840_2_2 rfl rfl) n131840_2_3 rfl rfl) n131840_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131840_3_0 n131840_3_1 rfl rfl) n131840_3_2 rfl rfl) n131840_3_3 rfl rfl) n131840_3_4 rfl (by rw [mus20_len]))

theorem good131961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131961 :=
  Sausage.Small.P55.Rows.U44557.unit H

theorem good131962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131962 :=
  Sausage.Small.P55.Rows.U44556.unit H

theorem good131975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131975 :=
  Sausage.Small.P55.Rows.U44555.unit H

theorem good131976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131976 :=
  Sausage.Small.P55.Rows.U44554.unit H

theorem good132021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132021 :=
  Sausage.Small.P55.Rows.U44553.unit H

theorem good132045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132045 :=
  Sausage.Small.P55.Rows.U44552.unit H

theorem good132046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132046 :=
  Sausage.Small.P55.Rows.U44551.unit H

theorem good131956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv131956 gram131956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131956_0_0 n131956_0_1 rfl rfl) n131956_0_2 rfl rfl) n131956_0_3 rfl rfl) n131956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131956_1_0 n131956_1_1 rfl rfl) n131956_1_2 rfl rfl) n131956_1_3 rfl rfl) n131956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131956_2_0 n131956_2_1 rfl rfl) n131956_2_2 rfl rfl) n131956_2_3 rfl rfl) n131956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131956_3_0 n131956_3_1 rfl rfl) n131956_3_2 rfl rfl) n131956_3_3 rfl rfl) n131956_3_4 rfl (by rw [mus24_len]))

theorem good132091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132091 :=
  Sausage.Small.P55.Rows.U44550.unit H

theorem good132115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132115 :=
  Sausage.Small.P55.Rows.U44549.unit H

theorem good132139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132139 :=
  Sausage.Small.P55.Rows.U44548.unit H

theorem good132140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132140 :=
  Sausage.Small.P55.Rows.U44547.unit H

theorem good132163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132163 :=
  Sausage.Small.P55.Rows.U44546.unit H

theorem good132164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132164 :=
  Sausage.Small.P55.Rows.U44545.unit H

theorem good132187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132187 :=
  Sausage.Small.P55.Rows.U44544.unit H

theorem good132188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132188 :=
  Sausage.Small.P55.Rows.U44543.unit H

theorem good132209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132209 :=
  Sausage.Small.P55.Rows.U44542.unit H

theorem good132210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132210 :=
  Sausage.Small.P55.Rows.U44541.unit H

theorem good132237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132237 :=
  Sausage.Small.P55.Rows.U44540.unit H

theorem good132238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132238 :=
  Sausage.Small.P55.Rows.U44539.unit H

theorem good132261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132261 :=
  Sausage.Small.P55.Rows.U44538.unit H

theorem good132262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132262 :=
  Sausage.Small.P55.Rows.U44537.unit H

theorem good132283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132283 :=
  Sausage.Small.P55.Rows.U44536.unit H

theorem good132284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132284 :=
  Sausage.Small.P55.Rows.U44535.unit H

theorem good132301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132301 :=
  Sausage.Small.P55.Rows.U44534.unit H

theorem good132331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132331 :=
  Sausage.Small.P55.Rows.U44533.unit H

theorem good132332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132332 :=
  Sausage.Small.P55.Rows.U44532.unit H

theorem good132330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132330 :=
  Sausage.Small.P55.Rows.U44531.unit H

theorem good132084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv132084 gram132084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132084_0_0 n132084_0_1 rfl rfl) n132084_0_2 rfl rfl) n132084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132084_1_0 n132084_1_1 rfl rfl) n132084_1_2 rfl rfl) n132084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132084_2_0 n132084_2_1 rfl rfl) n132084_2_2 rfl rfl) n132084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132084_3_0 n132084_3_1 rfl rfl) n132084_3_2 rfl rfl) n132084_3_3 rfl (by rw [mus18_len]))

theorem good132385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132385 :=
  Sausage.Small.P55.Rows.U44530.unit H

theorem good132405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132405 :=
  Sausage.Small.P55.Rows.U44529.unit H

theorem good132406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132406 :=
  Sausage.Small.P55.Rows.U44528.unit H

theorem good132439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132439 :=
  Sausage.Small.P55.Rows.U44527.unit H

theorem good132440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132440 :=
  Sausage.Small.P55.Rows.U44526.unit H

theorem good132457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132457 :=
  Sausage.Small.P55.Rows.U44525.unit H

theorem good132458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132458 :=
  Sausage.Small.P55.Rows.U44524.unit H

theorem good132501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132501 :=
  Sausage.Small.P55.Rows.U44523.unit H

theorem good132519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132519 :=
  Sausage.Small.P55.Rows.U44522.unit H

theorem good132520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132520 :=
  Sausage.Small.P55.Rows.U44521.unit H

theorem good132561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132561 :=
  Sausage.Small.P55.Rows.U44520.unit H

theorem good132562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132562 :=
  Sausage.Small.P55.Rows.U44519.unit H

theorem good132591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132591 :=
  Sausage.Small.P55.Rows.U44518.unit H

theorem good132592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132592 :=
  Sausage.Small.P55.Rows.U44517.unit H

theorem good923027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923027 gram923027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_0_0 n923027_0_1 rfl rfl) n923027_0_2 rfl rfl) n923027_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_1_0 n923027_1_1 rfl rfl) n923027_1_2 rfl rfl) n923027_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_2_0 n923027_2_1 rfl rfl) n923027_2_2 rfl rfl) n923027_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_3_0 n923027_3_1 rfl rfl) n923027_3_2 rfl rfl) n923027_3_3 rfl (by rw [mus18_len]))

theorem good132376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132376 :=
  Sausage.Small.P55.Rows.U44516.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131553 H) (allFloors_cons (good131554 H) (allFloors_cons (good131552 H) (allFloors_cons (good131657 H) (allFloors_cons (good131658 H) (allFloors_cons (good131741 H) (allFloors_cons (good131742 H) (allFloors_cons (good131843 H) (allFloors_cons (good131847 H) (allFloors_cons (good131848 H) (allFloors_cons (good131887 H) (allFloors_cons (good131909 H) (allFloors_cons (good131910 H) (allFloors_cons (good131840 H) (allFloors_cons (good131961 H) (allFloors_cons (good131962 H) (allFloors_cons (good131975 H) (allFloors_cons (good131976 H) (allFloors_cons (good132021 H) (allFloors_cons (good132045 H) (allFloors_cons (good132046 H) (allFloors_cons (good131956 H) (allFloors_cons (good132091 H) (allFloors_cons (good132115 H) (allFloors_cons (good132139 H) (allFloors_cons (good132140 H) (allFloors_cons (good132163 H) (allFloors_cons (good132164 H) (allFloors_cons (good132187 H) (allFloors_cons (good132188 H) (allFloors_cons (good132209 H) (allFloors_cons (good132210 H) (allFloors_cons (good132237 H) (allFloors_cons (good132238 H) (allFloors_cons (good132261 H) (allFloors_cons (good132262 H) (allFloors_cons (good132283 H) (allFloors_cons (good132284 H) (allFloors_cons (good132301 H) (allFloors_cons (good132331 H) (allFloors_cons (good132332 H) (allFloors_cons (good132330 H) (allFloors_cons (good132084 H) (allFloors_cons (good132385 H) (allFloors_cons (good132405 H) (allFloors_cons (good132406 H) (allFloors_cons (good132439 H) (allFloors_cons (good132440 H) (allFloors_cons (good132457 H) (allFloors_cons (good132458 H) (allFloors_cons (good132501 H) (allFloors_cons (good132519 H) (allFloors_cons (good132520 H) (allFloors_cons (good132561 H) (allFloors_cons (good132562 H) (allFloors_cons (good132591 H) (allFloors_cons (good132592 H) (allFloors_cons (good923027 H) (allFloors_cons (good132376 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54372
