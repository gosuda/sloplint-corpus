import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53984
import P55Rows.Sem.U35327
import P55Rows.Sem.U35326
import P55Rows.Sem.U35325
import P55Rows.Sem.U35324
import P55Rows.Sem.U35323
import P55Rows.Sem.U35322
import P55Rows.Sem.U35321
import P55Rows.Sem.U35320
import P55Rows.Sem.U35319
import P55Rows.Sem.U35318
import P55Rows.Sem.U35317
import P55Rows.Sem.U35316
import P55Rows.Sem.U35315
import P55Rows.Sem.U35314
import P55Rows.Sem.U35313
import P55Rows.Sem.U35312
import P55Rows.Sem.U35311
import P55Rows.Sem.U35310
import P55Rows.Sem.U35309
import P55Rows.Sem.U35308
import P55Rows.Sem.U35307
import P55Rows.Sem.U35306
import P55Rows.Sem.U35305
import P55Rows.Sem.U35304
import P55Rows.Sem.U35303
import P55Rows.Sem.U35302
import P55Rows.Sem.U35301
import P55Rows.Sem.U35300
import P55Rows.Sem.U35299
import P55Rows.Sem.U35298
import P55Rows.Sem.U35297
import P55Rows.Sem.U35296
import P55Rows.Sem.U35295
import P55Rows.Sem.U35294
import P55Rows.Sem.U35293
import P55Rows.Sem.U35292
import P55Rows.Sem.U35291
import P55Rows.Sem.U35290
import P55Rows.Sem.U35289
import P55Rows.Sem.U35288
import P55Rows.Sem.U35287
import P55Rows.Sem.U35286
import P55Rows.Sem.U35285
import P55Rows.Sem.U35284
import P55Rows.Sem.U35283
import P55Rows.Sem.U35282

/-!
# (5,5) certificate: unit U53984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280279 :=
  Sausage.Small.P55.Rows.U35327.unit H

theorem good280287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280287 :=
  Sausage.Small.P55.Rows.U35326.unit H

theorem good280288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280288 :=
  Sausage.Small.P55.Rows.U35325.unit H

theorem good280297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280297 :=
  Sausage.Small.P55.Rows.U35324.unit H

theorem good280298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280298 :=
  Sausage.Small.P55.Rows.U35323.unit H

theorem good920181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920181 gram920181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_0_0 n920181_0_1 rfl rfl) n920181_0_2 rfl rfl) n920181_0_3 rfl rfl) n920181_0_4 rfl rfl) n920181_0_5 rfl rfl) n920181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_1_0 n920181_1_1 rfl rfl) n920181_1_2 rfl rfl) n920181_1_3 rfl rfl) n920181_1_4 rfl rfl) n920181_1_5 rfl rfl) n920181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_2_0 n920181_2_1 rfl rfl) n920181_2_2 rfl rfl) n920181_2_3 rfl rfl) n920181_2_4 rfl rfl) n920181_2_5 rfl rfl) n920181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_3_0 n920181_3_1 rfl rfl) n920181_3_2 rfl rfl) n920181_3_3 rfl rfl) n920181_3_4 rfl rfl) n920181_3_5 rfl rfl) n920181_3_6 rfl (by rw [mus32_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus12_len]))

theorem good280317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280317 :=
  Sausage.Small.P55.Rows.U35322.unit H

theorem good280323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280323 :=
  Sausage.Small.P55.Rows.U35321.unit H

theorem good280324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280324 :=
  Sausage.Small.P55.Rows.U35320.unit H

theorem good280341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280341 :=
  Sausage.Small.P55.Rows.U35319.unit H

theorem good280342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280342 :=
  Sausage.Small.P55.Rows.U35318.unit H

theorem good280351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280351 :=
  Sausage.Small.P55.Rows.U35317.unit H

theorem good280352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280352 :=
  Sausage.Small.P55.Rows.U35316.unit H

theorem good280371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280371 :=
  Sausage.Small.P55.Rows.U35315.unit H

theorem good280372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280372 :=
  Sausage.Small.P55.Rows.U35314.unit H

theorem good280370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280370 :=
  Sausage.Small.P55.Rows.U35313.unit H

theorem good280423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280423 :=
  Sausage.Small.P55.Rows.U35312.unit H

theorem good280433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280433 :=
  Sausage.Small.P55.Rows.U35311.unit H

theorem good280434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280434 :=
  Sausage.Small.P55.Rows.U35310.unit H

theorem good280453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280453 :=
  Sausage.Small.P55.Rows.U35309.unit H

theorem good280454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280454 :=
  Sausage.Small.P55.Rows.U35308.unit H

theorem good280452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280452 :=
  Sausage.Small.P55.Rows.U35307.unit H

theorem good280274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280274 :=
  Sausage.Small.P55.Rows.U35306.unit H

theorem good280272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv280272 gram280272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280272_0_0 n280272_0_1 rfl rfl) n280272_0_2 rfl rfl) n280272_0_3 rfl rfl) n280272_0_4 rfl rfl) n280272_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280272_1_0 n280272_1_1 rfl rfl) n280272_1_2 rfl rfl) n280272_1_3 rfl rfl) n280272_1_4 rfl rfl) n280272_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280272_2_0 n280272_2_1 rfl rfl) n280272_2_2 rfl rfl) n280272_2_3 rfl rfl) n280272_2_4 rfl rfl) n280272_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280272_3_0 n280272_3_1 rfl rfl) n280272_3_2 rfl rfl) n280272_3_3 rfl rfl) n280272_3_4 rfl rfl) n280272_3_5 rfl (by rw [mus28_len]))

