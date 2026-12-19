import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53114
import P55Rows.Sem.U16465
import P55Rows.Sem.U16464
import P55Rows.Sem.U16463
import P55Rows.Sem.U16462
import P55Rows.Sem.U16461
import P55Rows.Sem.U16460
import P55Rows.Sem.U16459
import P55Rows.Sem.U16458
import P55Rows.Sem.U16457
import P55Rows.Sem.U16456
import P55Rows.Sem.U16455
import P55Rows.Sem.U16454
import P55Rows.Sem.U16453
import P55Rows.Sem.U16452
import P55Rows.Sem.U16451
import P55Rows.Sem.U16450
import P55Rows.Sem.U16449
import P55Rows.Sem.U16448
import P55Rows.Sem.U16447
import P55Rows.Sem.U16446
import P55Rows.Sem.U16445
import P55Rows.Sem.U16444
import P55Rows.Sem.U16443
import P55Rows.Sem.U16442
import P55Rows.Sem.U16441
import P55Rows.Sem.U16440
import P55Rows.Sem.U16439
import P55Rows.Sem.U16438
import P55Rows.Sem.U16437
import P55Rows.Sem.U16436
import P55Rows.Sem.U16435
import P55Rows.Sem.U16434
import P55Rows.Sem.U16433
import P55Rows.Sem.U16432
import P55Rows.Sem.U16431
import P55Rows.Sem.U16430
import P55Rows.Sem.U16429
import P55Rows.Sem.U16428
import P55Rows.Sem.U16427
import P55Rows.Sem.U16426
import P55Rows.Sem.U16425
import P55Rows.Sem.U16424
import P55Rows.Sem.U16423
import P55Rows.Sem.U16422
import P55Rows.Sem.U16421
import P55Rows.Sem.U16420
import P55Rows.Sem.U16419
import P55Rows.Sem.U16418
import P55Rows.Sem.U16417
import P55Rows.Sem.U16416
import P55Rows.Sem.U16415
import P55Rows.Sem.U16414
import P55Rows.Sem.U16413
import P55Rows.Sem.U16412
import P55Rows.Sem.U16411
import P55Rows.Sem.U16410
import P55Rows.Sem.U16409
import P55Rows.Sem.U16408
import P55Rows.Sem.U16407
import P55Rows.Sem.U16406

/-!
# (5,5) certificate: unit U53114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good610473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610473 :=
  Sausage.Small.P55.Rows.U16465.unit H

theorem good610474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610474 :=
  Sausage.Small.P55.Rows.U16464.unit H

theorem good610535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610535 :=
  Sausage.Small.P55.Rows.U16463.unit H

theorem good610536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610536 :=
  Sausage.Small.P55.Rows.U16462.unit H

theorem good610534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610534 :=
  Sausage.Small.P55.Rows.U16461.unit H

theorem good610468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610468 :=
  Sausage.Small.P55.Rows.U16460.unit H

theorem good610631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610631 :=
  Sausage.Small.P55.Rows.U16459.unit H

theorem good610632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610632 :=
  Sausage.Small.P55.Rows.U16458.unit H

theorem good610693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610693 :=
  Sausage.Small.P55.Rows.U16457.unit H

theorem good610694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610694 :=
  Sausage.Small.P55.Rows.U16456.unit H

theorem good610692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610692 :=
  Sausage.Small.P55.Rows.U16455.unit H

theorem good610626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610626 :=
  Sausage.Small.P55.Rows.U16454.unit H

theorem good610624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610624 :=
  Sausage.Small.P55.Rows.U16453.unit H

theorem good610793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610793 :=
  Sausage.Small.P55.Rows.U16452.unit H

theorem good610809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610809 :=
  Sausage.Small.P55.Rows.U16451.unit H

theorem good610810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610810 :=
  Sausage.Small.P55.Rows.U16450.unit H

theorem good610792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610792 :=
  Sausage.Small.P55.Rows.U16449.unit H

theorem good610863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610863 :=
  Sausage.Small.P55.Rows.U16448.unit H

theorem good610864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610864 :=
  Sausage.Small.P55.Rows.U16447.unit H

theorem good610862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610862 :=
  Sausage.Small.P55.Rows.U16446.unit H

theorem good610786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610786 :=
  Sausage.Small.P55.Rows.U16445.unit H

theorem good610927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610927 :=
  Sausage.Small.P55.Rows.U16444.unit H

theorem good610943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610943 :=
  Sausage.Small.P55.Rows.U16443.unit H

theorem good610944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610944 :=
  Sausage.Small.P55.Rows.U16442.unit H

theorem good610926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610926 :=
  Sausage.Small.P55.Rows.U16441.unit H

theorem good610997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610997 :=
  Sausage.Small.P55.Rows.U16440.unit H

theorem good610998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610998 :=
  Sausage.Small.P55.Rows.U16439.unit H

theorem good610920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610920 :=
  Sausage.Small.P55.Rows.U16438.unit H

theorem good610918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610918 :=
  Sausage.Small.P55.Rows.U16437.unit H

