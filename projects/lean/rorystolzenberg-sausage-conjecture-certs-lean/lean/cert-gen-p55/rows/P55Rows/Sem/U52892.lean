import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52892
import P55Rows.Sem.U9572
import P55Rows.Sem.U9571
import P55Rows.Sem.U9570
import P55Rows.Sem.U9569
import P55Rows.Sem.U9568
import P55Rows.Sem.U9567
import P55Rows.Sem.U9566
import P55Rows.Sem.U9565
import P55Rows.Sem.U9564
import P55Rows.Sem.U9563
import P55Rows.Sem.U9562
import P55Rows.Sem.U9561
import P55Rows.Sem.U9560
import P55Rows.Sem.U9559
import P55Rows.Sem.U9558
import P55Rows.Sem.U9557

/-!
# (5,5) certificate: unit U52892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744589 :=
  Sausage.Small.P55.Rows.U9572.unit H

theorem good744590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744590 :=
  Sausage.Small.P55.Rows.U9571.unit H

theorem good744609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744609 :=
  Sausage.Small.P55.Rows.U9570.unit H

theorem good744610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744610 :=
  Sausage.Small.P55.Rows.U9569.unit H

theorem good744584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744584 :=
  Sausage.Small.P55.Rows.U9568.unit H

theorem good744675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744675 :=
  Sausage.Small.P55.Rows.U9567.unit H

theorem good744676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744676 :=
  Sausage.Small.P55.Rows.U9566.unit H

theorem good744674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744674 :=
  Sausage.Small.P55.Rows.U9565.unit H

theorem good744672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744672 :=
  Sausage.Small.P55.Rows.U9564.unit H

theorem good744749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744749 :=
  Sausage.Small.P55.Rows.U9563.unit H

theorem good744750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744750 :=
  Sausage.Small.P55.Rows.U9562.unit H

theorem good744748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744748 :=
  Sausage.Small.P55.Rows.U9561.unit H

theorem good744831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744831 :=
  Sausage.Small.P55.Rows.U9560.unit H

theorem good744832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744832 :=
  Sausage.Small.P55.Rows.U9559.unit H

theorem good744828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744828 :=
  Sausage.Small.P55.Rows.U9558.unit H

theorem good744826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744826 :=
  Sausage.Small.P55.Rows.U9557.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744589 H) (allFloors_cons (good744590 H) (allFloors_cons (good744609 H) (allFloors_cons (good744610 H) (allFloors_cons (good744584 H) (allFloors_cons (good744675 H) (allFloors_cons (good744676 H) (allFloors_cons (good744674 H) (allFloors_cons (good744672 H) (allFloors_cons (good744749 H) (allFloors_cons (good744750 H) (allFloors_cons (good744748 H) (allFloors_cons (good744831 H) (allFloors_cons (good744832 H) (allFloors_cons (good744828 H) (allFloors_cons (good744826 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52892
