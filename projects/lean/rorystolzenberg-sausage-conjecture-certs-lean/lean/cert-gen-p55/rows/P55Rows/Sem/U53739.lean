import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53739
import P55Rows.Sem.U29420
import P55Rows.Sem.U29419
import P55Rows.Sem.U29418
import P55Rows.Sem.U29417
import P55Rows.Sem.U29416
import P55Rows.Sem.U29415
import P55Rows.Sem.U29414
import P55Rows.Sem.U29413
import P55Rows.Sem.U29412
import P55Rows.Sem.U29411
import P55Rows.Sem.U29410
import P55Rows.Sem.U29409
import P55Rows.Sem.U29408
import P55Rows.Sem.U29407
import P55Rows.Sem.U29406
import P55Rows.Sem.U29405
import P55Rows.Sem.U29404
import P55Rows.Sem.U29403
import P55Rows.Sem.U29402
import P55Rows.Sem.U29401
import P55Rows.Sem.U29400
import P55Rows.Sem.U29399
import P55Rows.Sem.U29398
import P55Rows.Sem.U29397
import P55Rows.Sem.U29396
import P55Rows.Sem.U29395
import P55Rows.Sem.U29394
import P55Rows.Sem.U29393
import P55Rows.Sem.U29392
import P55Rows.Sem.U29391
import P55Rows.Sem.U29390
import P55Rows.Sem.U29389
import P55Rows.Sem.U29388
import P55Rows.Sem.U29387
import P55Rows.Sem.U29386
import P55Rows.Sem.U29385

/-!
# (5,5) certificate: unit U53739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378727 :=
  Sausage.Small.P55.Rows.U29420.unit H

theorem good378728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378728 :=
  Sausage.Small.P55.Rows.U29419.unit H

theorem good378763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378763 :=
  Sausage.Small.P55.Rows.U29418.unit H

theorem good378764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378764 :=
  Sausage.Small.P55.Rows.U29417.unit H

theorem good378795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378795 :=
  Sausage.Small.P55.Rows.U29416.unit H

theorem good378796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378796 :=
  Sausage.Small.P55.Rows.U29415.unit H

theorem good378837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378837 :=
  Sausage.Small.P55.Rows.U29414.unit H

theorem good378838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378838 :=
  Sausage.Small.P55.Rows.U29413.unit H

theorem good378875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378875 :=
  Sausage.Small.P55.Rows.U29412.unit H

theorem good378876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378876 :=
  Sausage.Small.P55.Rows.U29411.unit H

theorem good378913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378913 :=
  Sausage.Small.P55.Rows.U29410.unit H

theorem good378914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378914 :=
  Sausage.Small.P55.Rows.U29409.unit H

theorem good378957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378957 :=
  Sausage.Small.P55.Rows.U29408.unit H

theorem good378958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378958 :=
  Sausage.Small.P55.Rows.U29407.unit H

theorem good378987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378987 :=
  Sausage.Small.P55.Rows.U29406.unit H

theorem good378988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378988 :=
  Sausage.Small.P55.Rows.U29405.unit H

theorem good379017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379017 :=
  Sausage.Small.P55.Rows.U29404.unit H

theorem good379037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379037 :=
  Sausage.Small.P55.Rows.U29403.unit H

theorem good379038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379038 :=
  Sausage.Small.P55.Rows.U29402.unit H

theorem good379055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379055 :=
  Sausage.Small.P55.Rows.U29401.unit H

theorem good379056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379056 :=
  Sausage.Small.P55.Rows.U29400.unit H

theorem good379091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379091 :=
  Sausage.Small.P55.Rows.U29399.unit H

theorem good379092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379092 :=
  Sausage.Small.P55.Rows.U29398.unit H

theorem good379123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379123 :=
  Sausage.Small.P55.Rows.U29397.unit H

theorem good379143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379143 :=
  Sausage.Small.P55.Rows.U29396.unit H

