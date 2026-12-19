import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54914
import P55Rows.Sem.U52442
import P55Rows.Sem.U52441
import P55Rows.Sem.U52440
import P55Rows.Sem.U52439
import P55Rows.Sem.U52438
import P55Rows.Sem.U52437
import P55Rows.Sem.U52436
import P55Rows.Sem.U52435
import P55Rows.Sem.U52434
import P55Rows.Sem.U52433
import P55Rows.Sem.U52432
import P55Rows.Sem.U52431
import P55Rows.Sem.U52430
import P55Rows.Sem.U52429
import P55Rows.Sem.U52428
import P55Rows.Sem.U52427
import P55Rows.Sem.U52426
import P55Rows.Sem.U52425
import P55Rows.Sem.U52424
import P55Rows.Sem.U52423
import P55Rows.Sem.U52422
import P55Rows.Sem.U52421

/-!
# (5,5) certificate: unit U54914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2341 :=
  Sausage.Small.P55.Rows.U52442.unit H

theorem good2342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2342 :=
  Sausage.Small.P55.Rows.U52441.unit H

theorem good2353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2353 :=
  Sausage.Small.P55.Rows.U52440.unit H

theorem good2354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2354 :=
  Sausage.Small.P55.Rows.U52439.unit H

theorem good2375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2375 :=
  Sausage.Small.P55.Rows.U52438.unit H

theorem good2376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2376 :=
  Sausage.Small.P55.Rows.U52437.unit H

theorem good2385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2385 :=
  Sausage.Small.P55.Rows.U52436.unit H

theorem good2393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2393 :=
  Sausage.Small.P55.Rows.U52435.unit H

theorem good2394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2394 :=
  Sausage.Small.P55.Rows.U52434.unit H

theorem good2413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2413 :=
  Sausage.Small.P55.Rows.U52433.unit H

theorem good2414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2414 gram2414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2414_0_0 n2414_0_1 rfl rfl) n2414_0_2 rfl rfl) n2414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2414_1_0 n2414_1_1 rfl rfl) n2414_1_2 rfl rfl) n2414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2414_2_0 n2414_2_1 rfl rfl) n2414_2_2 rfl rfl) n2414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2414_3_0 n2414_3_1 rfl rfl) n2414_3_2 rfl rfl) n2414_3_3 rfl (by rw [mus18_len]))

theorem good2412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2412 gram2412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2412_0_0 n2412_0_1 rfl rfl) n2412_0_2 rfl rfl) n2412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2412_1_0 n2412_1_1 rfl rfl) n2412_1_2 rfl rfl) n2412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2412_2_0 n2412_2_1 rfl rfl) n2412_2_2 rfl rfl) n2412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2412_3_0 n2412_3_1 rfl rfl) n2412_3_2 rfl rfl) n2412_3_3 rfl (by rw [mus18_len]))

theorem good2410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2410 :=
  Sausage.Small.P55.Rows.U52432.unit H

theorem good2408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2408 :=
  Sausage.Small.P55.Rows.U52431.unit H

theorem good2449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2449 :=
  Sausage.Small.P55.Rows.U52430.unit H

theorem good2450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2450 :=
  Sausage.Small.P55.Rows.U52429.unit H

theorem good2461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2461 :=
  Sausage.Small.P55.Rows.U52428.unit H

theorem good2462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2462 :=
  Sausage.Small.P55.Rows.U52427.unit H

theorem good2479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2479 :=
  Sausage.Small.P55.Rows.U52426.unit H

theorem good2480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2480 :=
  Sausage.Small.P55.Rows.U52425.unit H

theorem good2501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2501 :=
  Sausage.Small.P55.Rows.U52424.unit H

theorem good2502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2502 :=
  Sausage.Small.P55.Rows.U52423.unit H

theorem good2515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2515 :=
  Sausage.Small.P55.Rows.U52422.unit H

theorem good2516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2516 :=
  Sausage.Small.P55.Rows.U52421.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2341 H) (allFloors_cons (good2342 H) (allFloors_cons (good2353 H) (allFloors_cons (good2354 H) (allFloors_cons (good2375 H) (allFloors_cons (good2376 H) (allFloors_cons (good2385 H) (allFloors_cons (good2393 H) (allFloors_cons (good2394 H) (allFloors_cons (good2413 H) (allFloors_cons (good2414 H) (allFloors_cons (good2412 H) (allFloors_cons (good2410 H) (allFloors_cons (good2408 H) (allFloors_cons (good2449 H) (allFloors_cons (good2450 H) (allFloors_cons (good2461 H) (allFloors_cons (good2462 H) (allFloors_cons (good2479 H) (allFloors_cons (good2480 H) (allFloors_cons (good2501 H) (allFloors_cons (good2502 H) (allFloors_cons (good2515 H) (allFloors_cons (good2516 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54914
