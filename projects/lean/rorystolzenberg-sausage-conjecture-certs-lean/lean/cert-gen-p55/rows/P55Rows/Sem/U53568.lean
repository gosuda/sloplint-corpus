import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53568
import P55Rows.Sem.U26167
import P55Rows.Sem.U26166
import P55Rows.Sem.U26165
import P55Rows.Sem.U26164
import P55Rows.Sem.U26163
import P55Rows.Sem.U26162
import P55Rows.Sem.U26161
import P55Rows.Sem.U26160
import P55Rows.Sem.U26159
import P55Rows.Sem.U26158
import P55Rows.Sem.U26157
import P55Rows.Sem.U26156
import P55Rows.Sem.U26155
import P55Rows.Sem.U26154
import P55Rows.Sem.U26153
import P55Rows.Sem.U26152
import P55Rows.Sem.U26151

/-!
# (5,5) certificate: unit U53568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439653 :=
  Sausage.Small.P55.Rows.U26167.unit H

theorem good439654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439654 :=
  Sausage.Small.P55.Rows.U26166.unit H

theorem good439691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439691 :=
  Sausage.Small.P55.Rows.U26165.unit H

theorem good439692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439692 :=
  Sausage.Small.P55.Rows.U26164.unit H

theorem good439735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439735 :=
  Sausage.Small.P55.Rows.U26163.unit H

theorem good439751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439751 :=
  Sausage.Small.P55.Rows.U26162.unit H

theorem good439752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439752 :=
  Sausage.Small.P55.Rows.U26161.unit H

theorem good439781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439781 :=
  Sausage.Small.P55.Rows.U26160.unit H

theorem good439797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439797 :=
  Sausage.Small.P55.Rows.U26159.unit H

theorem good439798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439798 :=
  Sausage.Small.P55.Rows.U26158.unit H

theorem good439831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439831 :=
  Sausage.Small.P55.Rows.U26157.unit H

theorem good439847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439847 :=
  Sausage.Small.P55.Rows.U26156.unit H

theorem good439848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439848 :=
  Sausage.Small.P55.Rows.U26155.unit H

theorem good439877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439877 :=
  Sausage.Small.P55.Rows.U26154.unit H

theorem good439893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439893 :=
  Sausage.Small.P55.Rows.U26153.unit H

theorem good439894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439894 :=
  Sausage.Small.P55.Rows.U26152.unit H

theorem good439648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439648 :=
  Sausage.Small.P55.Rows.U26151.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439653 H) (allFloors_cons (good439654 H) (allFloors_cons (good439691 H) (allFloors_cons (good439692 H) (allFloors_cons (good439735 H) (allFloors_cons (good439751 H) (allFloors_cons (good439752 H) (allFloors_cons (good439781 H) (allFloors_cons (good439797 H) (allFloors_cons (good439798 H) (allFloors_cons (good439831 H) (allFloors_cons (good439847 H) (allFloors_cons (good439848 H) (allFloors_cons (good439877 H) (allFloors_cons (good439893 H) (allFloors_cons (good439894 H) (allFloors_cons (good439648 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53568
