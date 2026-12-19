import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54408
import P55Rows.Sem.U45488
import P55Rows.Sem.U45487
import P55Rows.Sem.U45486
import P55Rows.Sem.U45485
import P55Rows.Sem.U45484
import P55Rows.Sem.U45483
import P55Rows.Sem.U45482
import P55Rows.Sem.U45481
import P55Rows.Sem.U45480
import P55Rows.Sem.U45479
import P55Rows.Sem.U45478
import P55Rows.Sem.U45477
import P55Rows.Sem.U45476
import P55Rows.Sem.U45475
import P55Rows.Sem.U45474
import P55Rows.Sem.U45473
import P55Rows.Sem.U45472
import P55Rows.Sem.U45471
import P55Rows.Sem.U45470
import P55Rows.Sem.U45469
import P55Rows.Sem.U45468
import P55Rows.Sem.U45467
import P55Rows.Sem.U45466
import P55Rows.Sem.U45465
import P55Rows.Sem.U45464
import P55Rows.Sem.U45463
import P55Rows.Sem.U45462
import P55Rows.Sem.U45461
import P55Rows.Sem.U45460
import P55Rows.Sem.U45459
import P55Rows.Sem.U45458

/-!
# (5,5) certificate: unit U54408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114493 :=
  Sausage.Small.P55.Rows.U45488.unit H

theorem good114494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114494 :=
  Sausage.Small.P55.Rows.U45487.unit H

theorem good114492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114492 :=
  Sausage.Small.P55.Rows.U45486.unit H

theorem good114529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114529 :=
  Sausage.Small.P55.Rows.U45485.unit H

theorem good114530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114530 :=
  Sausage.Small.P55.Rows.U45484.unit H

theorem good114571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114571 :=
  Sausage.Small.P55.Rows.U45483.unit H

theorem good114572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114572 :=
  Sausage.Small.P55.Rows.U45482.unit H

theorem good114570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114570 :=
  Sausage.Small.P55.Rows.U45481.unit H

theorem good114568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114568 :=
  Sausage.Small.P55.Rows.U45480.unit H

theorem good114635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114635 :=
  Sausage.Small.P55.Rows.U45479.unit H

theorem good114636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114636 :=
  Sausage.Small.P55.Rows.U45478.unit H

theorem good114634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114634 :=
  Sausage.Small.P55.Rows.U45477.unit H

theorem good114632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114632 :=
  Sausage.Small.P55.Rows.U45476.unit H

theorem good114695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114695 :=
  Sausage.Small.P55.Rows.U45475.unit H

theorem good114696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114696 :=
  Sausage.Small.P55.Rows.U45474.unit H

theorem good114741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114741 :=
  Sausage.Small.P55.Rows.U45473.unit H

theorem good114742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114742 :=
  Sausage.Small.P55.Rows.U45472.unit H

theorem good114793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114793 :=
  Sausage.Small.P55.Rows.U45471.unit H

theorem good114803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114803 :=
  Sausage.Small.P55.Rows.U45470.unit H

theorem good114804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114804 :=
  Sausage.Small.P55.Rows.U45469.unit H

theorem good114792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114792 :=
  Sausage.Small.P55.Rows.U45468.unit H

theorem good114843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114843 :=
  Sausage.Small.P55.Rows.U45467.unit H

theorem good114844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114844 :=
  Sausage.Small.P55.Rows.U45466.unit H

theorem good114842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114842 :=
  Sausage.Small.P55.Rows.U45465.unit H

theorem good114895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114895 :=
  Sausage.Small.P55.Rows.U45464.unit H

theorem good114896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114896 :=
  Sausage.Small.P55.Rows.U45463.unit H

theorem good114941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114941 :=
  Sausage.Small.P55.Rows.U45462.unit H

theorem good114942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114942 :=
  Sausage.Small.P55.Rows.U45461.unit H

theorem good114985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114985 :=
  Sausage.Small.P55.Rows.U45460.unit H

theorem good114986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114986 :=
  Sausage.Small.P55.Rows.U45459.unit H

theorem good115033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv115033 gram115033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115033_0_0 n115033_0_1 rfl rfl) n115033_0_2 rfl rfl) n115033_0_3 rfl rfl) n115033_0_4 rfl rfl) n115033_0_5 rfl rfl) n115033_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115033_1_0 n115033_1_1 rfl rfl) n115033_1_2 rfl rfl) n115033_1_3 rfl rfl) n115033_1_4 rfl rfl) n115033_1_5 rfl rfl) n115033_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115033_2_0 n115033_2_1 rfl rfl) n115033_2_2 rfl rfl) n115033_2_3 rfl rfl) n115033_2_4 rfl rfl) n115033_2_5 rfl rfl) n115033_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115033_3_0 n115033_3_1 rfl rfl) n115033_3_2 rfl rfl) n115033_3_3 rfl rfl) n115033_3_4 rfl rfl) n115033_3_5 rfl rfl) n115033_3_6 rfl (by rw [mus32_len]))

