import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53576
import P55Rows.Sem.U26451
import P55Rows.Sem.U26450
import P55Rows.Sem.U26449
import P55Rows.Sem.U26448
import P55Rows.Sem.U26447
import P55Rows.Sem.U26446
import P55Rows.Sem.U26445
import P55Rows.Sem.U26444
import P55Rows.Sem.U26443
import P55Rows.Sem.U26442
import P55Rows.Sem.U26441
import P55Rows.Sem.U26440
import P55Rows.Sem.U26439
import P55Rows.Sem.U26438
import P55Rows.Sem.U26437
import P55Rows.Sem.U26436
import P55Rows.Sem.U26435
import P55Rows.Sem.U26434
import P55Rows.Sem.U26433
import P55Rows.Sem.U26432
import P55Rows.Sem.U26431
import P55Rows.Sem.U26430
import P55Rows.Sem.U26429
import P55Rows.Sem.U26428
import P55Rows.Sem.U26427
import P55Rows.Sem.U26426
import P55Rows.Sem.U26425
import P55Rows.Sem.U26424
import P55Rows.Sem.U26423
import P55Rows.Sem.U26422
import P55Rows.Sem.U26421
import P55Rows.Sem.U26420
import P55Rows.Sem.U26419
import P55Rows.Sem.U26418
import P55Rows.Sem.U26417
import P55Rows.Sem.U26416
import P55Rows.Sem.U26415
import P55Rows.Sem.U26414
import P55Rows.Sem.U26413
import P55Rows.Sem.U26412
import P55Rows.Sem.U26411
import P55Rows.Sem.U26410
import P55Rows.Sem.U26409
import P55Rows.Sem.U26408
import P55Rows.Sem.U26407
import P55Rows.Sem.U26406
import P55Rows.Sem.U26405
import P55Rows.Sem.U26404
import P55Rows.Sem.U26403
import P55Rows.Sem.U26402
import P55Rows.Sem.U26401
import P55Rows.Sem.U26400
import P55Rows.Sem.U26399
import P55Rows.Sem.U26398
import P55Rows.Sem.U26397
import P55Rows.Sem.U26396
import P55Rows.Sem.U26395
import P55Rows.Sem.U26394
import P55Rows.Sem.U26393
import P55Rows.Sem.U26392
import P55Rows.Sem.U26391
import P55Rows.Sem.U26390
import P55Rows.Sem.U26389
import P55Rows.Sem.U26388
import P55Rows.Sem.U26387

/-!
# (5,5) certificate: unit U53576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good434205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434205 :=
  Sausage.Small.P55.Rows.U26451.unit H

theorem good434267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434267 :=
  Sausage.Small.P55.Rows.U26450.unit H

theorem good434331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434331 :=
  Sausage.Small.P55.Rows.U26449.unit H

theorem good434332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434332 :=
  Sausage.Small.P55.Rows.U26448.unit H

theorem good434413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434413 :=
  Sausage.Small.P55.Rows.U26447.unit H

theorem good434414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434414 :=
  Sausage.Small.P55.Rows.U26446.unit H

theorem good434479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434479 :=
  Sausage.Small.P55.Rows.U26445.unit H

theorem good434549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434549 :=
  Sausage.Small.P55.Rows.U26444.unit H

theorem good434550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434550 :=
  Sausage.Small.P55.Rows.U26443.unit H

theorem good434548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434548 :=
  Sausage.Small.P55.Rows.U26442.unit H

theorem good434611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434611 :=
  Sausage.Small.P55.Rows.U26441.unit H

theorem good434612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434612 :=
  Sausage.Small.P55.Rows.U26440.unit H

theorem good434673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434673 :=
  Sausage.Small.P55.Rows.U26439.unit H

theorem good434674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434674 :=
  Sausage.Small.P55.Rows.U26438.unit H

theorem good434672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434672 :=
  Sausage.Small.P55.Rows.U26437.unit H

theorem good434727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434727 :=
  Sausage.Small.P55.Rows.U26436.unit H

theorem good434728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434728 :=
  Sausage.Small.P55.Rows.U26435.unit H

theorem good434777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434777 :=
  Sausage.Small.P55.Rows.U26434.unit H

theorem good434778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434778 :=
  Sausage.Small.P55.Rows.U26433.unit H

theorem good434776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434776 :=
  Sausage.Small.P55.Rows.U26432.unit H

theorem good434839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434839 :=
  Sausage.Small.P55.Rows.U26431.unit H

theorem good434840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434840 :=
  Sausage.Small.P55.Rows.U26430.unit H

theorem good434891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434891 :=
  Sausage.Small.P55.Rows.U26429.unit H

theorem good434892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434892 :=
  Sausage.Small.P55.Rows.U26428.unit H

theorem good434890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434890 :=
  Sausage.Small.P55.Rows.U26427.unit H

theorem good434886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434886 :=
  Sausage.Small.P55.Rows.U26426.unit H

theorem good434995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434995 :=
  Sausage.Small.P55.Rows.U26425.unit H

theorem good434996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434996 :=
  Sausage.Small.P55.Rows.U26424.unit H

theorem good434994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434994 :=
  Sausage.Small.P55.Rows.U26423.unit H

theorem good434990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434990 :=
  Sausage.Small.P55.Rows.U26422.unit H

theorem good435053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435053 :=
  Sausage.Small.P55.Rows.U26421.unit H

theorem good435054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435054 :=
  Sausage.Small.P55.Rows.U26420.unit H

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919984
    xt919984_0 xt919984_1 xt919984_2 xt919984_3

