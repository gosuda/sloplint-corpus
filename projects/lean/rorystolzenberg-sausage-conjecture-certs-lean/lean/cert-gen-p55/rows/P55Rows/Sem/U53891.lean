import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53891
import P55Rows.Sem.U32399
import P55Rows.Sem.U32398
import P55Rows.Sem.U32397
import P55Rows.Sem.U32396
import P55Rows.Sem.U32395
import P55Rows.Sem.U32394
import P55Rows.Sem.U32393
import P55Rows.Sem.U32392
import P55Rows.Sem.U32391
import P55Rows.Sem.U32390
import P55Rows.Sem.U32389
import P55Rows.Sem.U32388
import P55Rows.Sem.U32387
import P55Rows.Sem.U32386
import P55Rows.Sem.U32385
import P55Rows.Sem.U32384
import P55Rows.Sem.U32383
import P55Rows.Sem.U32382
import P55Rows.Sem.U32381
import P55Rows.Sem.U32380
import P55Rows.Sem.U32379
import P55Rows.Sem.U32378
import P55Rows.Sem.U32377
import P55Rows.Sem.U32376
import P55Rows.Sem.U32375
import P55Rows.Sem.U32374
import P55Rows.Sem.U32373
import P55Rows.Sem.U32372
import P55Rows.Sem.U32371
import P55Rows.Sem.U32370
import P55Rows.Sem.U32369
import P55Rows.Sem.U32368
import P55Rows.Sem.U32367
import P55Rows.Sem.U32366
import P55Rows.Sem.U32365
import P55Rows.Sem.U32364

/-!
# (5,5) certificate: unit U53891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330133 :=
  Sausage.Small.P55.Rows.U32399.unit H

theorem good330157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330157 :=
  Sausage.Small.P55.Rows.U32398.unit H

theorem good330181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330181 :=
  Sausage.Small.P55.Rows.U32397.unit H

theorem good330182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330182 :=
  Sausage.Small.P55.Rows.U32396.unit H

theorem good330221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330221 :=
  Sausage.Small.P55.Rows.U32395.unit H

theorem good330222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330222 :=
  Sausage.Small.P55.Rows.U32394.unit H

theorem good330241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330241 :=
  Sausage.Small.P55.Rows.U32393.unit H

theorem good330242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330242 :=
  Sausage.Small.P55.Rows.U32392.unit H

theorem good920039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920039 gram920039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_0_0 n920039_0_1 rfl rfl) n920039_0_2 rfl rfl) n920039_0_3 rfl rfl) n920039_0_4 rfl rfl) n920039_0_5 rfl rfl) n920039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_1_0 n920039_1_1 rfl rfl) n920039_1_2 rfl rfl) n920039_1_3 rfl rfl) n920039_1_4 rfl rfl) n920039_1_5 rfl rfl) n920039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_2_0 n920039_2_1 rfl rfl) n920039_2_2 rfl rfl) n920039_2_3 rfl rfl) n920039_2_4 rfl rfl) n920039_2_5 rfl rfl) n920039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_3_0 n920039_3_1 rfl rfl) n920039_3_2 rfl rfl) n920039_3_3 rfl rfl) n920039_3_4 rfl rfl) n920039_3_5 rfl rfl) n920039_3_6 rfl (by rw [mus32_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl (by rw [mus14_len]))

theorem good330281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330281 :=
  Sausage.Small.P55.Rows.U32391.unit H

theorem good330303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330303 :=
  Sausage.Small.P55.Rows.U32390.unit H

theorem good330304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330304 :=
  Sausage.Small.P55.Rows.U32389.unit H

theorem good330329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330329 :=
  Sausage.Small.P55.Rows.U32388.unit H

theorem good330330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330330 :=
  Sausage.Small.P55.Rows.U32387.unit H

theorem good330278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330278 :=
  Sausage.Small.P55.Rows.U32386.unit H

theorem good330389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330389 :=
  Sausage.Small.P55.Rows.U32385.unit H

theorem good330390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330390 :=
  Sausage.Small.P55.Rows.U32384.unit H

theorem good330423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330423 :=
  Sausage.Small.P55.Rows.U32383.unit H

theorem good330424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330424 :=
  Sausage.Small.P55.Rows.U32382.unit H

theorem good330422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330422 :=
  Sausage.Small.P55.Rows.U32381.unit H

theorem good330467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330467 :=
  Sausage.Small.P55.Rows.U32380.unit H

theorem good330493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330493 :=
  Sausage.Small.P55.Rows.U32379.unit H

theorem good330494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330494 :=
  Sausage.Small.P55.Rows.U32378.unit H

theorem good330539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330539 :=
  Sausage.Small.P55.Rows.U32377.unit H

theorem good330563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330563 :=
  Sausage.Small.P55.Rows.U32376.unit H

theorem good330564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330564 :=
  Sausage.Small.P55.Rows.U32375.unit H

theorem good330538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330538 :=
  Sausage.Small.P55.Rows.U32374.unit H

theorem good920041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920041 gram920041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_0_0 n920041_0_1 rfl rfl) n920041_0_2 rfl rfl) n920041_0_3 rfl rfl) n920041_0_4 rfl rfl) n920041_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_1_0 n920041_1_1 rfl rfl) n920041_1_2 rfl rfl) n920041_1_3 rfl rfl) n920041_1_4 rfl rfl) n920041_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_2_0 n920041_2_1 rfl rfl) n920041_2_2 rfl rfl) n920041_2_3 rfl rfl) n920041_2_4 rfl rfl) n920041_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_3_0 n920041_3_1 rfl rfl) n920041_3_2 rfl rfl) n920041_3_3 rfl rfl) n920041_3_4 rfl rfl) n920041_3_5 rfl (by rw [mus28_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus14_len]))

