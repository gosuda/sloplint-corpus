import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52614
import P55Rows.Sem.U672
import P55Rows.Sem.U671
import P55Rows.Sem.U670
import P55Rows.Sem.U669
import P55Rows.Sem.U668
import P55Rows.Sem.U667
import P55Rows.Sem.U666
import P55Rows.Sem.U665
import P55Rows.Sem.U664
import P55Rows.Sem.U663
import P55Rows.Sem.U662
import P55Rows.Sem.U661
import P55Rows.Sem.U660
import P55Rows.Sem.U659
import P55Rows.Sem.U658
import P55Rows.Sem.U657
import P55Rows.Sem.U656
import P55Rows.Sem.U655
import P55Rows.Sem.U654
import P55Rows.Sem.U653
import P55Rows.Sem.U652
import P55Rows.Sem.U651
import P55Rows.Sem.U650
import P55Rows.Sem.U649
import P55Rows.Sem.U648
import P55Rows.Sem.U647
import P55Rows.Sem.U646
import P55Rows.Sem.U645
import P55Rows.Sem.U644
import P55Rows.Sem.U643
import P55Rows.Sem.U642
import P55Rows.Sem.U641
import P55Rows.Sem.U640
import P55Rows.Sem.U639
import P55Rows.Sem.U638
import P55Rows.Sem.U637
import P55Rows.Sem.U636

/-!
# (5,5) certificate: unit U52614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good908041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908041 :=
  Sausage.Small.P55.Rows.U672.unit H

theorem good908049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908049 :=
  Sausage.Small.P55.Rows.U671.unit H

theorem good908050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908050 :=
  Sausage.Small.P55.Rows.U670.unit H

theorem good908071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908071 :=
  Sausage.Small.P55.Rows.U669.unit H

theorem good908072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908072 :=
  Sausage.Small.P55.Rows.U668.unit H

theorem good908095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908095 :=
  Sausage.Small.P55.Rows.U667.unit H

theorem good908096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908096 :=
  Sausage.Small.P55.Rows.U666.unit H

theorem good908038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908038 :=
  Sausage.Small.P55.Rows.U665.unit H

theorem good908147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908147 :=
  Sausage.Small.P55.Rows.U664.unit H

theorem good908148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908148 :=
  Sausage.Small.P55.Rows.U663.unit H

theorem good908161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908161 :=
  Sausage.Small.P55.Rows.U662.unit H

theorem good908162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908162 :=
  Sausage.Small.P55.Rows.U661.unit H

theorem good908201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908201 :=
  Sausage.Small.P55.Rows.U660.unit H

theorem good908202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908202 :=
  Sausage.Small.P55.Rows.U659.unit H

theorem good908241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908241 :=
  Sausage.Small.P55.Rows.U658.unit H

theorem good908242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908242 :=
  Sausage.Small.P55.Rows.U657.unit H

theorem good908301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908301 :=
  Sausage.Small.P55.Rows.U656.unit H

theorem good908307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908307 :=
  Sausage.Small.P55.Rows.U655.unit H

theorem good908308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908308 :=
  Sausage.Small.P55.Rows.U654.unit H

theorem good908034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv908034 gram908034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n908034_0_0 n908034_0_1 rfl rfl) n908034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908034_1_0 n908034_1_1 rfl rfl) n908034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908034_2_0 n908034_2_1 rfl rfl) n908034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908034_3_0 n908034_3_1 rfl rfl) n908034_3_2 rfl (by rw [mus14_len]))

