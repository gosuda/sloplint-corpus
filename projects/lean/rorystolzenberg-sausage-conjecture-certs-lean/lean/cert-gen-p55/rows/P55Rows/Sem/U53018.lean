import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53018
import P55Rows.Sem.U13455
import P55Rows.Sem.U13454
import P55Rows.Sem.U13453
import P55Rows.Sem.U13452
import P55Rows.Sem.U13451
import P55Rows.Sem.U13450
import P55Rows.Sem.U13449
import P55Rows.Sem.U13448
import P55Rows.Sem.U13447
import P55Rows.Sem.U13446
import P55Rows.Sem.U13445
import P55Rows.Sem.U13444
import P55Rows.Sem.U13443
import P55Rows.Sem.U13442
import P55Rows.Sem.U13441
import P55Rows.Sem.U13440
import P55Rows.Sem.U13439
import P55Rows.Sem.U13438
import P55Rows.Sem.U13437
import P55Rows.Sem.U13436
import P55Rows.Sem.U13435
import P55Rows.Sem.U13434
import P55Rows.Sem.U13433
import P55Rows.Sem.U13432

/-!
# (5,5) certificate: unit U53018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663731 :=
  Sausage.Small.P55.Rows.U13455.unit H

theorem good663732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663732 :=
  Sausage.Small.P55.Rows.U13454.unit H

theorem good663730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663730 :=
  Sausage.Small.P55.Rows.U13453.unit H

theorem good663763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663763 :=
  Sausage.Small.P55.Rows.U13452.unit H

theorem good663764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663764 :=
  Sausage.Small.P55.Rows.U13451.unit H

theorem good663785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663785 :=
  Sausage.Small.P55.Rows.U13450.unit H

theorem good663786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663786 :=
  Sausage.Small.P55.Rows.U13449.unit H

theorem good663813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663813 :=
  Sausage.Small.P55.Rows.U13448.unit H

theorem good663814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663814 :=
  Sausage.Small.P55.Rows.U13447.unit H

theorem good663812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663812 :=
  Sausage.Small.P55.Rows.U13446.unit H

theorem good663837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663837 :=
  Sausage.Small.P55.Rows.U13445.unit H

theorem good663838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663838 :=
  Sausage.Small.P55.Rows.U13444.unit H

theorem good663865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663865 :=
  Sausage.Small.P55.Rows.U13443.unit H

theorem good663866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663866 :=
  Sausage.Small.P55.Rows.U13442.unit H

theorem good663864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663864 :=
  Sausage.Small.P55.Rows.U13441.unit H

theorem good663891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663891 :=
  Sausage.Small.P55.Rows.U13440.unit H

theorem good663911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663911 :=
  Sausage.Small.P55.Rows.U13439.unit H

theorem good663912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663912 :=
  Sausage.Small.P55.Rows.U13438.unit H

theorem good663937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663937 :=
  Sausage.Small.P55.Rows.U13437.unit H

theorem good663938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663938 :=
  Sausage.Small.P55.Rows.U13436.unit H

theorem good663936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663936 :=
  Sausage.Small.P55.Rows.U13435.unit H

theorem good663979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663979 :=
  Sausage.Small.P55.Rows.U13434.unit H

theorem good663980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663980 :=
  Sausage.Small.P55.Rows.U13433.unit H

theorem good663932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663932 :=
  Sausage.Small.P55.Rows.U13432.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663731 H) (allFloors_cons (good663732 H) (allFloors_cons (good663730 H) (allFloors_cons (good663763 H) (allFloors_cons (good663764 H) (allFloors_cons (good663785 H) (allFloors_cons (good663786 H) (allFloors_cons (good663813 H) (allFloors_cons (good663814 H) (allFloors_cons (good663812 H) (allFloors_cons (good663837 H) (allFloors_cons (good663838 H) (allFloors_cons (good663865 H) (allFloors_cons (good663866 H) (allFloors_cons (good663864 H) (allFloors_cons (good663891 H) (allFloors_cons (good663911 H) (allFloors_cons (good663912 H) (allFloors_cons (good663937 H) (allFloors_cons (good663938 H) (allFloors_cons (good663936 H) (allFloors_cons (good663979 H) (allFloors_cons (good663980 H) (allFloors_cons (good663932 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53018
