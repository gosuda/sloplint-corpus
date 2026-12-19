import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53553
import P55Rows.Sem.U25679
import P55Rows.Sem.U25678
import P55Rows.Sem.U25677
import P55Rows.Sem.U25676
import P55Rows.Sem.U25675
import P55Rows.Sem.U25674
import P55Rows.Sem.U25673
import P55Rows.Sem.U25672
import P55Rows.Sem.U25671
import P55Rows.Sem.U25670
import P55Rows.Sem.U25669
import P55Rows.Sem.U25668
import P55Rows.Sem.U25667
import P55Rows.Sem.U25666
import P55Rows.Sem.U25665

/-!
# (5,5) certificate: unit U53553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449101 :=
  Sausage.Small.P55.Rows.U25679.unit H

theorem good449102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449102 :=
  Sausage.Small.P55.Rows.U25678.unit H

theorem good449133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449133 :=
  Sausage.Small.P55.Rows.U25677.unit H

theorem good449134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449134 :=
  Sausage.Small.P55.Rows.U25676.unit H

theorem good449193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449193 :=
  Sausage.Small.P55.Rows.U25675.unit H

theorem good449227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449227 :=
  Sausage.Small.P55.Rows.U25674.unit H

theorem good449228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449228 :=
  Sausage.Small.P55.Rows.U25673.unit H

theorem good449192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449192 :=
  Sausage.Small.P55.Rows.U25672.unit H

theorem good449371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449371 :=
  Sausage.Small.P55.Rows.U25671.unit H

theorem good449372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449372 :=
  Sausage.Small.P55.Rows.U25670.unit H

theorem good449370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449370 :=
  Sausage.Small.P55.Rows.U25669.unit H

theorem good449368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449368 :=
  Sausage.Small.P55.Rows.U25668.unit H

theorem good449499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449499 :=
  Sausage.Small.P55.Rows.U25667.unit H

theorem good449500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449500 :=
  Sausage.Small.P55.Rows.U25666.unit H

theorem good449498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449498 :=
  Sausage.Small.P55.Rows.U25665.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449101 H) (allFloors_cons (good449102 H) (allFloors_cons (good449133 H) (allFloors_cons (good449134 H) (allFloors_cons (good449193 H) (allFloors_cons (good449227 H) (allFloors_cons (good449228 H) (allFloors_cons (good449192 H) (allFloors_cons (good449371 H) (allFloors_cons (good449372 H) (allFloors_cons (good449370 H) (allFloors_cons (good449368 H) (allFloors_cons (good449499 H) (allFloors_cons (good449500 H) (allFloors_cons (good449498 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53553
