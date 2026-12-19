import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52670
import P55Rows.Sem.U2546
import P55Rows.Sem.U2545
import P55Rows.Sem.U2544
import P55Rows.Sem.U2543
import P55Rows.Sem.U2542
import P55Rows.Sem.U2541
import P55Rows.Sem.U2540
import P55Rows.Sem.U2539
import P55Rows.Sem.U2538
import P55Rows.Sem.U2537
import P55Rows.Sem.U2536
import P55Rows.Sem.U2535
import P55Rows.Sem.U2534
import P55Rows.Sem.U2533
import P55Rows.Sem.U2532
import P55Rows.Sem.U2531
import P55Rows.Sem.U2530
import P55Rows.Sem.U2529
import P55Rows.Sem.U2528
import P55Rows.Sem.U2527
import P55Rows.Sem.U2526
import P55Rows.Sem.U2525
import P55Rows.Sem.U2524
import P55Rows.Sem.U2523
import P55Rows.Sem.U2522
import P55Rows.Sem.U2521
import P55Rows.Sem.U2520
import P55Rows.Sem.U2519
import P55Rows.Sem.U2518

/-!
# (5,5) certificate: unit U52670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good868785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868785 :=
  Sausage.Small.P55.Rows.U2546.unit H

theorem good868797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868797 :=
  Sausage.Small.P55.Rows.U2545.unit H

theorem good868798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868798 :=
  Sausage.Small.P55.Rows.U2544.unit H

theorem good868827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868827 :=
  Sausage.Small.P55.Rows.U2543.unit H

theorem good868828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868828 :=
  Sausage.Small.P55.Rows.U2542.unit H

theorem good868857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868857 :=
  Sausage.Small.P55.Rows.U2541.unit H

theorem good868858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868858 :=
  Sausage.Small.P55.Rows.U2540.unit H

theorem good868856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868856 :=
  Sausage.Small.P55.Rows.U2539.unit H

theorem good868790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868790 :=
  Sausage.Small.P55.Rows.U2538.unit H

theorem good868915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868915 :=
  Sausage.Small.P55.Rows.U2537.unit H

theorem good868916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868916 :=
  Sausage.Small.P55.Rows.U2536.unit H

theorem good868977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868977 :=
  Sausage.Small.P55.Rows.U2535.unit H

theorem good869009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869009 :=
  Sausage.Small.P55.Rows.U2534.unit H

theorem good869010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869010 :=
  Sausage.Small.P55.Rows.U2533.unit H

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921240 gram921240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl rfl) n921240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl rfl) n921240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl rfl) n921240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl rfl) n921240_3_2 rfl (by rw [mus12_len]))

theorem good868908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868908 :=
  Sausage.Small.P55.Rows.U2532.unit H

theorem good869051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869051 :=
  Sausage.Small.P55.Rows.U2531.unit H

theorem good869052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869052 :=
  Sausage.Small.P55.Rows.U2530.unit H

theorem good869139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869139 :=
  Sausage.Small.P55.Rows.U2529.unit H

theorem good869140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869140 :=
  Sausage.Small.P55.Rows.U2528.unit H

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus10_len]))

theorem good869218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869218 :=
  Sausage.Small.P55.Rows.U2527.unit H

theorem good869216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv869216 gram869216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869216_0_0 n869216_0_1 rfl rfl) n869216_0_2 rfl rfl) n869216_0_3 rfl rfl) n869216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869216_1_0 n869216_1_1 rfl rfl) n869216_1_2 rfl rfl) n869216_1_3 rfl rfl) n869216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869216_2_0 n869216_2_1 rfl rfl) n869216_2_2 rfl rfl) n869216_2_3 rfl rfl) n869216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869216_3_0 n869216_3_1 rfl rfl) n869216_3_2 rfl rfl) n869216_3_3 rfl rfl) n869216_3_4 rfl (by rw [mus20_len]))

theorem good869214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv869214 gram869214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869214_0_0 n869214_0_1 rfl rfl) n869214_0_2 rfl rfl) n869214_0_3 rfl rfl) n869214_0_4 rfl rfl) n869214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869214_1_0 n869214_1_1 rfl rfl) n869214_1_2 rfl rfl) n869214_1_3 rfl rfl) n869214_1_4 rfl rfl) n869214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869214_2_0 n869214_2_1 rfl rfl) n869214_2_2 rfl rfl) n869214_2_3 rfl rfl) n869214_2_4 rfl rfl) n869214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869214_3_0 n869214_3_1 rfl rfl) n869214_3_2 rfl rfl) n869214_3_3 rfl rfl) n869214_3_4 rfl rfl) n869214_3_5 rfl (by rw [mus28_len]))

theorem good869237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869237 :=
  Sausage.Small.P55.Rows.U2526.unit H

theorem good869269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869269 :=
  Sausage.Small.P55.Rows.U2525.unit H

theorem good869270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869270 :=
  Sausage.Small.P55.Rows.U2524.unit H

theorem good869301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869301 :=
  Sausage.Small.P55.Rows.U2523.unit H

theorem good869302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869302 :=
  Sausage.Small.P55.Rows.U2522.unit H

theorem good869331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869331 :=
  Sausage.Small.P55.Rows.U2521.unit H

theorem good869332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869332 :=
  Sausage.Small.P55.Rows.U2520.unit H

theorem good869232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869232 :=
  Sausage.Small.P55.Rows.U2519.unit H

theorem good869230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869230 :=
  Sausage.Small.P55.Rows.U2518.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good868785 H) (allFloors_cons (good868797 H) (allFloors_cons (good868798 H) (allFloors_cons (good868827 H) (allFloors_cons (good868828 H) (allFloors_cons (good868857 H) (allFloors_cons (good868858 H) (allFloors_cons (good868856 H) (allFloors_cons (good868790 H) (allFloors_cons (good868915 H) (allFloors_cons (good868916 H) (allFloors_cons (good868977 H) (allFloors_cons (good869009 H) (allFloors_cons (good869010 H) (allFloors_cons (good921240 H) (allFloors_cons (good868908 H) (allFloors_cons (good869051 H) (allFloors_cons (good869052 H) (allFloors_cons (good869139 H) (allFloors_cons (good869140 H) (allFloors_cons (good919740 H) (allFloors_cons (good869218 H) (allFloors_cons (good869216 H) (allFloors_cons (good869214 H) (allFloors_cons (good869237 H) (allFloors_cons (good869269 H) (allFloors_cons (good869270 H) (allFloors_cons (good869301 H) (allFloors_cons (good869302 H) (allFloors_cons (good869331 H) (allFloors_cons (good869332 H) (allFloors_cons (good869232 H) (allFloors_cons (good869230 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52670
