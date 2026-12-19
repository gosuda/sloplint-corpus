import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54890
import P55Rows.Sem.U52027
import P55Rows.Sem.U52026
import P55Rows.Sem.U52025
import P55Rows.Sem.U52024
import P55Rows.Sem.U52023
import P55Rows.Sem.U52022
import P55Rows.Sem.U52021
import P55Rows.Sem.U52020
import P55Rows.Sem.U52019
import P55Rows.Sem.U52018
import P55Rows.Sem.U52017
import P55Rows.Sem.U52016
import P55Rows.Sem.U52015
import P55Rows.Sem.U52014
import P55Rows.Sem.U52013
import P55Rows.Sem.U52012
import P55Rows.Sem.U52011
import P55Rows.Sem.U52010
import P55Rows.Sem.U52009
import P55Rows.Sem.U52008
import P55Rows.Sem.U52007
import P55Rows.Sem.U52006
import P55Rows.Sem.U52005
import P55Rows.Sem.U52004
import P55Rows.Sem.U52003

/-!
# (5,5) certificate: unit U54890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7461 :=
  Sausage.Small.P55.Rows.U52027.unit H

theorem good7462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7462 :=
  Sausage.Small.P55.Rows.U52026.unit H

theorem good7519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7519 :=
  Sausage.Small.P55.Rows.U52025.unit H

theorem good7520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7520 :=
  Sausage.Small.P55.Rows.U52024.unit H

theorem good7541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7541 :=
  Sausage.Small.P55.Rows.U52023.unit H

theorem good7557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7557 :=
  Sausage.Small.P55.Rows.U52022.unit H

theorem good7558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7558 :=
  Sausage.Small.P55.Rows.U52021.unit H

theorem good7589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7589 :=
  Sausage.Small.P55.Rows.U52020.unit H

theorem good7605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7605 :=
  Sausage.Small.P55.Rows.U52019.unit H

theorem good7606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7606 :=
  Sausage.Small.P55.Rows.U52018.unit H

theorem good7617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7617 :=
  Sausage.Small.P55.Rows.U52017.unit H

theorem good7633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7633 :=
  Sausage.Small.P55.Rows.U52016.unit H

theorem good7645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7645 :=
  Sausage.Small.P55.Rows.U52015.unit H

theorem good7646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7646 :=
  Sausage.Small.P55.Rows.U52014.unit H

theorem good7663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7663 :=
  Sausage.Small.P55.Rows.U52013.unit H

theorem good7664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7664 :=
  Sausage.Small.P55.Rows.U52012.unit H

theorem good7693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7693 :=
  Sausage.Small.P55.Rows.U52011.unit H

theorem good7709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7709 :=
  Sausage.Small.P55.Rows.U52010.unit H

theorem good7710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7710 :=
  Sausage.Small.P55.Rows.U52009.unit H

theorem good7719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7719 :=
  Sausage.Small.P55.Rows.U52008.unit H

theorem good7739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7739 :=
  Sausage.Small.P55.Rows.U52007.unit H

theorem good7751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7751 :=
  Sausage.Small.P55.Rows.U52006.unit H

theorem good7752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7752 :=
  Sausage.Small.P55.Rows.U52005.unit H

theorem good7690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7690 :=
  Sausage.Small.P55.Rows.U52004.unit H

theorem good7688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7688 :=
  Sausage.Small.P55.Rows.U52003.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7461 H) (allFloors_cons (good7462 H) (allFloors_cons (good7519 H) (allFloors_cons (good7520 H) (allFloors_cons (good7541 H) (allFloors_cons (good7557 H) (allFloors_cons (good7558 H) (allFloors_cons (good7589 H) (allFloors_cons (good7605 H) (allFloors_cons (good7606 H) (allFloors_cons (good7617 H) (allFloors_cons (good7633 H) (allFloors_cons (good7645 H) (allFloors_cons (good7646 H) (allFloors_cons (good7663 H) (allFloors_cons (good7664 H) (allFloors_cons (good7693 H) (allFloors_cons (good7709 H) (allFloors_cons (good7710 H) (allFloors_cons (good7719 H) (allFloors_cons (good7739 H) (allFloors_cons (good7751 H) (allFloors_cons (good7752 H) (allFloors_cons (good7690 H) (allFloors_cons (good7688 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54890
