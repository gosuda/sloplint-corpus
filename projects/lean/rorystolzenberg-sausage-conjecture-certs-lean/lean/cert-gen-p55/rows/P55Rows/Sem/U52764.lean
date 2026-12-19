import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52764
import P55Rows.Sem.U5468
import P55Rows.Sem.U5467
import P55Rows.Sem.U5466
import P55Rows.Sem.U5465
import P55Rows.Sem.U5464
import P55Rows.Sem.U5463
import P55Rows.Sem.U5462
import P55Rows.Sem.U5461
import P55Rows.Sem.U5460
import P55Rows.Sem.U5459
import P55Rows.Sem.U5458
import P55Rows.Sem.U5457
import P55Rows.Sem.U5456
import P55Rows.Sem.U5455
import P55Rows.Sem.U5454
import P55Rows.Sem.U5453
import P55Rows.Sem.U5452
import P55Rows.Sem.U5451
import P55Rows.Sem.U5450
import P55Rows.Sem.U5449
import P55Rows.Sem.U5448
import P55Rows.Sem.U5447
import P55Rows.Sem.U5446
import P55Rows.Sem.U5445
import P55Rows.Sem.U5444
import P55Rows.Sem.U5443
import P55Rows.Sem.U5442
import P55Rows.Sem.U5441
import P55Rows.Sem.U5440
import P55Rows.Sem.U5439
import P55Rows.Sem.U5438
import P55Rows.Sem.U5437
import P55Rows.Sem.U5436
import P55Rows.Sem.U5435
import P55Rows.Sem.U5434
import P55Rows.Sem.U5433
import P55Rows.Sem.U5432
import P55Rows.Sem.U5431
import P55Rows.Sem.U5430
import P55Rows.Sem.U5429
import P55Rows.Sem.U5428
import P55Rows.Sem.U5427
import P55Rows.Sem.U5426
import P55Rows.Sem.U5425
import P55Rows.Sem.U5424
import P55Rows.Sem.U5423
import P55Rows.Sem.U5422
import P55Rows.Sem.U5421
import P55Rows.Sem.U5420
import P55Rows.Sem.U5419
import P55Rows.Sem.U5418
import P55Rows.Sem.U5417

/-!
# (5,5) certificate: unit U52764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818659 :=
  Sausage.Small.P55.Rows.U5468.unit H

theorem good818660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818660 :=
  Sausage.Small.P55.Rows.U5467.unit H

theorem good818753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818753 :=
  Sausage.Small.P55.Rows.U5466.unit H

theorem good818754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818754 :=
  Sausage.Small.P55.Rows.U5465.unit H

theorem good818825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818825 :=
  Sausage.Small.P55.Rows.U5464.unit H

theorem good818859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818859 :=
  Sausage.Small.P55.Rows.U5463.unit H

theorem good818860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818860 :=
  Sausage.Small.P55.Rows.U5462.unit H

theorem good818905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818905 :=
  Sausage.Small.P55.Rows.U5461.unit H

theorem good818906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818906 :=
  Sausage.Small.P55.Rows.U5460.unit H

theorem good818949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818949 :=
  Sausage.Small.P55.Rows.U5459.unit H

theorem good818950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818950 :=
  Sausage.Small.P55.Rows.U5458.unit H

theorem good818995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818995 :=
  Sausage.Small.P55.Rows.U5457.unit H

theorem good819021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819021 :=
  Sausage.Small.P55.Rows.U5456.unit H

theorem good819022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819022 :=
  Sausage.Small.P55.Rows.U5455.unit H

theorem good819077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819077 :=
  Sausage.Small.P55.Rows.U5454.unit H

theorem good819078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819078 :=
  Sausage.Small.P55.Rows.U5453.unit H

theorem good819125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819125 :=
  Sausage.Small.P55.Rows.U5452.unit H

theorem good819126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819126 :=
  Sausage.Small.P55.Rows.U5451.unit H

theorem good819181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819181 :=
  Sausage.Small.P55.Rows.U5450.unit H

theorem good819182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819182 :=
  Sausage.Small.P55.Rows.U5449.unit H

theorem good819231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819231 :=
  Sausage.Small.P55.Rows.U5448.unit H

theorem good819232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819232 :=
  Sausage.Small.P55.Rows.U5447.unit H

theorem good819283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819283 :=
  Sausage.Small.P55.Rows.U5446.unit H

theorem good819319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819319 :=
  Sausage.Small.P55.Rows.U5445.unit H

