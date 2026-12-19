import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52952
import P55Rows.Sem.U11503
import P55Rows.Sem.U11502
import P55Rows.Sem.U11501
import P55Rows.Sem.U11500
import P55Rows.Sem.U11499
import P55Rows.Sem.U11498
import P55Rows.Sem.U11497
import P55Rows.Sem.U11496
import P55Rows.Sem.U11495
import P55Rows.Sem.U11494
import P55Rows.Sem.U11493
import P55Rows.Sem.U11492
import P55Rows.Sem.U11491
import P55Rows.Sem.U11490
import P55Rows.Sem.U11489
import P55Rows.Sem.U11488
import P55Rows.Sem.U11487
import P55Rows.Sem.U11486
import P55Rows.Sem.U11485
import P55Rows.Sem.U11484
import P55Rows.Sem.U11483
import P55Rows.Sem.U11482
import P55Rows.Sem.U11481
import P55Rows.Sem.U11480
import P55Rows.Sem.U11479
import P55Rows.Sem.U11478
import P55Rows.Sem.U11477
import P55Rows.Sem.U11476
import P55Rows.Sem.U11475
import P55Rows.Sem.U11474

/-!
# (5,5) certificate: unit U52952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good707429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707429 :=
  Sausage.Small.P55.Rows.U11503.unit H

theorem good707469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707469 :=
  Sausage.Small.P55.Rows.U11502.unit H

theorem good707470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707470 :=
  Sausage.Small.P55.Rows.U11501.unit H

theorem good707468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707468 :=
  Sausage.Small.P55.Rows.U11500.unit H

theorem good707466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707466 :=
  Sausage.Small.P55.Rows.U11499.unit H

theorem good707428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707428 :=
  Sausage.Small.P55.Rows.U11498.unit H

theorem good707426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707426 :=
  Sausage.Small.P55.Rows.U11497.unit H

theorem good707424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707424 :=
  Sausage.Small.P55.Rows.U11496.unit H

theorem good707573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707573 :=
  Sausage.Small.P55.Rows.U11495.unit H

theorem good707574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707574 :=
  Sausage.Small.P55.Rows.U11494.unit H

theorem good707599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707599 :=
  Sausage.Small.P55.Rows.U11493.unit H

theorem good707600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707600 :=
  Sausage.Small.P55.Rows.U11492.unit H

theorem good707598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707598 :=
  Sausage.Small.P55.Rows.U11491.unit H

theorem good707635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707635 :=
  Sausage.Small.P55.Rows.U11490.unit H

theorem good707647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707647 :=
  Sausage.Small.P55.Rows.U11489.unit H

theorem good707648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707648 :=
  Sausage.Small.P55.Rows.U11488.unit H

theorem good707634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707634 :=
  Sausage.Small.P55.Rows.U11487.unit H

theorem good707630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707630 :=
  Sausage.Small.P55.Rows.U11486.unit H

theorem good707628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv707628 gram707628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707628_0_0 n707628_0_1 rfl rfl) n707628_0_2 rfl rfl) n707628_0_3 rfl rfl) n707628_0_4 rfl rfl) n707628_0_5 rfl rfl) n707628_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707628_1_0 n707628_1_1 rfl rfl) n707628_1_2 rfl rfl) n707628_1_3 rfl rfl) n707628_1_4 rfl rfl) n707628_1_5 rfl rfl) n707628_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707628_2_0 n707628_2_1 rfl rfl) n707628_2_2 rfl rfl) n707628_2_3 rfl rfl) n707628_2_4 rfl rfl) n707628_2_5 rfl rfl) n707628_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707628_3_0 n707628_3_1 rfl rfl) n707628_3_2 rfl rfl) n707628_3_3 rfl rfl) n707628_3_4 rfl rfl) n707628_3_5 rfl rfl) n707628_3_6 rfl (by rw [mus32_len]))

theorem good923526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923526 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923526
    xt923526_0 xt923526_1 xt923526_2 xt923526_3

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920294
    xt920294_0 xt920294_1 xt920294_2 xt920294_3

theorem good707624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707624 :=
  Sausage.Small.P55.Rows.U11485.unit H

theorem good707689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707689 :=
  Sausage.Small.P55.Rows.U11484.unit H

theorem good707690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707690 :=
  Sausage.Small.P55.Rows.U11483.unit H

theorem good707703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707703 :=
  Sausage.Small.P55.Rows.U11482.unit H

theorem good707723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707723 :=
  Sausage.Small.P55.Rows.U11481.unit H

theorem good707724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707724 :=
  Sausage.Small.P55.Rows.U11480.unit H

theorem good707722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707722 :=
  Sausage.Small.P55.Rows.U11479.unit H

theorem good707751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707751 :=
  Sausage.Small.P55.Rows.U11478.unit H

theorem good707752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707752 :=
  Sausage.Small.P55.Rows.U11477.unit H

theorem good707787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707787 :=
  Sausage.Small.P55.Rows.U11476.unit H

theorem good707788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707788 :=
  Sausage.Small.P55.Rows.U11475.unit H

theorem good707786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707786 :=
  Sausage.Small.P55.Rows.U11474.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good707429 H) (allFloors_cons (good707469 H) (allFloors_cons (good707470 H) (allFloors_cons (good707468 H) (allFloors_cons (good707466 H) (allFloors_cons (good707428 H) (allFloors_cons (good707426 H) (allFloors_cons (good707424 H) (allFloors_cons (good707573 H) (allFloors_cons (good707574 H) (allFloors_cons (good707599 H) (allFloors_cons (good707600 H) (allFloors_cons (good707598 H) (allFloors_cons (good707635 H) (allFloors_cons (good707647 H) (allFloors_cons (good707648 H) (allFloors_cons (good707634 H) (allFloors_cons (good707630 H) (allFloors_cons (good707628 H) (allFloors_cons (good923526 H) (allFloors_cons (good920294 H) (allFloors_cons (good707624 H) (allFloors_cons (good707689 H) (allFloors_cons (good707690 H) (allFloors_cons (good707703 H) (allFloors_cons (good707723 H) (allFloors_cons (good707724 H) (allFloors_cons (good707722 H) (allFloors_cons (good707751 H) (allFloors_cons (good707752 H) (allFloors_cons (good707787 H) (allFloors_cons (good707788 H) (allFloors_cons (good707786 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52952
