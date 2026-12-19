import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53518
import P55Rows.Sem.U24487
import P55Rows.Sem.U24486
import P55Rows.Sem.U24485
import P55Rows.Sem.U24484
import P55Rows.Sem.U24483
import P55Rows.Sem.U24482
import P55Rows.Sem.U24481
import P55Rows.Sem.U24480
import P55Rows.Sem.U24479
import P55Rows.Sem.U24478
import P55Rows.Sem.U24477
import P55Rows.Sem.U24476
import P55Rows.Sem.U24475
import P55Rows.Sem.U24474
import P55Rows.Sem.U24473
import P55Rows.Sem.U24472
import P55Rows.Sem.U24471
import P55Rows.Sem.U24470
import P55Rows.Sem.U24469
import P55Rows.Sem.U24468
import P55Rows.Sem.U24467
import P55Rows.Sem.U24466
import P55Rows.Sem.U24465
import P55Rows.Sem.U24464
import P55Rows.Sem.U24463
import P55Rows.Sem.U24462
import P55Rows.Sem.U24461
import P55Rows.Sem.U24460
import P55Rows.Sem.U24459
import P55Rows.Sem.U24458
import P55Rows.Sem.U24457
import P55Rows.Sem.U24456
import P55Rows.Sem.U24455
import P55Rows.Sem.U24454
import P55Rows.Sem.U24453
import P55Rows.Sem.U24452
import P55Rows.Sem.U24451
import P55Rows.Sem.U24450
import P55Rows.Sem.U24449
import P55Rows.Sem.U24448
import P55Rows.Sem.U24447
import P55Rows.Sem.U24446
import P55Rows.Sem.U24445
import P55Rows.Sem.U24444
import P55Rows.Sem.U24443
import P55Rows.Sem.U24442
import P55Rows.Sem.U24441
import P55Rows.Sem.U24440
import P55Rows.Sem.U24439
import P55Rows.Sem.U24438
import P55Rows.Sem.U24437
import P55Rows.Sem.U24436
import P55Rows.Sem.U24435
import P55Rows.Sem.U24434
import P55Rows.Sem.U24433
import P55Rows.Sem.U24432
import P55Rows.Sem.U24431
import P55Rows.Sem.U24430
import P55Rows.Sem.U24429
import P55Rows.Sem.U24428
import P55Rows.Sem.U24427
import P55Rows.Sem.U24426
import P55Rows.Sem.U24425
import P55Rows.Sem.U24424

/-!
# (5,5) certificate: unit U53518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good469837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469837 :=
  Sausage.Small.P55.Rows.U24487.unit H

theorem good469838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469838 :=
  Sausage.Small.P55.Rows.U24486.unit H

theorem good469865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469865 :=
  Sausage.Small.P55.Rows.U24485.unit H

theorem good469866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469866 :=
  Sausage.Small.P55.Rows.U24484.unit H

theorem good469885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469885 :=
  Sausage.Small.P55.Rows.U24483.unit H

theorem good469897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469897 :=
  Sausage.Small.P55.Rows.U24482.unit H

theorem good469898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469898 :=
  Sausage.Small.P55.Rows.U24481.unit H

theorem good469896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469896 :=
  Sausage.Small.P55.Rows.U24480.unit H

theorem good469931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469931 :=
  Sausage.Small.P55.Rows.U24479.unit H

theorem good469943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469943 :=
  Sausage.Small.P55.Rows.U24478.unit H

theorem good469944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469944 :=
  Sausage.Small.P55.Rows.U24477.unit H

theorem good469942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469942 :=
  Sausage.Small.P55.Rows.U24476.unit H

theorem good469930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469930 :=
  Sausage.Small.P55.Rows.U24475.unit H

theorem good469999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469999 :=
  Sausage.Small.P55.Rows.U24474.unit H

theorem good470011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470011 :=
  Sausage.Small.P55.Rows.U24473.unit H

theorem good470012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470012 :=
  Sausage.Small.P55.Rows.U24472.unit H

theorem good470021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470021 :=
  Sausage.Small.P55.Rows.U24471.unit H

theorem good470022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470022 :=
  Sausage.Small.P55.Rows.U24470.unit H

theorem good469998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469998 :=
  Sausage.Small.P55.Rows.U24469.unit H

theorem good469994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469994 :=
  Sausage.Small.P55.Rows.U24468.unit H

theorem good470079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470079 :=
  Sausage.Small.P55.Rows.U24467.unit H

theorem good470103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470103 :=
  Sausage.Small.P55.Rows.U24466.unit H

theorem good470104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl470104
    xt470104_0 xt470104_1 xt470104_2 xt470104_3

theorem good470102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470102 :=
  Sausage.Small.P55.Rows.U24465.unit H

theorem good470117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470117 :=
  Sausage.Small.P55.Rows.U24464.unit H

theorem good470118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470118 :=
  Sausage.Small.P55.Rows.U24463.unit H

theorem good470133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470133 :=
  Sausage.Small.P55.Rows.U24462.unit H

theorem good470149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470149 :=
  Sausage.Small.P55.Rows.U24461.unit H

theorem good470150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470150 :=
  Sausage.Small.P55.Rows.U24460.unit H

theorem good470171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470171 :=
  Sausage.Small.P55.Rows.U24459.unit H

theorem good470172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470172 :=
  Sausage.Small.P55.Rows.U24458.unit H

theorem good470170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl470170
    xt470170_0 xt470170_1 xt470170_2 xt470170_3

theorem good470205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470205 :=
  Sausage.Small.P55.Rows.U24457.unit H

