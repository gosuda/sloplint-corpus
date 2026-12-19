import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53968
import P55Rows.Sem.U34573
import P55Rows.Sem.U34572
import P55Rows.Sem.U34571
import P55Rows.Sem.U34570
import P55Rows.Sem.U34569
import P55Rows.Sem.U34568
import P55Rows.Sem.U34567
import P55Rows.Sem.U34566
import P55Rows.Sem.U34565
import P55Rows.Sem.U34564
import P55Rows.Sem.U34563
import P55Rows.Sem.U34562
import P55Rows.Sem.U34561
import P55Rows.Sem.U34560
import P55Rows.Sem.U34559

/-!
# (5,5) certificate: unit U53968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291971 :=
  Sausage.Small.P55.Rows.U34573.unit H

theorem good291972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291972 :=
  Sausage.Small.P55.Rows.U34572.unit H

theorem good291993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291993 :=
  Sausage.Small.P55.Rows.U34571.unit H

theorem good291994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291994 :=
  Sausage.Small.P55.Rows.U34570.unit H

theorem good292011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292011 :=
  Sausage.Small.P55.Rows.U34569.unit H

theorem good292017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292017 :=
  Sausage.Small.P55.Rows.U34568.unit H

theorem good292018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292018 :=
  Sausage.Small.P55.Rows.U34567.unit H

theorem good292010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292010 :=
  Sausage.Small.P55.Rows.U34566.unit H

theorem good292045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292045 :=
  Sausage.Small.P55.Rows.U34565.unit H

theorem good292046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292046 :=
  Sausage.Small.P55.Rows.U34564.unit H

theorem good292044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292044 :=
  Sausage.Small.P55.Rows.U34563.unit H

theorem good292077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292077 :=
  Sausage.Small.P55.Rows.U34562.unit H

theorem good292085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292085 :=
  Sausage.Small.P55.Rows.U34561.unit H

theorem good292086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292086 :=
  Sausage.Small.P55.Rows.U34560.unit H

theorem good292076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292076 :=
  Sausage.Small.P55.Rows.U34559.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291971 H) (allFloors_cons (good291972 H) (allFloors_cons (good291993 H) (allFloors_cons (good291994 H) (allFloors_cons (good292011 H) (allFloors_cons (good292017 H) (allFloors_cons (good292018 H) (allFloors_cons (good292010 H) (allFloors_cons (good292045 H) (allFloors_cons (good292046 H) (allFloors_cons (good292044 H) (allFloors_cons (good292077 H) (allFloors_cons (good292085 H) (allFloors_cons (good292086 H) (allFloors_cons (good292076 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53968
