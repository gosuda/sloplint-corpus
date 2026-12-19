import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53017
import P55Rows.Sem.U13431
import P55Rows.Sem.U13430
import P55Rows.Sem.U13429
import P55Rows.Sem.U13428
import P55Rows.Sem.U13427
import P55Rows.Sem.U13426
import P55Rows.Sem.U13425
import P55Rows.Sem.U13424
import P55Rows.Sem.U13423
import P55Rows.Sem.U13422
import P55Rows.Sem.U13421
import P55Rows.Sem.U13420
import P55Rows.Sem.U13419
import P55Rows.Sem.U13418
import P55Rows.Sem.U13417
import P55Rows.Sem.U13416
import P55Rows.Sem.U13415
import P55Rows.Sem.U13414
import P55Rows.Sem.U13413
import P55Rows.Sem.U13412
import P55Rows.Sem.U13411
import P55Rows.Sem.U13410
import P55Rows.Sem.U13409
import P55Rows.Sem.U13408
import P55Rows.Sem.U13407
import P55Rows.Sem.U13406
import P55Rows.Sem.U13405
import P55Rows.Sem.U13404
import P55Rows.Sem.U13403
import P55Rows.Sem.U13402
import P55Rows.Sem.U13401
import P55Rows.Sem.U13400
import P55Rows.Sem.U13399
import P55Rows.Sem.U13398
import P55Rows.Sem.U13397
import P55Rows.Sem.U13396
import P55Rows.Sem.U13395
import P55Rows.Sem.U13394
import P55Rows.Sem.U13393
import P55Rows.Sem.U13392
import P55Rows.Sem.U13391
import P55Rows.Sem.U13390
import P55Rows.Sem.U13389
import P55Rows.Sem.U13388
import P55Rows.Sem.U13387
import P55Rows.Sem.U13386
import P55Rows.Sem.U13385
import P55Rows.Sem.U13384
import P55Rows.Sem.U13383
import P55Rows.Sem.U13382
import P55Rows.Sem.U13381
import P55Rows.Sem.U13380
import P55Rows.Sem.U13379

/-!
# (5,5) certificate: unit U53017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good664055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664055 :=
  Sausage.Small.P55.Rows.U13431.unit H

theorem good664056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664056 :=
  Sausage.Small.P55.Rows.U13430.unit H

theorem good664052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664052 :=
  Sausage.Small.P55.Rows.U13429.unit H

theorem good664111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664111 :=
  Sausage.Small.P55.Rows.U13428.unit H

theorem good664112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664112 :=
  Sausage.Small.P55.Rows.U13427.unit H

theorem good664108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664108 :=
  Sausage.Small.P55.Rows.U13426.unit H

theorem good664197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664197 :=
  Sausage.Small.P55.Rows.U13425.unit H

theorem good664221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664221 :=
  Sausage.Small.P55.Rows.U13424.unit H

theorem good664222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664222 :=
  Sausage.Small.P55.Rows.U13423.unit H

theorem good664249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664249 :=
  Sausage.Small.P55.Rows.U13422.unit H

theorem good664250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664250 :=
  Sausage.Small.P55.Rows.U13421.unit H

theorem good664279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664279 :=
  Sausage.Small.P55.Rows.U13420.unit H

theorem good664280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664280 :=
  Sausage.Small.P55.Rows.U13419.unit H

theorem good664313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664313 :=
  Sausage.Small.P55.Rows.U13418.unit H

theorem good664314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664314 :=
  Sausage.Small.P55.Rows.U13417.unit H

theorem good664339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664339 :=
  Sausage.Small.P55.Rows.U13416.unit H

theorem good664340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664340 :=
  Sausage.Small.P55.Rows.U13415.unit H

theorem good664308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664308 :=
  Sausage.Small.P55.Rows.U13414.unit H

theorem good664413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664413 :=
  Sausage.Small.P55.Rows.U13413.unit H

theorem good664414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664414 :=
  Sausage.Small.P55.Rows.U13412.unit H

theorem good664441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664441 :=
  Sausage.Small.P55.Rows.U13411.unit H

theorem good664442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664442 :=
  Sausage.Small.P55.Rows.U13410.unit H

theorem good664471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664471 :=
  Sausage.Small.P55.Rows.U13409.unit H

theorem good664472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664472 :=
  Sausage.Small.P55.Rows.U13408.unit H

theorem good664511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664511 :=
  Sausage.Small.P55.Rows.U13407.unit H

theorem good664512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664512 :=
  Sausage.Small.P55.Rows.U13406.unit H