theorem good470241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470241 :=
  Sausage.Small.P55.Rows.U24456.unit H

theorem good470242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470242 :=
  Sausage.Small.P55.Rows.U24455.unit H

theorem good470257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470257 :=
  Sausage.Small.P55.Rows.U24454.unit H

theorem good470265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470265 :=
  Sausage.Small.P55.Rows.U24453.unit H

theorem good470266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470266 :=
  Sausage.Small.P55.Rows.U24452.unit H

theorem good470256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470256 :=
  Sausage.Small.P55.Rows.U24451.unit H

theorem good470319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470319 :=
  Sausage.Small.P55.Rows.U24450.unit H

theorem good470347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470347 :=
  Sausage.Small.P55.Rows.U24449.unit H

theorem good470348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470348 :=
  Sausage.Small.P55.Rows.U24448.unit H

theorem good470346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470346 :=
  Sausage.Small.P55.Rows.U24447.unit H

theorem good470371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470371 :=
  Sausage.Small.P55.Rows.U24446.unit H

theorem good470377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470377 :=
  Sausage.Small.P55.Rows.U24445.unit H

theorem good470378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470378 :=
  Sausage.Small.P55.Rows.U24444.unit H

theorem good470370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470370 :=
  Sausage.Small.P55.Rows.U24443.unit H

theorem good470423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470423 :=
  Sausage.Small.P55.Rows.U24442.unit H

theorem good470424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470424 :=
  Sausage.Small.P55.Rows.U24441.unit H

theorem good470418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470418 :=
  Sausage.Small.P55.Rows.U24440.unit H

theorem good470483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470483 :=
  Sausage.Small.P55.Rows.U24439.unit H

theorem good470509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470509 :=
  Sausage.Small.P55.Rows.U24438.unit H

theorem good470510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470510 :=
  Sausage.Small.P55.Rows.U24437.unit H

theorem good470523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470523 :=
  Sausage.Small.P55.Rows.U24436.unit H

theorem good470524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470524 :=
  Sausage.Small.P55.Rows.U24435.unit H

theorem good470537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470537 :=
  Sausage.Small.P55.Rows.U24434.unit H

theorem good470545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470545 :=
  Sausage.Small.P55.Rows.U24433.unit H

theorem good470546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470546 :=
  Sausage.Small.P55.Rows.U24432.unit H

theorem good470536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470536 :=
  Sausage.Small.P55.Rows.U24431.unit H

theorem good470597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470597 :=
  Sausage.Small.P55.Rows.U24430.unit H

theorem good470598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470598 :=
  Sausage.Small.P55.Rows.U24429.unit H

theorem good470592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470592 :=
  Sausage.Small.P55.Rows.U24428.unit H

theorem good470661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470661 :=
  Sausage.Small.P55.Rows.U24427.unit H

theorem good470662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470662 :=
  Sausage.Small.P55.Rows.U24426.unit H

theorem good470656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470656 :=
  Sausage.Small.P55.Rows.U24425.unit H

theorem good470654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470654 :=
  Sausage.Small.P55.Rows.U24424.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good469837 H) (allFloors_cons (good469838 H) (allFloors_cons (good469865 H) (allFloors_cons (good469866 H) (allFloors_cons (good469885 H) (allFloors_cons (good469897 H) (allFloors_cons (good469898 H) (allFloors_cons (good469896 H) (allFloors_cons (good469931 H) (allFloors_cons (good469943 H) (allFloors_cons (good469944 H) (allFloors_cons (good469942 H) (allFloors_cons (good469930 H) (allFloors_cons (good469999 H) (allFloors_cons (good470011 H) (allFloors_cons (good470012 H) (allFloors_cons (good470021 H) (allFloors_cons (good470022 H) (allFloors_cons (good469998 H) (allFloors_cons (good469994 H) (allFloors_cons (good470079 H) (allFloors_cons (good470103 H) (allFloors_cons (good470104 H) (allFloors_cons (good470102 H) (allFloors_cons (good470117 H) (allFloors_cons (good470118 H) (allFloors_cons (good470133 H) (allFloors_cons (good470149 H) (allFloors_cons (good470150 H) (allFloors_cons (good470171 H) (allFloors_cons (good470172 H) (allFloors_cons (good470170 H) (allFloors_cons (good470205 H) (allFloors_cons (good470241 H) (allFloors_cons (good470242 H) (allFloors_cons (good470257 H) (allFloors_cons (good470265 H) (allFloors_cons (good470266 H) (allFloors_cons (good470256 H) (allFloors_cons (good470319 H) (allFloors_cons (good470347 H) (allFloors_cons (good470348 H) (allFloors_cons (good470346 H) (allFloors_cons (good470371 H) (allFloors_cons (good470377 H) (allFloors_cons (good470378 H) (allFloors_cons (good470370 H) (allFloors_cons (good470423 H) (allFloors_cons (good470424 H) (allFloors_cons (good470418 H) (allFloors_cons (good470483 H) (allFloors_cons (good470509 H) (allFloors_cons (good470510 H) (allFloors_cons (good470523 H) (allFloors_cons (good470524 H) (allFloors_cons (good470537 H) (allFloors_cons (good470545 H) (allFloors_cons (good470546 H) (allFloors_cons (good470536 H) (allFloors_cons (good470597 H) (allFloors_cons (good470598 H) (allFloors_cons (good470592 H) (allFloors_cons (good470661 H) (allFloors_cons (good470662 H) (allFloors_cons (good470656 H) (allFloors_cons (good470654 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53518
