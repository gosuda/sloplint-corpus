import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54521
import P55Rows.Sem.U47542
import P55Rows.Sem.U47541
import P55Rows.Sem.U47540
import P55Rows.Sem.U47539
import P55Rows.Sem.U47538
import P55Rows.Sem.U47537
import P55Rows.Sem.U47536
import P55Rows.Sem.U47535
import P55Rows.Sem.U47534
import P55Rows.Sem.U47533
import P55Rows.Sem.U47532
import P55Rows.Sem.U47531
import P55Rows.Sem.U47530
import P55Rows.Sem.U47529
import P55Rows.Sem.U47528
import P55Rows.Sem.U47527
import P55Rows.Sem.U47526
import P55Rows.Sem.U47525
import P55Rows.Sem.U47524
import P55Rows.Sem.U47523
import P55Rows.Sem.U47522
import P55Rows.Sem.U47521
import P55Rows.Sem.U47520
import P55Rows.Sem.U47519
import P55Rows.Sem.U47518
import P55Rows.Sem.U47517
import P55Rows.Sem.U47516
import P55Rows.Sem.U47515
import P55Rows.Sem.U47514
import P55Rows.Sem.U47513

/-!
# (5,5) certificate: unit U54521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good80127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80127 :=
  Sausage.Small.P55.Rows.U47542.unit H

theorem good80128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80128 :=
  Sausage.Small.P55.Rows.U47541.unit H

theorem good80149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80149 :=
  Sausage.Small.P55.Rows.U47540.unit H

theorem good80150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80150 :=
  Sausage.Small.P55.Rows.U47539.unit H

theorem good80122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80122 :=
  Sausage.Small.P55.Rows.U47538.unit H

theorem good919751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919751 gram919751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_0_0 n919751_0_1 rfl rfl) n919751_0_2 rfl rfl) n919751_0_3 rfl rfl) n919751_0_4 rfl rfl) n919751_0_5 rfl rfl) n919751_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_1_0 n919751_1_1 rfl rfl) n919751_1_2 rfl rfl) n919751_1_3 rfl rfl) n919751_1_4 rfl rfl) n919751_1_5 rfl rfl) n919751_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_2_0 n919751_2_1 rfl rfl) n919751_2_2 rfl rfl) n919751_2_3 rfl rfl) n919751_2_4 rfl rfl) n919751_2_5 rfl rfl) n919751_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_3_0 n919751_3_1 rfl rfl) n919751_3_2 rfl rfl) n919751_3_3 rfl rfl) n919751_3_4 rfl rfl) n919751_3_5 rfl rfl) n919751_3_6 rfl (by rw [mus32_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus14_len]))

theorem good80179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80179 :=
  Sausage.Small.P55.Rows.U47537.unit H

theorem good80197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80197 :=
  Sausage.Small.P55.Rows.U47536.unit H

theorem good80198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80198 :=
  Sausage.Small.P55.Rows.U47535.unit H

theorem good80176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80176 :=
  Sausage.Small.P55.Rows.U47534.unit H

theorem good80174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80174 :=
  Sausage.Small.P55.Rows.U47533.unit H

theorem good80229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80229 :=
  Sausage.Small.P55.Rows.U47532.unit H

theorem good80230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80230 :=
  Sausage.Small.P55.Rows.U47531.unit H

theorem good80251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80251 :=
  Sausage.Small.P55.Rows.U47530.unit H

theorem good80252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80252 :=
  Sausage.Small.P55.Rows.U47529.unit H

theorem good80224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80224 :=
  Sausage.Small.P55.Rows.U47528.unit H

theorem good80222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80222 :=
  Sausage.Small.P55.Rows.U47527.unit H

theorem good80283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80283 :=
  Sausage.Small.P55.Rows.U47526.unit H

theorem good80284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80284 :=
  Sausage.Small.P55.Rows.U47525.unit H

theorem good80280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80280 :=
  Sausage.Small.P55.Rows.U47524.unit H

theorem good80339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80339 :=
  Sausage.Small.P55.Rows.U47523.unit H

theorem good80340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv80340 gram80340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80340_0_0 n80340_0_1 rfl rfl) n80340_0_2 rfl rfl) n80340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80340_1_0 n80340_1_1 rfl rfl) n80340_1_2 rfl rfl) n80340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80340_2_0 n80340_2_1 rfl rfl) n80340_2_2 rfl rfl) n80340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80340_3_0 n80340_3_1 rfl rfl) n80340_3_2 rfl rfl) n80340_3_3 rfl (by rw [mus18_len]))

theorem good80359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80359 :=
  Sausage.Small.P55.Rows.U47522.unit H

theorem good80360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80360 :=
  Sausage.Small.P55.Rows.U47521.unit H

theorem good80356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80356 :=
  Sausage.Small.P55.Rows.U47520.unit H

theorem good80354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80354 :=
  Sausage.Small.P55.Rows.U47519.unit H

theorem good80407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80407 :=
  Sausage.Small.P55.Rows.U47518.unit H

theorem good80408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80408 :=
  Sausage.Small.P55.Rows.U47517.unit H

theorem good80449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80449 :=
  Sausage.Small.P55.Rows.U47516.unit H

theorem good80450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80450 :=
  Sausage.Small.P55.Rows.U47515.unit H

theorem good80515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80515 :=
  Sausage.Small.P55.Rows.U47514.unit H

theorem good80516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80516 :=
  Sausage.Small.P55.Rows.U47513.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good80127 H) (allFloors_cons (good80128 H) (allFloors_cons (good80149 H) (allFloors_cons (good80150 H) (allFloors_cons (good80122 H) (allFloors_cons (good919751 H) (allFloors_cons (good919752 H) (allFloors_cons (good80179 H) (allFloors_cons (good80197 H) (allFloors_cons (good80198 H) (allFloors_cons (good80176 H) (allFloors_cons (good80174 H) (allFloors_cons (good80229 H) (allFloors_cons (good80230 H) (allFloors_cons (good80251 H) (allFloors_cons (good80252 H) (allFloors_cons (good80224 H) (allFloors_cons (good80222 H) (allFloors_cons (good80283 H) (allFloors_cons (good80284 H) (allFloors_cons (good80280 H) (allFloors_cons (good80339 H) (allFloors_cons (good80340 H) (allFloors_cons (good80359 H) (allFloors_cons (good80360 H) (allFloors_cons (good80356 H) (allFloors_cons (good80354 H) (allFloors_cons (good80407 H) (allFloors_cons (good80408 H) (allFloors_cons (good80449 H) (allFloors_cons (good80450 H) (allFloors_cons (good80515 H) (allFloors_cons (good80516 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54521
