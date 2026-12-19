import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53095
import P55Rows.Sem.U15626
import P55Rows.Sem.U15625
import P55Rows.Sem.U15624
import P55Rows.Sem.U15623
import P55Rows.Sem.U15622
import P55Rows.Sem.U15621
import P55Rows.Sem.U15620
import P55Rows.Sem.U15619
import P55Rows.Sem.U15618
import P55Rows.Sem.U15617

/-!
# (5,5) certificate: unit U53095, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53095: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53095

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good624643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624643 :=
  Sausage.Small.P55.Rows.U15626.unit H

theorem good624644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624644 :=
  Sausage.Small.P55.Rows.U15625.unit H

theorem good624677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624677 :=
  Sausage.Small.P55.Rows.U15624.unit H

theorem good624678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624678 :=
  Sausage.Small.P55.Rows.U15623.unit H

theorem good624731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624731 :=
  Sausage.Small.P55.Rows.U15622.unit H

theorem good624732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624732 :=
  Sausage.Small.P55.Rows.U15621.unit H

theorem good624753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624753 :=
  Sausage.Small.P55.Rows.U15620.unit H

theorem good624754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624754 :=
  Sausage.Small.P55.Rows.U15619.unit H

theorem good624781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624781 :=
  Sausage.Small.P55.Rows.U15618.unit H

theorem good624782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624782 :=
  Sausage.Small.P55.Rows.U15617.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good624643 H) (allFloors_cons (good624644 H) (allFloors_cons (good624677 H) (allFloors_cons (good624678 H) (allFloors_cons (good624731 H) (allFloors_cons (good624732 H) (allFloors_cons (good624753 H) (allFloors_cons (good624754 H) (allFloors_cons (good624781 H) (allFloors_cons (good624782 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53095