theorem good330647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330647 :=
  Sausage.Small.P55.Rows.U32373.unit H

theorem good330648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330648 :=
  Sausage.Small.P55.Rows.U32372.unit H

theorem good330683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330683 :=
  Sausage.Small.P55.Rows.U32371.unit H

theorem good330684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330684 :=
  Sausage.Small.P55.Rows.U32370.unit H

theorem good330642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330642 :=
  Sausage.Small.P55.Rows.U32369.unit H

theorem good330743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330743 :=
  Sausage.Small.P55.Rows.U32368.unit H

theorem good330744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330744 :=
  Sausage.Small.P55.Rows.U32367.unit H

theorem good330740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330740 :=
  Sausage.Small.P55.Rows.U32366.unit H

theorem good330638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330638 :=
  Sausage.Small.P55.Rows.U32365.unit H

theorem good330636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330636 :=
  Sausage.Small.P55.Rows.U32364.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330133 H) (allFloors_cons (good330157 H) (allFloors_cons (good330181 H) (allFloors_cons (good330182 H) (allFloors_cons (good330221 H) (allFloors_cons (good330222 H) (allFloors_cons (good330241 H) (allFloors_cons (good330242 H) (allFloors_cons (good920039 H) (allFloors_cons (good920040 H) (allFloors_cons (good330281 H) (allFloors_cons (good330303 H) (allFloors_cons (good330304 H) (allFloors_cons (good330329 H) (allFloors_cons (good330330 H) (allFloors_cons (good330278 H) (allFloors_cons (good330389 H) (allFloors_cons (good330390 H) (allFloors_cons (good330423 H) (allFloors_cons (good330424 H) (allFloors_cons (good330422 H) (allFloors_cons (good330467 H) (allFloors_cons (good330493 H) (allFloors_cons (good330494 H) (allFloors_cons (good330539 H) (allFloors_cons (good330563 H) (allFloors_cons (good330564 H) (allFloors_cons (good330538 H) (allFloors_cons (good920041 H) (allFloors_cons (good920042 H) (allFloors_cons (good330647 H) (allFloors_cons (good330648 H) (allFloors_cons (good330683 H) (allFloors_cons (good330684 H) (allFloors_cons (good330642 H) (allFloors_cons (good330743 H) (allFloors_cons (good330744 H) (allFloors_cons (good330740 H) (allFloors_cons (good330638 H) (allFloors_cons (good330636 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53891
