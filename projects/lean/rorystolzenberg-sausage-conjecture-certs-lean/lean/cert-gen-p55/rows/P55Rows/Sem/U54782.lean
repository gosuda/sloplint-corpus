import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54782
import P55Rows.Sem.U50885
import P55Rows.Sem.U50884
import P55Rows.Sem.U50883
import P55Rows.Sem.U50882
import P55Rows.Sem.U50881
import P55Rows.Sem.U50880
import P55Rows.Sem.U50879
import P55Rows.Sem.U50878
import P55Rows.Sem.U50877
import P55Rows.Sem.U50876
import P55Rows.Sem.U50875
import P55Rows.Sem.U50874

/-!
# (5,5) certificate: unit U54782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good25053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25053 :=
  Sausage.Small.P55.Rows.U50885.unit H

theorem good25054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25054 :=
  Sausage.Small.P55.Rows.U50884.unit H

theorem good25077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25077 :=
  Sausage.Small.P55.Rows.U50883.unit H

theorem good25085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25085 :=
  Sausage.Small.P55.Rows.U50882.unit H

theorem good25086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25086 :=
  Sausage.Small.P55.Rows.U50881.unit H

theorem good25107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25107 :=
  Sausage.Small.P55.Rows.U50880.unit H

theorem good25117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25117 :=
  Sausage.Small.P55.Rows.U50879.unit H

theorem good25118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25118 :=
  Sausage.Small.P55.Rows.U50878.unit H

theorem good25137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25137 :=
  Sausage.Small.P55.Rows.U50877.unit H

theorem good25138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25138 :=
  Sausage.Small.P55.Rows.U50876.unit H

theorem good25153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25153 :=
  Sausage.Small.P55.Rows.U50875.unit H

theorem good25154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25154 :=
  Sausage.Small.P55.Rows.U50874.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good25053 H) (allFloors_cons (good25054 H) (allFloors_cons (good25077 H) (allFloors_cons (good25085 H) (allFloors_cons (good25086 H) (allFloors_cons (good25107 H) (allFloors_cons (good25117 H) (allFloors_cons (good25118 H) (allFloors_cons (good25137 H) (allFloors_cons (good25138 H) (allFloors_cons (good25153 H) (allFloors_cons (good25154 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54782