theorem good115035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv115035 gram115035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115035_0_0 n115035_0_1 rfl rfl) n115035_0_2 rfl rfl) n115035_0_3 rfl rfl) n115035_0_4 rfl rfl) n115035_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115035_1_0 n115035_1_1 rfl rfl) n115035_1_2 rfl rfl) n115035_1_3 rfl rfl) n115035_1_4 rfl rfl) n115035_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115035_2_0 n115035_2_1 rfl rfl) n115035_2_2 rfl rfl) n115035_2_3 rfl rfl) n115035_2_4 rfl rfl) n115035_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115035_3_0 n115035_3_1 rfl rfl) n115035_3_2 rfl rfl) n115035_3_3 rfl rfl) n115035_3_4 rfl rfl) n115035_3_5 rfl (by rw [mus28_len]))

theorem good115037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv115037 gram115037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115037_0_0 n115037_0_1 rfl rfl) n115037_0_2 rfl rfl) n115037_0_3 rfl rfl) n115037_0_4 rfl rfl) n115037_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115037_1_0 n115037_1_1 rfl rfl) n115037_1_2 rfl rfl) n115037_1_3 rfl rfl) n115037_1_4 rfl rfl) n115037_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115037_2_0 n115037_2_1 rfl rfl) n115037_2_2 rfl rfl) n115037_2_3 rfl rfl) n115037_2_4 rfl rfl) n115037_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115037_3_0 n115037_3_1 rfl rfl) n115037_3_2 rfl rfl) n115037_3_3 rfl rfl) n115037_3_4 rfl rfl) n115037_3_5 rfl (by rw [mus28_len]))

theorem good919683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919683 gram919683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_0_0 n919683_0_1 rfl rfl) n919683_0_2 rfl rfl) n919683_0_3 rfl rfl) n919683_0_4 rfl rfl) n919683_0_5 rfl rfl) n919683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_1_0 n919683_1_1 rfl rfl) n919683_1_2 rfl rfl) n919683_1_3 rfl rfl) n919683_1_4 rfl rfl) n919683_1_5 rfl rfl) n919683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_2_0 n919683_2_1 rfl rfl) n919683_2_2 rfl rfl) n919683_2_3 rfl rfl) n919683_2_4 rfl rfl) n919683_2_5 rfl rfl) n919683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_3_0 n919683_3_1 rfl rfl) n919683_3_2 rfl rfl) n919683_3_3 rfl rfl) n919683_3_4 rfl rfl) n919683_3_5 rfl rfl) n919683_3_6 rfl (by rw [mus32_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus14_len]))

theorem good115040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115040 :=
  Sausage.Small.P55.Rows.U45458.unit H

theorem good115032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115032 gram115032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115032_0_0 n115032_0_1 rfl rfl) n115032_0_2 rfl rfl) n115032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115032_1_0 n115032_1_1 rfl rfl) n115032_1_2 rfl rfl) n115032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115032_2_0 n115032_2_1 rfl rfl) n115032_2_2 rfl rfl) n115032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115032_3_0 n115032_3_1 rfl rfl) n115032_3_2 rfl rfl) n115032_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114493 H) (allFloors_cons (good114494 H) (allFloors_cons (good114492 H) (allFloors_cons (good114529 H) (allFloors_cons (good114530 H) (allFloors_cons (good114571 H) (allFloors_cons (good114572 H) (allFloors_cons (good114570 H) (allFloors_cons (good114568 H) (allFloors_cons (good114635 H) (allFloors_cons (good114636 H) (allFloors_cons (good114634 H) (allFloors_cons (good114632 H) (allFloors_cons (good114695 H) (allFloors_cons (good114696 H) (allFloors_cons (good114741 H) (allFloors_cons (good114742 H) (allFloors_cons (good114793 H) (allFloors_cons (good114803 H) (allFloors_cons (good114804 H) (allFloors_cons (good114792 H) (allFloors_cons (good114843 H) (allFloors_cons (good114844 H) (allFloors_cons (good114842 H) (allFloors_cons (good114895 H) (allFloors_cons (good114896 H) (allFloors_cons (good114941 H) (allFloors_cons (good114942 H) (allFloors_cons (good114985 H) (allFloors_cons (good114986 H) (allFloors_cons (good115033 H) (allFloors_cons (good115035 H) (allFloors_cons (good115037 H) (allFloors_cons (good919683 H) (allFloors_cons (good919684 H) (allFloors_cons (good115040 H) (allFloors_cons (good115032 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54408
