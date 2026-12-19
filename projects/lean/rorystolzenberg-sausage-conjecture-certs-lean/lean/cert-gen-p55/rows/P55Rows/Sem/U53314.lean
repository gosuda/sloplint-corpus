import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53314
import P55Rows.Sem.U21352
import P55Rows.Sem.U21351
import P55Rows.Sem.U21350
import P55Rows.Sem.U21349
import P55Rows.Sem.U21348
import P55Rows.Sem.U21347
import P55Rows.Sem.U21346
import P55Rows.Sem.U21345
import P55Rows.Sem.U21344
import P55Rows.Sem.U21343
import P55Rows.Sem.U21342
import P55Rows.Sem.U21341
import P55Rows.Sem.U21340
import P55Rows.Sem.U21339
import P55Rows.Sem.U21338
import P55Rows.Sem.U21337
import P55Rows.Sem.U21336
import P55Rows.Sem.U21335
import P55Rows.Sem.U21334
import P55Rows.Sem.U21333
import P55Rows.Sem.U21332
import P55Rows.Sem.U21331
import P55Rows.Sem.U21330
import P55Rows.Sem.U21329
import P55Rows.Sem.U21328
import P55Rows.Sem.U21327
import P55Rows.Sem.U21326
import P55Rows.Sem.U21325
import P55Rows.Sem.U21324
import P55Rows.Sem.U21323
import P55Rows.Sem.U21322
import P55Rows.Sem.U21321
import P55Rows.Sem.U21320
import P55Rows.Sem.U21319
import P55Rows.Sem.U21318
import P55Rows.Sem.U21317
import P55Rows.Sem.U21316
import P55Rows.Sem.U21315

/-!
# (5,5) certificate: unit U53314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520095 :=
  Sausage.Small.P55.Rows.U21352.unit H

theorem good520096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520096 :=
  Sausage.Small.P55.Rows.U21351.unit H

theorem good520123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520123 :=
  Sausage.Small.P55.Rows.U21350.unit H

theorem good520124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520124 :=
  Sausage.Small.P55.Rows.U21349.unit H

theorem good520122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520122 :=
  Sausage.Small.P55.Rows.U21348.unit H

theorem good520161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520161 :=
  Sausage.Small.P55.Rows.U21347.unit H

theorem good520162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520162 :=
  Sausage.Small.P55.Rows.U21346.unit H

theorem good520191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520191 :=
  Sausage.Small.P55.Rows.U21345.unit H

theorem good520192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520192 :=
  Sausage.Small.P55.Rows.U21344.unit H

theorem good520190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520190 :=
  Sausage.Small.P55.Rows.U21343.unit H

theorem good520233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520233 :=
  Sausage.Small.P55.Rows.U21342.unit H

theorem good520234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520234 :=
  Sausage.Small.P55.Rows.U21341.unit H

theorem good520267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520267 :=
  Sausage.Small.P55.Rows.U21340.unit H

theorem good520268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520268 :=
  Sausage.Small.P55.Rows.U21339.unit H

theorem good520303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520303 :=
  Sausage.Small.P55.Rows.U21338.unit H

theorem good520304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520304 :=
  Sausage.Small.P55.Rows.U21337.unit H

theorem good520343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520343 :=
  Sausage.Small.P55.Rows.U21336.unit H

theorem good520344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520344 :=
  Sausage.Small.P55.Rows.U21335.unit H

theorem good520383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520383 :=
  Sausage.Small.P55.Rows.U21334.unit H

theorem good520384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520384 :=
  Sausage.Small.P55.Rows.U21333.unit H

theorem good520421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520421 :=
  Sausage.Small.P55.Rows.U21332.unit H

theorem good520422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520422 :=
  Sausage.Small.P55.Rows.U21331.unit H

theorem good520461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520461 :=
  Sausage.Small.P55.Rows.U21330.unit H

theorem good520462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520462 :=
  Sausage.Small.P55.Rows.U21329.unit H

