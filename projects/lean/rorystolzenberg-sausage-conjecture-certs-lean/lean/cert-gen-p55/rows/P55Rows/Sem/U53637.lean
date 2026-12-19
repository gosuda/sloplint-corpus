import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53637
import P55Rows.Sem.U28014
import P55Rows.Sem.U28013
import P55Rows.Sem.U28012
import P55Rows.Sem.U28011
import P55Rows.Sem.U28010
import P55Rows.Sem.U28009
import P55Rows.Sem.U28008
import P55Rows.Sem.U28007
import P55Rows.Sem.U28006

/-!
# (5,5) certificate: unit U53637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403177 :=
  Sausage.Small.P55.Rows.U28014.unit H

theorem good403178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403178 :=
  Sausage.Small.P55.Rows.U28013.unit H

theorem good403189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403189 :=
  Sausage.Small.P55.Rows.U28012.unit H

theorem good403197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403197 :=
  Sausage.Small.P55.Rows.U28011.unit H

theorem good403198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403198 :=
  Sausage.Small.P55.Rows.U28010.unit H

theorem good403223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403223 :=
  Sausage.Small.P55.Rows.U28009.unit H

theorem good403233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403233 :=
  Sausage.Small.P55.Rows.U28008.unit H

theorem good403241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403241 :=
  Sausage.Small.P55.Rows.U28007.unit H

theorem good403242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403242 :=
  Sausage.Small.P55.Rows.U28006.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403177 H) (allFloors_cons (good403178 H) (allFloors_cons (good403189 H) (allFloors_cons (good403197 H) (allFloors_cons (good403198 H) (allFloors_cons (good403223 H) (allFloors_cons (good403233 H) (allFloors_cons (good403241 H) (allFloors_cons (good403242 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53637
