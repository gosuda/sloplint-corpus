import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53066
import P55Rows.Sem.U14968
import P55Rows.Sem.U14967
import P55Rows.Sem.U14966
import P55Rows.Sem.U14965
import P55Rows.Sem.U14964
import P55Rows.Sem.U14963
import P55Rows.Sem.U14962
import P55Rows.Sem.U14961
import P55Rows.Sem.U14960
import P55Rows.Sem.U14959
import P55Rows.Sem.U14958

/-!
# (5,5) certificate: unit U53066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good635467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635467 :=
  Sausage.Small.P55.Rows.U14968.unit H

theorem good635468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635468 :=
  Sausage.Small.P55.Rows.U14967.unit H

theorem good635499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635499 :=
  Sausage.Small.P55.Rows.U14966.unit H

theorem good635500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635500 :=
  Sausage.Small.P55.Rows.U14965.unit H

theorem good635515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635515 :=
  Sausage.Small.P55.Rows.U14964.unit H

theorem good635516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635516 :=
  Sausage.Small.P55.Rows.U14963.unit H

theorem good635514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635514 :=
  Sausage.Small.P55.Rows.U14962.unit H

theorem good635539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635539 :=
  Sausage.Small.P55.Rows.U14961.unit H

theorem good635540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635540 :=
  Sausage.Small.P55.Rows.U14960.unit H

theorem good635563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635563 :=
  Sausage.Small.P55.Rows.U14959.unit H

theorem good635564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635564 :=
  Sausage.Small.P55.Rows.U14958.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good635467 H) (allFloors_cons (good635468 H) (allFloors_cons (good635499 H) (allFloors_cons (good635500 H) (allFloors_cons (good635515 H) (allFloors_cons (good635516 H) (allFloors_cons (good635514 H) (allFloors_cons (good635539 H) (allFloors_cons (good635540 H) (allFloors_cons (good635563 H) (allFloors_cons (good635564 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53066
