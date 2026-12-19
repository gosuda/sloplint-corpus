import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53025
import P55Rows.Sem.U13548
import P55Rows.Sem.U13547
import P55Rows.Sem.U13546
import P55Rows.Sem.U13545
import P55Rows.Sem.U13544
import P55Rows.Sem.U13543
import P55Rows.Sem.U13542
import P55Rows.Sem.U13541
import P55Rows.Sem.U13540
import P55Rows.Sem.U13539
import P55Rows.Sem.U13538
import P55Rows.Sem.U13537
import P55Rows.Sem.U13536
import P55Rows.Sem.U13535
import P55Rows.Sem.U13534
import P55Rows.Sem.U13533
import P55Rows.Sem.U13532

/-!
# (5,5) certificate: unit U53025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good662629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662629 :=
  Sausage.Small.P55.Rows.U13548.unit H

theorem good662630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662630 :=
  Sausage.Small.P55.Rows.U13547.unit H

theorem good662628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662628 :=
  Sausage.Small.P55.Rows.U13546.unit H

theorem good662675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662675 :=
  Sausage.Small.P55.Rows.U13545.unit H

theorem good662676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662676 :=
  Sausage.Small.P55.Rows.U13544.unit H

theorem good662674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662674 :=
  Sausage.Small.P55.Rows.U13543.unit H

theorem good662672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662672 :=
  Sausage.Small.P55.Rows.U13542.unit H

theorem good662711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662711 :=
  Sausage.Small.P55.Rows.U13541.unit H

theorem good662712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662712 :=
  Sausage.Small.P55.Rows.U13540.unit H

theorem good662710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662710 :=
  Sausage.Small.P55.Rows.U13539.unit H

theorem good662743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662743 :=
  Sausage.Small.P55.Rows.U13538.unit H

theorem good662744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662744 :=
  Sausage.Small.P55.Rows.U13537.unit H

theorem good662742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662742 :=
  Sausage.Small.P55.Rows.U13536.unit H

theorem good662771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662771 :=
  Sausage.Small.P55.Rows.U13535.unit H

theorem good662803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662803 :=
  Sausage.Small.P55.Rows.U13534.unit H

theorem good662804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662804 :=
  Sausage.Small.P55.Rows.U13533.unit H

theorem good662802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662802 :=
  Sausage.Small.P55.Rows.U13532.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good662629 H) (allFloors_cons (good662630 H) (allFloors_cons (good662628 H) (allFloors_cons (good662675 H) (allFloors_cons (good662676 H) (allFloors_cons (good662674 H) (allFloors_cons (good662672 H) (allFloors_cons (good662711 H) (allFloors_cons (good662712 H) (allFloors_cons (good662710 H) (allFloors_cons (good662743 H) (allFloors_cons (good662744 H) (allFloors_cons (good662742 H) (allFloors_cons (good662771 H) (allFloors_cons (good662803 H) (allFloors_cons (good662804 H) (allFloors_cons (good662802 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53025
