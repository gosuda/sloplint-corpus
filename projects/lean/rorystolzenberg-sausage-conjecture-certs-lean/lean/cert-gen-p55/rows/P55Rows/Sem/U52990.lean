import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52990
import P55Rows.Sem.U12411
import P55Rows.Sem.U12410
import P55Rows.Sem.U12409
import P55Rows.Sem.U12408
import P55Rows.Sem.U12407
import P55Rows.Sem.U12406
import P55Rows.Sem.U12405
import P55Rows.Sem.U12404
import P55Rows.Sem.U12403
import P55Rows.Sem.U12402
import P55Rows.Sem.U12401
import P55Rows.Sem.U12400
import P55Rows.Sem.U12399
import P55Rows.Sem.U12398
import P55Rows.Sem.U12397
import P55Rows.Sem.U12396
import P55Rows.Sem.U12395
import P55Rows.Sem.U12394

/-!
# (5,5) certificate: unit U52990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good687645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687645 :=
  Sausage.Small.P55.Rows.U12411.unit H

theorem good687673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687673 :=
  Sausage.Small.P55.Rows.U12410.unit H

theorem good687674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687674 :=
  Sausage.Small.P55.Rows.U12409.unit H

theorem good687644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687644 :=
  Sausage.Small.P55.Rows.U12408.unit H

theorem good687725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687725 :=
  Sausage.Small.P55.Rows.U12407.unit H

theorem good687726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687726 :=
  Sausage.Small.P55.Rows.U12406.unit H

theorem good687724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687724 :=
  Sausage.Small.P55.Rows.U12405.unit H

theorem good687722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687722 :=
  Sausage.Small.P55.Rows.U12404.unit H

theorem good687803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687803 :=
  Sausage.Small.P55.Rows.U12403.unit H

theorem good687804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687804 :=
  Sausage.Small.P55.Rows.U12402.unit H

theorem good687802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687802 :=
  Sausage.Small.P55.Rows.U12401.unit H

theorem good687798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687798 :=
  Sausage.Small.P55.Rows.U12400.unit H

theorem good687796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687796 :=
  Sausage.Small.P55.Rows.U12399.unit H

theorem good687889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687889 :=
  Sausage.Small.P55.Rows.U12398.unit H

theorem good687890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687890 :=
  Sausage.Small.P55.Rows.U12397.unit H

theorem good687909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687909 :=
  Sausage.Small.P55.Rows.U12396.unit H

theorem good687910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687910 :=
  Sausage.Small.P55.Rows.U12395.unit H

theorem good687908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687908 :=
  Sausage.Small.P55.Rows.U12394.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good687645 H) (allFloors_cons (good687673 H) (allFloors_cons (good687674 H) (allFloors_cons (good687644 H) (allFloors_cons (good687725 H) (allFloors_cons (good687726 H) (allFloors_cons (good687724 H) (allFloors_cons (good687722 H) (allFloors_cons (good687803 H) (allFloors_cons (good687804 H) (allFloors_cons (good687802 H) (allFloors_cons (good687798 H) (allFloors_cons (good687796 H) (allFloors_cons (good687889 H) (allFloors_cons (good687890 H) (allFloors_cons (good687909 H) (allFloors_cons (good687910 H) (allFloors_cons (good687908 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52990