theorem good280270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280270 :=
  Sausage.Small.P55.Rows.U35305.unit H

theorem good280511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280511 :=
  Sausage.Small.P55.Rows.U35304.unit H

theorem good280517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280517 :=
  Sausage.Small.P55.Rows.U35303.unit H

theorem good280523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280523 :=
  Sausage.Small.P55.Rows.U35302.unit H

theorem good280524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280524 :=
  Sausage.Small.P55.Rows.U35301.unit H

theorem good280533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280533 :=
  Sausage.Small.P55.Rows.U35300.unit H

theorem good280537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280537 :=
  Sausage.Small.P55.Rows.U35299.unit H

theorem good280538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280538 :=
  Sausage.Small.P55.Rows.U35298.unit H

theorem good280551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280551 :=
  Sausage.Small.P55.Rows.U35297.unit H

theorem good280555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280555 :=
  Sausage.Small.P55.Rows.U35296.unit H

theorem good280556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280556 :=
  Sausage.Small.P55.Rows.U35295.unit H

theorem good280565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280565 :=
  Sausage.Small.P55.Rows.U35294.unit H

theorem good280571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280571 :=
  Sausage.Small.P55.Rows.U35293.unit H

theorem good280572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280572 :=
  Sausage.Small.P55.Rows.U35292.unit H

theorem good280589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280589 :=
  Sausage.Small.P55.Rows.U35291.unit H

theorem good280590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280590 :=
  Sausage.Small.P55.Rows.U35290.unit H

theorem good280607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280607 :=
  Sausage.Small.P55.Rows.U35289.unit H

theorem good280608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280608 :=
  Sausage.Small.P55.Rows.U35288.unit H

theorem good280633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280633 :=
  Sausage.Small.P55.Rows.U35287.unit H

theorem good280634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280634 :=
  Sausage.Small.P55.Rows.U35286.unit H

theorem good280651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280651 :=
  Sausage.Small.P55.Rows.U35285.unit H

theorem good280652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280652 :=
  Sausage.Small.P55.Rows.U35284.unit H

theorem good280508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280508 :=
  Sausage.Small.P55.Rows.U35283.unit H

theorem good920183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920183 gram920183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_0_0 n920183_0_1 rfl rfl) n920183_0_2 rfl rfl) n920183_0_3 rfl rfl) n920183_0_4 rfl rfl) n920183_0_5 rfl rfl) n920183_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_1_0 n920183_1_1 rfl rfl) n920183_1_2 rfl rfl) n920183_1_3 rfl rfl) n920183_1_4 rfl rfl) n920183_1_5 rfl rfl) n920183_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_2_0 n920183_2_1 rfl rfl) n920183_2_2 rfl rfl) n920183_2_3 rfl rfl) n920183_2_4 rfl rfl) n920183_2_5 rfl rfl) n920183_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_3_0 n920183_3_1 rfl rfl) n920183_3_2 rfl rfl) n920183_3_3 rfl rfl) n920183_3_4 rfl rfl) n920183_3_5 rfl rfl) n920183_3_6 rfl (by rw [mus32_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl (by rw [mus14_len]))

theorem good280504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280504 :=
  Sausage.Small.P55.Rows.U35282.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280279 H) (allFloors_cons (good280287 H) (allFloors_cons (good280288 H) (allFloors_cons (good280297 H) (allFloors_cons (good280298 H) (allFloors_cons (good920181 H) (allFloors_cons (good920182 H) (allFloors_cons (good280317 H) (allFloors_cons (good280323 H) (allFloors_cons (good280324 H) (allFloors_cons (good280341 H) (allFloors_cons (good280342 H) (allFloors_cons (good280351 H) (allFloors_cons (good280352 H) (allFloors_cons (good280371 H) (allFloors_cons (good280372 H) (allFloors_cons (good280370 H) (allFloors_cons (good280423 H) (allFloors_cons (good280433 H) (allFloors_cons (good280434 H) (allFloors_cons (good280453 H) (allFloors_cons (good280454 H) (allFloors_cons (good280452 H) (allFloors_cons (good280274 H) (allFloors_cons (good280272 H) (allFloors_cons (good280270 H) (allFloors_cons (good280511 H) (allFloors_cons (good280517 H) (allFloors_cons (good280523 H) (allFloors_cons (good280524 H) (allFloors_cons (good280533 H) (allFloors_cons (good280537 H) (allFloors_cons (good280538 H) (allFloors_cons (good280551 H) (allFloors_cons (good280555 H) (allFloors_cons (good280556 H) (allFloors_cons (good280565 H) (allFloors_cons (good280571 H) (allFloors_cons (good280572 H) (allFloors_cons (good280589 H) (allFloors_cons (good280590 H) (allFloors_cons (good280607 H) (allFloors_cons (good280608 H) (allFloors_cons (good280633 H) (allFloors_cons (good280634 H) (allFloors_cons (good280651 H) (allFloors_cons (good280652 H) (allFloors_cons (good280508 H) (allFloors_cons (good920183 H) (allFloors_cons (good920184 H) (allFloors_cons (good280504 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53984
