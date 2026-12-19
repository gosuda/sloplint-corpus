import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53071
import P55Rows.Sem.U15036
import P55Rows.Sem.U15035
import P55Rows.Sem.U15034
import P55Rows.Sem.U15033
import P55Rows.Sem.U15032
import P55Rows.Sem.U15031
import P55Rows.Sem.U15030
import P55Rows.Sem.U15029
import P55Rows.Sem.U15028
import P55Rows.Sem.U15027
import P55Rows.Sem.U15026
import P55Rows.Sem.U15025

/-!
# (5,5) certificate: unit U53071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634759 :=
  Sausage.Small.P55.Rows.U15036.unit H

theorem good634760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634760 :=
  Sausage.Small.P55.Rows.U15035.unit H

theorem good634758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634758 :=
  Sausage.Small.P55.Rows.U15034.unit H

theorem good634756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634756 :=
  Sausage.Small.P55.Rows.U15033.unit H

theorem good634797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634797 :=
  Sausage.Small.P55.Rows.U15032.unit H

theorem good634811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634811 :=
  Sausage.Small.P55.Rows.U15031.unit H

theorem good634812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634812 :=
  Sausage.Small.P55.Rows.U15030.unit H

theorem good634829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634829 :=
  Sausage.Small.P55.Rows.U15029.unit H

theorem good634843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634843 :=
  Sausage.Small.P55.Rows.U15028.unit H

theorem good634844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634844 :=
  Sausage.Small.P55.Rows.U15027.unit H

theorem good634859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634859 :=
  Sausage.Small.P55.Rows.U15026.unit H

theorem good634860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634860 :=
  Sausage.Small.P55.Rows.U15025.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634759 H) (allFloors_cons (good634760 H) (allFloors_cons (good634758 H) (allFloors_cons (good634756 H) (allFloors_cons (good634797 H) (allFloors_cons (good634811 H) (allFloors_cons (good634812 H) (allFloors_cons (good634829 H) (allFloors_cons (good634843 H) (allFloors_cons (good634844 H) (allFloors_cons (good634859 H) (allFloors_cons (good634860 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53071
