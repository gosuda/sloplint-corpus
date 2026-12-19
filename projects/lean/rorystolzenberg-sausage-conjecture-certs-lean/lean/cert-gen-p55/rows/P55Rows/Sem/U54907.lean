import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54907
import P55Rows.Sem.U52348
import P55Rows.Sem.U52347
import P55Rows.Sem.U52346
import P55Rows.Sem.U52345
import P55Rows.Sem.U52344
import P55Rows.Sem.U52343
import P55Rows.Sem.U52342
import P55Rows.Sem.U52341
import P55Rows.Sem.U52340
import P55Rows.Sem.U52339
import P55Rows.Sem.U52338
import P55Rows.Sem.U52337
import P55Rows.Sem.U52336
import P55Rows.Sem.U52335
import P55Rows.Sem.U52334
import P55Rows.Sem.U52333
import P55Rows.Sem.U52332
import P55Rows.Sem.U52331
import P55Rows.Sem.U52330
import P55Rows.Sem.U52329
import P55Rows.Sem.U52328
import P55Rows.Sem.U52327

/-!
# (5,5) certificate: unit U54907, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54907: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54907

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3255 :=
  Sausage.Small.P55.Rows.U52348.unit H

theorem good3293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3293 :=
  Sausage.Small.P55.Rows.U52347.unit H

theorem good3294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3294 :=
  Sausage.Small.P55.Rows.U52346.unit H

theorem good3315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3315 :=
  Sausage.Small.P55.Rows.U52345.unit H

theorem good3316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3316 :=
  Sausage.Small.P55.Rows.U52344.unit H

theorem good3353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3353 :=
  Sausage.Small.P55.Rows.U52343.unit H

theorem good3354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3354 :=
  Sausage.Small.P55.Rows.U52342.unit H

theorem good3379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3379 :=
  Sausage.Small.P55.Rows.U52341.unit H

theorem good3380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3380 :=
  Sausage.Small.P55.Rows.U52340.unit H

theorem good3415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3415 :=
  Sausage.Small.P55.Rows.U52339.unit H

theorem good3416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3416 :=
  Sausage.Small.P55.Rows.U52338.unit H

theorem good3449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3449 :=
  Sausage.Small.P55.Rows.U52337.unit H

theorem good3450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3450 :=
  Sausage.Small.P55.Rows.U52336.unit H

theorem good3475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3475 :=
  Sausage.Small.P55.Rows.U52335.unit H

theorem good3476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3476 :=
  Sausage.Small.P55.Rows.U52334.unit H

theorem good3446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3446 :=
  Sausage.Small.P55.Rows.U52333.unit H

theorem good3523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3523 :=
  Sausage.Small.P55.Rows.U52332.unit H

theorem good921323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921323 gram921323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_0_0 n921323_0_1 rfl rfl) n921323_0_2 rfl rfl) n921323_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_1_0 n921323_1_1 rfl rfl) n921323_1_2 rfl rfl) n921323_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_2_0 n921323_2_1 rfl rfl) n921323_2_2 rfl rfl) n921323_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_3_0 n921323_3_1 rfl rfl) n921323_3_2 rfl rfl) n921323_3_3 rfl (by rw [mus18_len]))

theorem good3537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3537 :=
  Sausage.Small.P55.Rows.U52331.unit H

theorem good3538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3538 :=
  Sausage.Small.P55.Rows.U52330.unit H

theorem good3536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3536 :=
  Sausage.Small.P55.Rows.U52329.unit H

theorem good3587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3587 :=
  Sausage.Small.P55.Rows.U52328.unit H

theorem good921325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921325 gram921325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_0_0 n921325_0_1 rfl rfl) n921325_0_2 rfl rfl) n921325_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_1_0 n921325_1_1 rfl rfl) n921325_1_2 rfl rfl) n921325_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_2_0 n921325_2_1 rfl rfl) n921325_2_2 rfl rfl) n921325_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921325_3_0 n921325_3_1 rfl rfl) n921325_3_2 rfl rfl) n921325_3_3 rfl (by rw [mus18_len]))

theorem good3586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3586 :=
  Sausage.Small.P55.Rows.U52327.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3255 H) (allFloors_cons (good3293 H) (allFloors_cons (good3294 H) (allFloors_cons (good3315 H) (allFloors_cons (good3316 H) (allFloors_cons (good3353 H) (allFloors_cons (good3354 H) (allFloors_cons (good3379 H) (allFloors_cons (good3380 H) (allFloors_cons (good3415 H) (allFloors_cons (good3416 H) (allFloors_cons (good3449 H) (allFloors_cons (good3450 H) (allFloors_cons (good3475 H) (allFloors_cons (good3476 H) (allFloors_cons (good3446 H) (allFloors_cons (good3523 H) (allFloors_cons (good921323 H) (allFloors_cons (good3537 H) (allFloors_cons (good3538 H) (allFloors_cons (good3536 H) (allFloors_cons (good3587 H) (allFloors_cons (good921325 H) (allFloors_cons (good3586 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54907
