import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53061
import P55Rows.Sem.U14891
import P55Rows.Sem.U14890
import P55Rows.Sem.U14889
import P55Rows.Sem.U14888
import P55Rows.Sem.U14887
import P55Rows.Sem.U14886
import P55Rows.Sem.U14885
import P55Rows.Sem.U14884
import P55Rows.Sem.U14883
import P55Rows.Sem.U14882
import P55Rows.Sem.U14881
import P55Rows.Sem.U14880

/-!
# (5,5) certificate: unit U53061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636351 :=
  Sausage.Small.P55.Rows.U14891.unit H

theorem good636365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636365 :=
  Sausage.Small.P55.Rows.U14890.unit H

theorem good636366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636366 :=
  Sausage.Small.P55.Rows.U14889.unit H

theorem good636383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636383 :=
  Sausage.Small.P55.Rows.U14888.unit H

theorem good636384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636384 :=
  Sausage.Small.P55.Rows.U14887.unit H

theorem good636399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636399 :=
  Sausage.Small.P55.Rows.U14886.unit H

theorem good636400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636400 :=
  Sausage.Small.P55.Rows.U14885.unit H

theorem good636398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636398 :=
  Sausage.Small.P55.Rows.U14884.unit H

theorem good636423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636423 :=
  Sausage.Small.P55.Rows.U14883.unit H

theorem good636424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636424 :=
  Sausage.Small.P55.Rows.U14882.unit H

theorem good636443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636443 :=
  Sausage.Small.P55.Rows.U14881.unit H

theorem good636444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636444 :=
  Sausage.Small.P55.Rows.U14880.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636351 H) (allFloors_cons (good636365 H) (allFloors_cons (good636366 H) (allFloors_cons (good636383 H) (allFloors_cons (good636384 H) (allFloors_cons (good636399 H) (allFloors_cons (good636400 H) (allFloors_cons (good636398 H) (allFloors_cons (good636423 H) (allFloors_cons (good636424 H) (allFloors_cons (good636443 H) (allFloors_cons (good636444 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53061