theorem good922291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922291 gram922291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_0_0 n922291_0_1 rfl rfl) n922291_0_2 rfl rfl) n922291_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_1_0 n922291_1_1 rfl rfl) n922291_1_2 rfl rfl) n922291_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_2_0 n922291_2_1 rfl rfl) n922291_2_2 rfl rfl) n922291_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_3_0 n922291_3_1 rfl rfl) n922291_3_2 rfl rfl) n922291_3_3 rfl (by rw [mus16_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919744
    xt919744_0 xt919744_1 xt919744_2 xt919744_3

theorem good908331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908331 :=
  Sausage.Small.P55.Rows.U653.unit H

theorem good908332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908332 :=
  Sausage.Small.P55.Rows.U652.unit H

theorem good908381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908381 :=
  Sausage.Small.P55.Rows.U651.unit H

theorem good908382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908382 :=
  Sausage.Small.P55.Rows.U650.unit H

theorem good908393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908393 :=
  Sausage.Small.P55.Rows.U649.unit H

theorem good908394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908394 :=
  Sausage.Small.P55.Rows.U648.unit H

theorem good908392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908392 :=
  Sausage.Small.P55.Rows.U647.unit H

theorem good908421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908421 :=
  Sausage.Small.P55.Rows.U646.unit H

theorem good908422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908422 :=
  Sausage.Small.P55.Rows.U645.unit H

theorem good908420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908420 :=
  Sausage.Small.P55.Rows.U644.unit H

theorem good908418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908418 :=
  Sausage.Small.P55.Rows.U643.unit H

theorem good908519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908519 :=
  Sausage.Small.P55.Rows.U642.unit H

theorem good908520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908520 :=
  Sausage.Small.P55.Rows.U641.unit H

theorem good908543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908543 :=
  Sausage.Small.P55.Rows.U640.unit H

theorem good908544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908544 :=
  Sausage.Small.P55.Rows.U639.unit H

theorem good908326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv908326 gram908326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908326_0_0 n908326_0_1 rfl rfl) n908326_0_2 rfl rfl) n908326_0_3 rfl rfl) n908326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908326_1_0 n908326_1_1 rfl rfl) n908326_1_2 rfl rfl) n908326_1_3 rfl rfl) n908326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908326_2_0 n908326_2_1 rfl rfl) n908326_2_2 rfl rfl) n908326_2_3 rfl rfl) n908326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908326_3_0 n908326_3_1 rfl rfl) n908326_3_2 rfl rfl) n908326_3_3 rfl rfl) n908326_3_4 rfl (by rw [mus24_len]))

theorem good908324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908324 :=
  Sausage.Small.P55.Rows.U638.unit H

theorem good908593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908593 :=
  Sausage.Small.P55.Rows.U637.unit H

theorem good908594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908594 :=
  Sausage.Small.P55.Rows.U636.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good908041 H) (allFloors_cons (good908049 H) (allFloors_cons (good908050 H) (allFloors_cons (good908071 H) (allFloors_cons (good908072 H) (allFloors_cons (good908095 H) (allFloors_cons (good908096 H) (allFloors_cons (good908038 H) (allFloors_cons (good908147 H) (allFloors_cons (good908148 H) (allFloors_cons (good908161 H) (allFloors_cons (good908162 H) (allFloors_cons (good908201 H) (allFloors_cons (good908202 H) (allFloors_cons (good908241 H) (allFloors_cons (good908242 H) (allFloors_cons (good908301 H) (allFloors_cons (good908307 H) (allFloors_cons (good908308 H) (allFloors_cons (good908034 H) (allFloors_cons (good922291 H) (allFloors_cons (good919744 H) (allFloors_cons (good908331 H) (allFloors_cons (good908332 H) (allFloors_cons (good908381 H) (allFloors_cons (good908382 H) (allFloors_cons (good908393 H) (allFloors_cons (good908394 H) (allFloors_cons (good908392 H) (allFloors_cons (good908421 H) (allFloors_cons (good908422 H) (allFloors_cons (good908420 H) (allFloors_cons (good908418 H) (allFloors_cons (good908519 H) (allFloors_cons (good908520 H) (allFloors_cons (good908543 H) (allFloors_cons (good908544 H) (allFloors_cons (good908326 H) (allFloors_cons (good908324 H) (allFloors_cons (good908593 H) (allFloors_cons (good908594 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52614
