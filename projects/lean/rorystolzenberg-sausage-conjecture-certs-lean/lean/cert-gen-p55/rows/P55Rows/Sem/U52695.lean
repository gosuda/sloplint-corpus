import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52695
import P55Rows.Sem.U3456
import P55Rows.Sem.U3455
import P55Rows.Sem.U3454
import P55Rows.Sem.U3453
import P55Rows.Sem.U3452
import P55Rows.Sem.U3451
import P55Rows.Sem.U3450
import P55Rows.Sem.U3449
import P55Rows.Sem.U3448
import P55Rows.Sem.U3447
import P55Rows.Sem.U3446
import P55Rows.Sem.U3445
import P55Rows.Sem.U3444
import P55Rows.Sem.U3443
import P55Rows.Sem.U3442
import P55Rows.Sem.U3441
import P55Rows.Sem.U3440
import P55Rows.Sem.U3439
import P55Rows.Sem.U3438
import P55Rows.Sem.U3437
import P55Rows.Sem.U3436
import P55Rows.Sem.U3435
import P55Rows.Sem.U3434
import P55Rows.Sem.U3433
import P55Rows.Sem.U3432
import P55Rows.Sem.U3431
import P55Rows.Sem.U3430
import P55Rows.Sem.U3429
import P55Rows.Sem.U3428
import P55Rows.Sem.U3427
import P55Rows.Sem.U3426
import P55Rows.Sem.U3425
import P55Rows.Sem.U3424
import P55Rows.Sem.U3423
import P55Rows.Sem.U3422
import P55Rows.Sem.U3421
import P55Rows.Sem.U3420
import P55Rows.Sem.U3419
import P55Rows.Sem.U3418
import P55Rows.Sem.U3417
import P55Rows.Sem.U3416
import P55Rows.Sem.U3415
import P55Rows.Sem.U3414
import P55Rows.Sem.U3413
import P55Rows.Sem.U3412
import P55Rows.Sem.U3411
import P55Rows.Sem.U3410
import P55Rows.Sem.U3409
import P55Rows.Sem.U3408
import P55Rows.Sem.U3407
import P55Rows.Sem.U3406
import P55Rows.Sem.U3405
import P55Rows.Sem.U3404
import P55Rows.Sem.U3403
import P55Rows.Sem.U3402
import P55Rows.Sem.U3401

/-!
# (5,5) certificate: unit U52695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852981 :=
  Sausage.Small.P55.Rows.U3456.unit H

theorem good853115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853115 :=
  Sausage.Small.P55.Rows.U3455.unit H

theorem good853116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853116 :=
  Sausage.Small.P55.Rows.U3454.unit H

theorem good853157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853157 :=
  Sausage.Small.P55.Rows.U3453.unit H

theorem good853158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853158 :=
  Sausage.Small.P55.Rows.U3452.unit H

theorem good853207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853207 :=
  Sausage.Small.P55.Rows.U3451.unit H

theorem good853208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853208 :=
  Sausage.Small.P55.Rows.U3450.unit H

theorem good853255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853255 :=
  Sausage.Small.P55.Rows.U3449.unit H

theorem good853256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853256 :=
  Sausage.Small.P55.Rows.U3448.unit H

theorem good853289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853289 :=
  Sausage.Small.P55.Rows.U3447.unit H

theorem good853323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853323 :=
  Sausage.Small.P55.Rows.U3446.unit H

theorem good853324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853324 :=
  Sausage.Small.P55.Rows.U3445.unit H

theorem good853357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853357 :=
  Sausage.Small.P55.Rows.U3444.unit H

theorem good853358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853358 :=
  Sausage.Small.P55.Rows.U3443.unit H

theorem good853391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853391 :=
  Sausage.Small.P55.Rows.U3442.unit H

theorem good853392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853392 :=
  Sausage.Small.P55.Rows.U3441.unit H

theorem good853443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853443 :=
  Sausage.Small.P55.Rows.U3440.unit H

theorem good853444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853444 :=
  Sausage.Small.P55.Rows.U3439.unit H

theorem good853489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853489 :=
  Sausage.Small.P55.Rows.U3438.unit H

theorem good853490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853490 :=
  Sausage.Small.P55.Rows.U3437.unit H

theorem good853539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853539 :=
  Sausage.Small.P55.Rows.U3436.unit H

theorem good853540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853540 :=
  Sausage.Small.P55.Rows.U3435.unit H

theorem good853536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853536 :=
  Sausage.Small.P55.Rows.U3434.unit H

theorem good853621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853621 :=
  Sausage.Small.P55.Rows.U3433.unit H

theorem good853622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853622 :=
  Sausage.Small.P55.Rows.U3432.unit H

theorem good853655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853655 :=
  Sausage.Small.P55.Rows.U3431.unit H

theorem good853656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853656 :=
  Sausage.Small.P55.Rows.U3430.unit H

theorem good853697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853697 :=
  Sausage.Small.P55.Rows.U3429.unit H

theorem good853698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853698 :=
  Sausage.Small.P55.Rows.U3428.unit H