theorem good520501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520501 :=
  Sausage.Small.P55.Rows.U21328.unit H

theorem good520502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520502 :=
  Sausage.Small.P55.Rows.U21327.unit H

theorem good520541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520541 :=
  Sausage.Small.P55.Rows.U21326.unit H

theorem good520542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520542 :=
  Sausage.Small.P55.Rows.U21325.unit H

theorem good520603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520603 :=
  Sausage.Small.P55.Rows.U21324.unit H

theorem good520604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520604 :=
  Sausage.Small.P55.Rows.U21323.unit H

theorem good520639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520639 :=
  Sausage.Small.P55.Rows.U21322.unit H

theorem good520640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520640 :=
  Sausage.Small.P55.Rows.U21321.unit H

theorem good520675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520675 :=
  Sausage.Small.P55.Rows.U21320.unit H

theorem good520685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520685 :=
  Sausage.Small.P55.Rows.U21319.unit H

theorem good520693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520693 :=
  Sausage.Small.P55.Rows.U21318.unit H

theorem good520694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520694 :=
  Sausage.Small.P55.Rows.U21317.unit H

theorem good520692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520692 gram520692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520692_0_0 n520692_0_1 rfl rfl) n520692_0_2 rfl rfl) n520692_0_3 rfl rfl) n520692_0_4 rfl rfl) n520692_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520692_1_0 n520692_1_1 rfl rfl) n520692_1_2 rfl rfl) n520692_1_3 rfl rfl) n520692_1_4 rfl rfl) n520692_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520692_2_0 n520692_2_1 rfl rfl) n520692_2_2 rfl rfl) n520692_2_3 rfl rfl) n520692_2_4 rfl rfl) n520692_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520692_3_0 n520692_3_1 rfl rfl) n520692_3_2 rfl rfl) n520692_3_3 rfl rfl) n520692_3_4 rfl rfl) n520692_3_5 rfl (by rw [mus28_len]))

theorem good520084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520084 :=
  Sausage.Small.P55.Rows.U21316.unit H

theorem good520709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520709 :=
  Sausage.Small.P55.Rows.U21315.unit H

theorem good520710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520710 gram520710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520710_0_0 n520710_0_1 rfl rfl) n520710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520710_1_0 n520710_1_1 rfl rfl) n520710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520710_2_0 n520710_2_1 rfl rfl) n520710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520710_3_0 n520710_3_1 rfl rfl) n520710_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520095 H) (allFloors_cons (good520096 H) (allFloors_cons (good520123 H) (allFloors_cons (good520124 H) (allFloors_cons (good520122 H) (allFloors_cons (good520161 H) (allFloors_cons (good520162 H) (allFloors_cons (good520191 H) (allFloors_cons (good520192 H) (allFloors_cons (good520190 H) (allFloors_cons (good520233 H) (allFloors_cons (good520234 H) (allFloors_cons (good520267 H) (allFloors_cons (good520268 H) (allFloors_cons (good520303 H) (allFloors_cons (good520304 H) (allFloors_cons (good520343 H) (allFloors_cons (good520344 H) (allFloors_cons (good520383 H) (allFloors_cons (good520384 H) (allFloors_cons (good520421 H) (allFloors_cons (good520422 H) (allFloors_cons (good520461 H) (allFloors_cons (good520462 H) (allFloors_cons (good520501 H) (allFloors_cons (good520502 H) (allFloors_cons (good520541 H) (allFloors_cons (good520542 H) (allFloors_cons (good520603 H) (allFloors_cons (good520604 H) (allFloors_cons (good520639 H) (allFloors_cons (good520640 H) (allFloors_cons (good520675 H) (allFloors_cons (good520685 H) (allFloors_cons (good520693 H) (allFloors_cons (good520694 H) (allFloors_cons (good520692 H) (allFloors_cons (good520084 H) (allFloors_cons (good520709 H) (allFloors_cons (good520710 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53314