theorem good819320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819320 :=
  Sausage.Small.P55.Rows.U5444.unit H

theorem good819361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819361 :=
  Sausage.Small.P55.Rows.U5443.unit H

theorem good819362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819362 :=
  Sausage.Small.P55.Rows.U5442.unit H

theorem good819399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819399 :=
  Sausage.Small.P55.Rows.U5441.unit H

theorem good819400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819400 :=
  Sausage.Small.P55.Rows.U5440.unit H

theorem good819451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819451 :=
  Sausage.Small.P55.Rows.U5439.unit H

theorem good819452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819452 :=
  Sausage.Small.P55.Rows.U5438.unit H

theorem good819450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819450 :=
  Sausage.Small.P55.Rows.U5437.unit H

theorem good819448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819448 :=
  Sausage.Small.P55.Rows.U5436.unit H

theorem good819495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819495 :=
  Sausage.Small.P55.Rows.U5435.unit H

theorem good819496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819496 :=
  Sausage.Small.P55.Rows.U5434.unit H

theorem good819551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819551 :=
  Sausage.Small.P55.Rows.U5433.unit H

theorem good819552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819552 :=
  Sausage.Small.P55.Rows.U5432.unit H

theorem good819607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819607 :=
  Sausage.Small.P55.Rows.U5431.unit H

theorem good819608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819608 :=
  Sausage.Small.P55.Rows.U5430.unit H

theorem good819641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819641 :=
  Sausage.Small.P55.Rows.U5429.unit H

theorem good819647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819647 :=
  Sausage.Small.P55.Rows.U5428.unit H

theorem good819648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819648 :=
  Sausage.Small.P55.Rows.U5427.unit H

theorem good819663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819663 :=
  Sausage.Small.P55.Rows.U5426.unit H

theorem good819664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819664 :=
  Sausage.Small.P55.Rows.U5425.unit H

theorem good819679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819679 :=
  Sausage.Small.P55.Rows.U5424.unit H

theorem good819680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819680 :=
  Sausage.Small.P55.Rows.U5423.unit H

theorem good819678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819678 :=
  Sausage.Small.P55.Rows.U5422.unit H

theorem good819713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819713 :=
  Sausage.Small.P55.Rows.U5421.unit H

theorem good819714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819714 :=
  Sausage.Small.P55.Rows.U5420.unit H

theorem good819634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819634 :=
  Sausage.Small.P55.Rows.U5419.unit H

theorem good819739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819739 :=
  Sausage.Small.P55.Rows.U5418.unit H

theorem good819740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819740 :=
  Sausage.Small.P55.Rows.U5417.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818659 H) (allFloors_cons (good818660 H) (allFloors_cons (good818753 H) (allFloors_cons (good818754 H) (allFloors_cons (good818825 H) (allFloors_cons (good818859 H) (allFloors_cons (good818860 H) (allFloors_cons (good818905 H) (allFloors_cons (good818906 H) (allFloors_cons (good818949 H) (allFloors_cons (good818950 H) (allFloors_cons (good818995 H) (allFloors_cons (good819021 H) (allFloors_cons (good819022 H) (allFloors_cons (good819077 H) (allFloors_cons (good819078 H) (allFloors_cons (good819125 H) (allFloors_cons (good819126 H) (allFloors_cons (good819181 H) (allFloors_cons (good819182 H) (allFloors_cons (good819231 H) (allFloors_cons (good819232 H) (allFloors_cons (good819283 H) (allFloors_cons (good819319 H) (allFloors_cons (good819320 H) (allFloors_cons (good819361 H) (allFloors_cons (good819362 H) (allFloors_cons (good819399 H) (allFloors_cons (good819400 H) (allFloors_cons (good819451 H) (allFloors_cons (good819452 H) (allFloors_cons (good819450 H) (allFloors_cons (good819448 H) (allFloors_cons (good819495 H) (allFloors_cons (good819496 H) (allFloors_cons (good819551 H) (allFloors_cons (good819552 H) (allFloors_cons (good819607 H) (allFloors_cons (good819608 H) (allFloors_cons (good819641 H) (allFloors_cons (good819647 H) (allFloors_cons (good819648 H) (allFloors_cons (good819663 H) (allFloors_cons (good819664 H) (allFloors_cons (good819679 H) (allFloors_cons (good819680 H) (allFloors_cons (good819678 H) (allFloors_cons (good819713 H) (allFloors_cons (good819714 H) (allFloors_cons (good819634 H) (allFloors_cons (good819739 H) (allFloors_cons (good819740 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52764