theorem good611065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611065 :=
  Sausage.Small.P55.Rows.U16436.unit H

theorem good611081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611081 :=
  Sausage.Small.P55.Rows.U16435.unit H

theorem good611082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611082 :=
  Sausage.Small.P55.Rows.U16434.unit H

theorem good611064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611064 :=
  Sausage.Small.P55.Rows.U16433.unit H

theorem good611135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611135 :=
  Sausage.Small.P55.Rows.U16432.unit H

theorem good611151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611151 :=
  Sausage.Small.P55.Rows.U16431.unit H

theorem good611152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611152 :=
  Sausage.Small.P55.Rows.U16430.unit H

theorem good611175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611175 :=
  Sausage.Small.P55.Rows.U16429.unit H

theorem good611176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611176 :=
  Sausage.Small.P55.Rows.U16428.unit H

theorem good611197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611197 :=
  Sausage.Small.P55.Rows.U16427.unit H

theorem good611213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611213 :=
  Sausage.Small.P55.Rows.U16426.unit H

theorem good611214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611214 :=
  Sausage.Small.P55.Rows.U16425.unit H

theorem good611196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611196 :=
  Sausage.Small.P55.Rows.U16424.unit H

theorem good611267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611267 :=
  Sausage.Small.P55.Rows.U16423.unit H

theorem good611268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611268 :=
  Sausage.Small.P55.Rows.U16422.unit H

theorem good611266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611266 :=
  Sausage.Small.P55.Rows.U16421.unit H

theorem good611190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611190 :=
  Sausage.Small.P55.Rows.U16420.unit H

theorem good611188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611188 :=
  Sausage.Small.P55.Rows.U16419.unit H

theorem good611337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611337 :=
  Sausage.Small.P55.Rows.U16418.unit H

theorem good611338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611338 :=
  Sausage.Small.P55.Rows.U16417.unit H

theorem good611334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611334 :=
  Sausage.Small.P55.Rows.U16416.unit H

theorem good611330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611330 :=
  Sausage.Small.P55.Rows.U16415.unit H

theorem good611387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611387 :=
  Sausage.Small.P55.Rows.U16414.unit H

theorem good611388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611388 :=
  Sausage.Small.P55.Rows.U16413.unit H

theorem good611425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611425 :=
  Sausage.Small.P55.Rows.U16412.unit H

theorem good611426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611426 :=
  Sausage.Small.P55.Rows.U16411.unit H

theorem good611422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611422 :=
  Sausage.Small.P55.Rows.U16410.unit H

theorem good611418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611418 :=
  Sausage.Small.P55.Rows.U16409.unit H

theorem good611475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611475 :=
  Sausage.Small.P55.Rows.U16408.unit H

theorem good611476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611476 :=
  Sausage.Small.P55.Rows.U16407.unit H

theorem good611414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611414 :=
  Sausage.Small.P55.Rows.U16406.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good610473 H) (allFloors_cons (good610474 H) (allFloors_cons (good610535 H) (allFloors_cons (good610536 H) (allFloors_cons (good610534 H) (allFloors_cons (good610468 H) (allFloors_cons (good610631 H) (allFloors_cons (good610632 H) (allFloors_cons (good610693 H) (allFloors_cons (good610694 H) (allFloors_cons (good610692 H) (allFloors_cons (good610626 H) (allFloors_cons (good610624 H) (allFloors_cons (good610793 H) (allFloors_cons (good610809 H) (allFloors_cons (good610810 H) (allFloors_cons (good610792 H) (allFloors_cons (good610863 H) (allFloors_cons (good610864 H) (allFloors_cons (good610862 H) (allFloors_cons (good610786 H) (allFloors_cons (good610927 H) (allFloors_cons (good610943 H) (allFloors_cons (good610944 H) (allFloors_cons (good610926 H) (allFloors_cons (good610997 H) (allFloors_cons (good610998 H) (allFloors_cons (good610920 H) (allFloors_cons (good610918 H) (allFloors_cons (good611065 H) (allFloors_cons (good611081 H) (allFloors_cons (good611082 H) (allFloors_cons (good611064 H) (allFloors_cons (good611135 H) (allFloors_cons (good611151 H) (allFloors_cons (good611152 H) (allFloors_cons (good611175 H) (allFloors_cons (good611176 H) (allFloors_cons (good611197 H) (allFloors_cons (good611213 H) (allFloors_cons (good611214 H) (allFloors_cons (good611196 H) (allFloors_cons (good611267 H) (allFloors_cons (good611268 H) (allFloors_cons (good611266 H) (allFloors_cons (good611190 H) (allFloors_cons (good611188 H) (allFloors_cons (good611337 H) (allFloors_cons (good611338 H) (allFloors_cons (good611334 H) (allFloors_cons (good611330 H) (allFloors_cons (good611387 H) (allFloors_cons (good611388 H) (allFloors_cons (good611425 H) (allFloors_cons (good611426 H) (allFloors_cons (good611422 H) (allFloors_cons (good611418 H) (allFloors_cons (good611475 H) (allFloors_cons (good611476 H) (allFloors_cons (good611414 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53114