theorem good853743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853743 :=
  Sausage.Small.P55.Rows.U3427.unit H

theorem good853744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853744 :=
  Sausage.Small.P55.Rows.U3426.unit H

theorem good853797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853797 :=
  Sausage.Small.P55.Rows.U3425.unit H

theorem good853798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853798 :=
  Sausage.Small.P55.Rows.U3424.unit H

theorem good853821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853821 :=
  Sausage.Small.P55.Rows.U3423.unit H

theorem good853822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853822 :=
  Sausage.Small.P55.Rows.U3422.unit H

theorem good853837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853837 :=
  Sausage.Small.P55.Rows.U3421.unit H

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919788
    xt919788_0 xt919788_1 xt919788_2 xt919788_3

theorem good853836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853836 :=
  Sausage.Small.P55.Rows.U3420.unit H

theorem good853794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853794 :=
  Sausage.Small.P55.Rows.U3419.unit H

theorem good853875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853875 :=
  Sausage.Small.P55.Rows.U3418.unit H

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus14_len]))

theorem good853903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853903 :=
  Sausage.Small.P55.Rows.U3417.unit H

theorem good853904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853904 :=
  Sausage.Small.P55.Rows.U3416.unit H

theorem good853957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853957 :=
  Sausage.Small.P55.Rows.U3415.unit H

theorem good853958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box853958 :=
  Sausage.Small.P55.Rows.U3414.unit H

theorem good854003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854003 :=
  Sausage.Small.P55.Rows.U3413.unit H

theorem good854023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854023 :=
  Sausage.Small.P55.Rows.U3412.unit H

theorem good854041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854041 :=
  Sausage.Small.P55.Rows.U3411.unit H

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919792
    xt919792_0 xt919792_1 xt919792_2 xt919792_3

theorem good854002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854002 :=
  Sausage.Small.P55.Rows.U3410.unit H

theorem good854079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854079 :=
  Sausage.Small.P55.Rows.U3409.unit H

theorem good854080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854080 :=
  Sausage.Small.P55.Rows.U3408.unit H

theorem good854097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854097 :=
  Sausage.Small.P55.Rows.U3407.unit H

theorem good854115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854115 :=
  Sausage.Small.P55.Rows.U3406.unit H

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919794
    xt919794_0 xt919794_1 xt919794_2 xt919794_3

theorem good854114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854114 :=
  Sausage.Small.P55.Rows.U3405.unit H

theorem good854076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854076 :=
  Sausage.Small.P55.Rows.U3404.unit H

theorem good854074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854074 :=
  Sausage.Small.P55.Rows.U3403.unit H

theorem good854159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854159 :=
  Sausage.Small.P55.Rows.U3402.unit H

theorem good854160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854160 :=
  Sausage.Small.P55.Rows.U3401.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852981 H) (allFloors_cons (good853115 H) (allFloors_cons (good853116 H) (allFloors_cons (good853157 H) (allFloors_cons (good853158 H) (allFloors_cons (good853207 H) (allFloors_cons (good853208 H) (allFloors_cons (good853255 H) (allFloors_cons (good853256 H) (allFloors_cons (good853289 H) (allFloors_cons (good853323 H) (allFloors_cons (good853324 H) (allFloors_cons (good853357 H) (allFloors_cons (good853358 H) (allFloors_cons (good853391 H) (allFloors_cons (good853392 H) (allFloors_cons (good853443 H) (allFloors_cons (good853444 H) (allFloors_cons (good853489 H) (allFloors_cons (good853490 H) (allFloors_cons (good853539 H) (allFloors_cons (good853540 H) (allFloors_cons (good853536 H) (allFloors_cons (good853621 H) (allFloors_cons (good853622 H) (allFloors_cons (good853655 H) (allFloors_cons (good853656 H) (allFloors_cons (good853697 H) (allFloors_cons (good853698 H) (allFloors_cons (good853743 H) (allFloors_cons (good853744 H) (allFloors_cons (good853797 H) (allFloors_cons (good853798 H) (allFloors_cons (good853821 H) (allFloors_cons (good853822 H) (allFloors_cons (good853837 H) (allFloors_cons (good919788 H) (allFloors_cons (good853836 H) (allFloors_cons (good853794 H) (allFloors_cons (good853875 H) (allFloors_cons (good919790 H) (allFloors_cons (good853903 H) (allFloors_cons (good853904 H) (allFloors_cons (good853957 H) (allFloors_cons (good853958 H) (allFloors_cons (good854003 H) (allFloors_cons (good854023 H) (allFloors_cons (good854041 H) (allFloors_cons (good919792 H) (allFloors_cons (good854002 H) (allFloors_cons (good854079 H) (allFloors_cons (good854080 H) (allFloors_cons (good854097 H) (allFloors_cons (good854115 H) (allFloors_cons (good919794 H) (allFloors_cons (good854114 H) (allFloors_cons (good854076 H) (allFloors_cons (good854074 H) (allFloors_cons (good854159 H) (allFloors_cons (good854160 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52695
