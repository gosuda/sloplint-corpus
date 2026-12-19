import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54659
import P55Rows.Sem.U49080
import P55Rows.Sem.U49079
import P55Rows.Sem.U49078
import P55Rows.Sem.U49077
import P55Rows.Sem.U49076
import P55Rows.Sem.U49075
import P55Rows.Sem.U49074
import P55Rows.Sem.U49073
import P55Rows.Sem.U49072
import P55Rows.Sem.U49071
import P55Rows.Sem.U49070
import P55Rows.Sem.U49069

/-!
# (5,5) certificate: unit U54659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53627 :=
  Sausage.Small.P55.Rows.U49080.unit H

theorem good53628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53628 :=
  Sausage.Small.P55.Rows.U49079.unit H

theorem good53703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53703 :=
  Sausage.Small.P55.Rows.U49078.unit H

theorem good53704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53704 :=
  Sausage.Small.P55.Rows.U49077.unit H

theorem good53735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53735 :=
  Sausage.Small.P55.Rows.U49076.unit H

theorem good53736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53736 :=
  Sausage.Small.P55.Rows.U49075.unit H

theorem good53785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53785 :=
  Sausage.Small.P55.Rows.U49074.unit H

theorem good53786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53786 :=
  Sausage.Small.P55.Rows.U49073.unit H

theorem good53833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53833 :=
  Sausage.Small.P55.Rows.U49072.unit H

theorem good53834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53834 :=
  Sausage.Small.P55.Rows.U49071.unit H

theorem good53624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53624 :=
  Sausage.Small.P55.Rows.U49070.unit H

theorem good53622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53622 :=
  Sausage.Small.P55.Rows.U49069.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53627 H) (allFloors_cons (good53628 H) (allFloors_cons (good53703 H) (allFloors_cons (good53704 H) (allFloors_cons (good53735 H) (allFloors_cons (good53736 H) (allFloors_cons (good53785 H) (allFloors_cons (good53786 H) (allFloors_cons (good53833 H) (allFloors_cons (good53834 H) (allFloors_cons (good53624 H) (allFloors_cons (good53622 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54659