theorem good379144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379144 :=
  Sausage.Small.P55.Rows.U29395.unit H

theorem good919687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919687 gram919687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_0_0 n919687_0_1 rfl rfl) n919687_0_2 rfl rfl) n919687_0_3 rfl rfl) n919687_0_4 rfl rfl) n919687_0_5 rfl rfl) n919687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_1_0 n919687_1_1 rfl rfl) n919687_1_2 rfl rfl) n919687_1_3 rfl rfl) n919687_1_4 rfl rfl) n919687_1_5 rfl rfl) n919687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_2_0 n919687_2_1 rfl rfl) n919687_2_2 rfl rfl) n919687_2_3 rfl rfl) n919687_2_4 rfl rfl) n919687_2_5 rfl rfl) n919687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_3_0 n919687_3_1 rfl rfl) n919687_3_2 rfl rfl) n919687_3_3 rfl rfl) n919687_3_4 rfl rfl) n919687_3_5 rfl rfl) n919687_3_6 rfl (by rw [mus32_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus12_len]))

theorem good379183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379183 :=
  Sausage.Small.P55.Rows.U29394.unit H

theorem good379184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379184 :=
  Sausage.Small.P55.Rows.U29393.unit H

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl (by rw [mus10_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921248 gram921248
    (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl (by rw [mus7_len]))

theorem good379180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379180 :=
  Sausage.Small.P55.Rows.U29392.unit H

theorem good379223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379223 :=
  Sausage.Small.P55.Rows.U29391.unit H

theorem good379224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379224 :=
  Sausage.Small.P55.Rows.U29390.unit H

theorem good379222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379222 :=
  Sausage.Small.P55.Rows.U29389.unit H

theorem good379279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379279 :=
  Sausage.Small.P55.Rows.U29388.unit H

theorem good379293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379293 :=
  Sausage.Small.P55.Rows.U29387.unit H

theorem good379294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379294 :=
  Sausage.Small.P55.Rows.U29386.unit H

theorem good379172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv379172 gram379172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n379172_0_0 n379172_0_1 rfl rfl) n379172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n379172_1_0 n379172_1_1 rfl rfl) n379172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n379172_2_0 n379172_2_1 rfl rfl) n379172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n379172_3_0 n379172_3_1 rfl rfl) n379172_3_2 rfl (by rw [mus14_len]))

theorem good378714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378714 :=
  Sausage.Small.P55.Rows.U29385.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378727 H) (allFloors_cons (good378728 H) (allFloors_cons (good378763 H) (allFloors_cons (good378764 H) (allFloors_cons (good378795 H) (allFloors_cons (good378796 H) (allFloors_cons (good378837 H) (allFloors_cons (good378838 H) (allFloors_cons (good378875 H) (allFloors_cons (good378876 H) (allFloors_cons (good378913 H) (allFloors_cons (good378914 H) (allFloors_cons (good378957 H) (allFloors_cons (good378958 H) (allFloors_cons (good378987 H) (allFloors_cons (good378988 H) (allFloors_cons (good379017 H) (allFloors_cons (good379037 H) (allFloors_cons (good379038 H) (allFloors_cons (good379055 H) (allFloors_cons (good379056 H) (allFloors_cons (good379091 H) (allFloors_cons (good379092 H) (allFloors_cons (good379123 H) (allFloors_cons (good379143 H) (allFloors_cons (good379144 H) (allFloors_cons (good919687 H) (allFloors_cons (good919688 H) (allFloors_cons (good379183 H) (allFloors_cons (good379184 H) (allFloors_cons (good920360 H) (allFloors_cons (good921248 H) (allFloors_cons (good379180 H) (allFloors_cons (good379223 H) (allFloors_cons (good379224 H) (allFloors_cons (good379222 H) (allFloors_cons (good379279 H) (allFloors_cons (good379293 H) (allFloors_cons (good379294 H) (allFloors_cons (good379172 H) (allFloors_cons (good378714 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53739
