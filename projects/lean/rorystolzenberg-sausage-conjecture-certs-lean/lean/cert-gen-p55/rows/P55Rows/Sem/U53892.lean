import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53892
import P55Rows.Sem.U32441
import P55Rows.Sem.U32440
import P55Rows.Sem.U32439
import P55Rows.Sem.U32438
import P55Rows.Sem.U32437
import P55Rows.Sem.U32436
import P55Rows.Sem.U32435
import P55Rows.Sem.U32434
import P55Rows.Sem.U32433
import P55Rows.Sem.U32432
import P55Rows.Sem.U32431
import P55Rows.Sem.U32430
import P55Rows.Sem.U32429
import P55Rows.Sem.U32428
import P55Rows.Sem.U32427
import P55Rows.Sem.U32426
import P55Rows.Sem.U32425
import P55Rows.Sem.U32424
import P55Rows.Sem.U32423
import P55Rows.Sem.U32422
import P55Rows.Sem.U32421
import P55Rows.Sem.U32420
import P55Rows.Sem.U32419
import P55Rows.Sem.U32418
import P55Rows.Sem.U32417
import P55Rows.Sem.U32416
import P55Rows.Sem.U32415
import P55Rows.Sem.U32414
import P55Rows.Sem.U32413
import P55Rows.Sem.U32412
import P55Rows.Sem.U32411
import P55Rows.Sem.U32410
import P55Rows.Sem.U32409
import P55Rows.Sem.U32408
import P55Rows.Sem.U32407
import P55Rows.Sem.U32406
import P55Rows.Sem.U32405
import P55Rows.Sem.U32404
import P55Rows.Sem.U32403
import P55Rows.Sem.U32402
import P55Rows.Sem.U32401
import P55Rows.Sem.U32400

/-!
# (5,5) certificate: unit U53892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good329431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329431 :=
  Sausage.Small.P55.Rows.U32441.unit H

theorem good329432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329432 :=
  Sausage.Small.P55.Rows.U32440.unit H

theorem good329449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329449 :=
  Sausage.Small.P55.Rows.U32439.unit H

theorem good329457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329457 :=
  Sausage.Small.P55.Rows.U32438.unit H

theorem good329458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329458 :=
  Sausage.Small.P55.Rows.U32437.unit H

theorem good329424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329424 :=
  Sausage.Small.P55.Rows.U32436.unit H

theorem good329422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329422 :=
  Sausage.Small.P55.Rows.U32435.unit H

theorem good329533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329533 :=
  Sausage.Small.P55.Rows.U32434.unit H

theorem good329534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329534 :=
  Sausage.Small.P55.Rows.U32433.unit H

theorem good329532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329532 :=
  Sausage.Small.P55.Rows.U32432.unit H

theorem good329569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329569 :=
  Sausage.Small.P55.Rows.U32431.unit H

theorem good329570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329570 :=
  Sausage.Small.P55.Rows.U32430.unit H

theorem good329524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329524 :=
  Sausage.Small.P55.Rows.U32429.unit H

theorem good329522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329522 :=
  Sausage.Small.P55.Rows.U32428.unit H

theorem good329649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329649 :=
  Sausage.Small.P55.Rows.U32427.unit H

theorem good329650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329650 :=
  Sausage.Small.P55.Rows.U32426.unit H

theorem good329679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329679 :=
  Sausage.Small.P55.Rows.U32425.unit H

theorem good329689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329689 :=
  Sausage.Small.P55.Rows.U32424.unit H

theorem good329693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329693 :=
  Sausage.Small.P55.Rows.U32423.unit H

theorem good329694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329694 :=
  Sausage.Small.P55.Rows.U32422.unit H

theorem good329678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329678 :=
  Sausage.Small.P55.Rows.U32421.unit H

theorem good329729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329729 :=
  Sausage.Small.P55.Rows.U32420.unit H

theorem good329737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329737 :=
  Sausage.Small.P55.Rows.U32419.unit H

theorem good329738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329738 :=
  Sausage.Small.P55.Rows.U32418.unit H

theorem good329728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329728 :=
  Sausage.Small.P55.Rows.U32417.unit H

theorem good329779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329779 :=
  Sausage.Small.P55.Rows.U32416.unit H

theorem good329780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329780 :=
  Sausage.Small.P55.Rows.U32415.unit H

theorem good329640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329640 :=
  Sausage.Small.P55.Rows.U32414.unit H

theorem good329638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329638 :=
  Sausage.Small.P55.Rows.U32413.unit H

theorem good329875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329875 :=
  Sausage.Small.P55.Rows.U32412.unit H

theorem good329876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329876 :=
  Sausage.Small.P55.Rows.U32411.unit H

theorem good329870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329870 :=
  Sausage.Small.P55.Rows.U32410.unit H

theorem good329866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329866 :=
  Sausage.Small.P55.Rows.U32409.unit H

theorem good329945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329945 :=
  Sausage.Small.P55.Rows.U32408.unit H

theorem good329953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329953 :=
  Sausage.Small.P55.Rows.U32407.unit H

theorem good329954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329954 :=
  Sausage.Small.P55.Rows.U32406.unit H

theorem good329860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329860 :=
  Sausage.Small.P55.Rows.U32405.unit H

theorem good330025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330025 :=
  Sausage.Small.P55.Rows.U32404.unit H

theorem good330067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330067 :=
  Sausage.Small.P55.Rows.U32403.unit H

theorem good330095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330095 :=
  Sausage.Small.P55.Rows.U32402.unit H

theorem good330096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330096 :=
  Sausage.Small.P55.Rows.U32401.unit H

theorem good330090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330090 :=
  Sausage.Small.P55.Rows.U32400.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good329431 H) (allFloors_cons (good329432 H) (allFloors_cons (good329449 H) (allFloors_cons (good329457 H) (allFloors_cons (good329458 H) (allFloors_cons (good329424 H) (allFloors_cons (good329422 H) (allFloors_cons (good329533 H) (allFloors_cons (good329534 H) (allFloors_cons (good329532 H) (allFloors_cons (good329569 H) (allFloors_cons (good329570 H) (allFloors_cons (good329524 H) (allFloors_cons (good329522 H) (allFloors_cons (good329649 H) (allFloors_cons (good329650 H) (allFloors_cons (good329679 H) (allFloors_cons (good329689 H) (allFloors_cons (good329693 H) (allFloors_cons (good329694 H) (allFloors_cons (good329678 H) (allFloors_cons (good329729 H) (allFloors_cons (good329737 H) (allFloors_cons (good329738 H) (allFloors_cons (good329728 H) (allFloors_cons (good329779 H) (allFloors_cons (good329780 H) (allFloors_cons (good329640 H) (allFloors_cons (good329638 H) (allFloors_cons (good329875 H) (allFloors_cons (good329876 H) (allFloors_cons (good329870 H) (allFloors_cons (good329866 H) (allFloors_cons (good329945 H) (allFloors_cons (good329953 H) (allFloors_cons (good329954 H) (allFloors_cons (good329860 H) (allFloors_cons (good330025 H) (allFloors_cons (good330067 H) (allFloors_cons (good330095 H) (allFloors_cons (good330096 H) (allFloors_cons (good330090 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53892