theorem good435048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435048 :=
  Sausage.Small.P55.Rows.U26419.unit H

theorem good435073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435073 :=
  Sausage.Small.P55.Rows.U26418.unit H

theorem good435074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435074 :=
  Sausage.Small.P55.Rows.U26417.unit H

theorem good435093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435093 :=
  Sausage.Small.P55.Rows.U26416.unit H

theorem good435094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435094 :=
  Sausage.Small.P55.Rows.U26415.unit H

theorem good435119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435119 :=
  Sausage.Small.P55.Rows.U26414.unit H

theorem good435120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435120 :=
  Sausage.Small.P55.Rows.U26413.unit H

theorem good435139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435139 :=
  Sausage.Small.P55.Rows.U26412.unit H

theorem good435165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435165 :=
  Sausage.Small.P55.Rows.U26411.unit H

theorem good435166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435166 :=
  Sausage.Small.P55.Rows.U26410.unit H

theorem good435223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435223 :=
  Sausage.Small.P55.Rows.U26409.unit H

theorem good435297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435297 :=
  Sausage.Small.P55.Rows.U26408.unit H

theorem good435327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435327 :=
  Sausage.Small.P55.Rows.U26407.unit H

theorem good435328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435328 :=
  Sausage.Small.P55.Rows.U26406.unit H

theorem good435322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435322 :=
  Sausage.Small.P55.Rows.U26405.unit H

theorem good435347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435347 :=
  Sausage.Small.P55.Rows.U26404.unit H

theorem good435348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435348 :=
  Sausage.Small.P55.Rows.U26403.unit H

theorem good435377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435377 :=
  Sausage.Small.P55.Rows.U26402.unit H

theorem good435433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435433 :=
  Sausage.Small.P55.Rows.U26401.unit H

theorem good435434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435434 :=
  Sausage.Small.P55.Rows.U26400.unit H

theorem good435432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435432 :=
  Sausage.Small.P55.Rows.U26399.unit H

theorem good435509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435509 :=
  Sausage.Small.P55.Rows.U26398.unit H

theorem good435510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435510 :=
  Sausage.Small.P55.Rows.U26397.unit H

theorem good435506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435506 :=
  Sausage.Small.P55.Rows.U26396.unit H

theorem good435553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435553 :=
  Sausage.Small.P55.Rows.U26395.unit H

theorem good435554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435554 :=
  Sausage.Small.P55.Rows.U26394.unit H

theorem good435587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435587 :=
  Sausage.Small.P55.Rows.U26393.unit H

theorem good435588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435588 :=
  Sausage.Small.P55.Rows.U26392.unit H

theorem good435599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435599 :=
  Sausage.Small.P55.Rows.U26391.unit H

theorem good435600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435600 :=
  Sausage.Small.P55.Rows.U26390.unit H

theorem good435609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435609 :=
  Sausage.Small.P55.Rows.U26389.unit H

theorem good435610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435610 :=
  Sausage.Small.P55.Rows.U26388.unit H

theorem good435608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435608 :=
  Sausage.Small.P55.Rows.U26387.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good434205 H) (allFloors_cons (good434267 H) (allFloors_cons (good434331 H) (allFloors_cons (good434332 H) (allFloors_cons (good434413 H) (allFloors_cons (good434414 H) (allFloors_cons (good434479 H) (allFloors_cons (good434549 H) (allFloors_cons (good434550 H) (allFloors_cons (good434548 H) (allFloors_cons (good434611 H) (allFloors_cons (good434612 H) (allFloors_cons (good434673 H) (allFloors_cons (good434674 H) (allFloors_cons (good434672 H) (allFloors_cons (good434727 H) (allFloors_cons (good434728 H) (allFloors_cons (good434777 H) (allFloors_cons (good434778 H) (allFloors_cons (good434776 H) (allFloors_cons (good434839 H) (allFloors_cons (good434840 H) (allFloors_cons (good434891 H) (allFloors_cons (good434892 H) (allFloors_cons (good434890 H) (allFloors_cons (good434886 H) (allFloors_cons (good434995 H) (allFloors_cons (good434996 H) (allFloors_cons (good434994 H) (allFloors_cons (good434990 H) (allFloors_cons (good435053 H) (allFloors_cons (good435054 H) (allFloors_cons (good919984 H) (allFloors_cons (good435048 H) (allFloors_cons (good435073 H) (allFloors_cons (good435074 H) (allFloors_cons (good435093 H) (allFloors_cons (good435094 H) (allFloors_cons (good435119 H) (allFloors_cons (good435120 H) (allFloors_cons (good435139 H) (allFloors_cons (good435165 H) (allFloors_cons (good435166 H) (allFloors_cons (good435223 H) (allFloors_cons (good435297 H) (allFloors_cons (good435327 H) (allFloors_cons (good435328 H) (allFloors_cons (good435322 H) (allFloors_cons (good435347 H) (allFloors_cons (good435348 H) (allFloors_cons (good435377 H) (allFloors_cons (good435433 H) (allFloors_cons (good435434 H) (allFloors_cons (good435432 H) (allFloors_cons (good435509 H) (allFloors_cons (good435510 H) (allFloors_cons (good435506 H) (allFloors_cons (good435553 H) (allFloors_cons (good435554 H) (allFloors_cons (good435587 H) (allFloors_cons (good435588 H) (allFloors_cons (good435599 H) (allFloors_cons (good435600 H) (allFloors_cons (good435609 H) (allFloors_cons (good435610 H) (allFloors_cons (good435608 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53576