theorem good664508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664508 :=
  Sausage.Small.P55.Rows.U13405.unit H

theorem good664567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664567 :=
  Sausage.Small.P55.Rows.U13404.unit H

theorem good664568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664568 :=
  Sausage.Small.P55.Rows.U13403.unit H

theorem good664595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664595 :=
  Sausage.Small.P55.Rows.U13402.unit H

theorem good664596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664596 :=
  Sausage.Small.P55.Rows.U13401.unit H

theorem good664627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664627 :=
  Sausage.Small.P55.Rows.U13400.unit H

theorem good664628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664628 :=
  Sausage.Small.P55.Rows.U13399.unit H

theorem good664663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664663 :=
  Sausage.Small.P55.Rows.U13398.unit H

theorem good664681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664681 :=
  Sausage.Small.P55.Rows.U13397.unit H

theorem good664682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664682 :=
  Sausage.Small.P55.Rows.U13396.unit H

theorem good664707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664707 :=
  Sausage.Small.P55.Rows.U13395.unit H

theorem good664708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664708 :=
  Sausage.Small.P55.Rows.U13394.unit H

theorem good664721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664721 :=
  Sausage.Small.P55.Rows.U13393.unit H

theorem good664722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664722 :=
  Sausage.Small.P55.Rows.U13392.unit H

theorem good664747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664747 :=
  Sausage.Small.P55.Rows.U13391.unit H

theorem good664748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664748 :=
  Sausage.Small.P55.Rows.U13390.unit H

theorem good664795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664795 :=
  Sausage.Small.P55.Rows.U13389.unit H

theorem good664796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664796 :=
  Sausage.Small.P55.Rows.U13388.unit H

theorem good664847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664847 :=
  Sausage.Small.P55.Rows.U13387.unit H

theorem good664853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664853 :=
  Sausage.Small.P55.Rows.U13386.unit H

theorem good664854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664854 :=
  Sausage.Small.P55.Rows.U13385.unit H

theorem good664869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664869 :=
  Sausage.Small.P55.Rows.U13384.unit H

theorem good664879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664879 :=
  Sausage.Small.P55.Rows.U13383.unit H

theorem good664880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664880 :=
  Sausage.Small.P55.Rows.U13382.unit H

theorem good664897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664897 :=
  Sausage.Small.P55.Rows.U13381.unit H

theorem good664898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664898 :=
  Sausage.Small.P55.Rows.U13380.unit H

theorem good664842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664842 :=
  Sausage.Small.P55.Rows.U13379.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good664055 H) (allFloors_cons (good664056 H) (allFloors_cons (good664052 H) (allFloors_cons (good664111 H) (allFloors_cons (good664112 H) (allFloors_cons (good664108 H) (allFloors_cons (good664197 H) (allFloors_cons (good664221 H) (allFloors_cons (good664222 H) (allFloors_cons (good664249 H) (allFloors_cons (good664250 H) (allFloors_cons (good664279 H) (allFloors_cons (good664280 H) (allFloors_cons (good664313 H) (allFloors_cons (good664314 H) (allFloors_cons (good664339 H) (allFloors_cons (good664340 H) (allFloors_cons (good664308 H) (allFloors_cons (good664413 H) (allFloors_cons (good664414 H) (allFloors_cons (good664441 H) (allFloors_cons (good664442 H) (allFloors_cons (good664471 H) (allFloors_cons (good664472 H) (allFloors_cons (good664511 H) (allFloors_cons (good664512 H) (allFloors_cons (good664508 H) (allFloors_cons (good664567 H) (allFloors_cons (good664568 H) (allFloors_cons (good664595 H) (allFloors_cons (good664596 H) (allFloors_cons (good664627 H) (allFloors_cons (good664628 H) (allFloors_cons (good664663 H) (allFloors_cons (good664681 H) (allFloors_cons (good664682 H) (allFloors_cons (good664707 H) (allFloors_cons (good664708 H) (allFloors_cons (good664721 H) (allFloors_cons (good664722 H) (allFloors_cons (good664747 H) (allFloors_cons (good664748 H) (allFloors_cons (good664795 H) (allFloors_cons (good664796 H) (allFloors_cons (good664847 H) (allFloors_cons (good664853 H) (allFloors_cons (good664854 H) (allFloors_cons (good664869 H) (allFloors_cons (good664879 H) (allFloors_cons (good664880 H) (allFloors_cons (good664897 H) (allFloors_cons (good664898 H) (allFloors_cons (good664842 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53017
