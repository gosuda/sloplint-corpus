import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54465
import P55Rows.Sem.U46668
import P55Rows.Sem.U46667
import P55Rows.Sem.U46666
import P55Rows.Sem.U46665
import P55Rows.Sem.U46664
import P55Rows.Sem.U46663
import P55Rows.Sem.U46662
import P55Rows.Sem.U46661
import P55Rows.Sem.U46660
import P55Rows.Sem.U46659
import P55Rows.Sem.U46658
import P55Rows.Sem.U46657
import P55Rows.Sem.U46656
import P55Rows.Sem.U46655
import P55Rows.Sem.U46654
import P55Rows.Sem.U46653
import P55Rows.Sem.U46652
import P55Rows.Sem.U46651
import P55Rows.Sem.U46650

/-!
# (5,5) certificate: unit U54465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94503 :=
  Sausage.Small.P55.Rows.U46668.unit H

theorem good94504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94504 :=
  Sausage.Small.P55.Rows.U46667.unit H

theorem good94557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94557 :=
  Sausage.Small.P55.Rows.U46666.unit H

theorem good94558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94558 :=
  Sausage.Small.P55.Rows.U46665.unit H

theorem good94581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94581 :=
  Sausage.Small.P55.Rows.U46664.unit H

theorem good94582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94582 :=
  Sausage.Small.P55.Rows.U46663.unit H

theorem good94609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94609 :=
  Sausage.Small.P55.Rows.U46662.unit H

theorem good94633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94633 :=
  Sausage.Small.P55.Rows.U46661.unit H

theorem good94634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94634 :=
  Sausage.Small.P55.Rows.U46660.unit H

theorem good94681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94681 :=
  Sausage.Small.P55.Rows.U46659.unit H

theorem good94705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94705 :=
  Sausage.Small.P55.Rows.U46658.unit H

theorem good94706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94706 :=
  Sausage.Small.P55.Rows.U46657.unit H

theorem good94745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94745 :=
  Sausage.Small.P55.Rows.U46656.unit H

theorem good94769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94769 :=
  Sausage.Small.P55.Rows.U46655.unit H

theorem good94770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94770 :=
  Sausage.Small.P55.Rows.U46654.unit H

theorem good94817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94817 :=
  Sausage.Small.P55.Rows.U46653.unit H

theorem good94837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94837 :=
  Sausage.Small.P55.Rows.U46652.unit H

theorem good94838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94838 :=
  Sausage.Small.P55.Rows.U46651.unit H

theorem good94498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94498 :=
  Sausage.Small.P55.Rows.U46650.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94503 H) (allFloors_cons (good94504 H) (allFloors_cons (good94557 H) (allFloors_cons (good94558 H) (allFloors_cons (good94581 H) (allFloors_cons (good94582 H) (allFloors_cons (good94609 H) (allFloors_cons (good94633 H) (allFloors_cons (good94634 H) (allFloors_cons (good94681 H) (allFloors_cons (good94705 H) (allFloors_cons (good94706 H) (allFloors_cons (good94745 H) (allFloors_cons (good94769 H) (allFloors_cons (good94770 H) (allFloors_cons (good94817 H) (allFloors_cons (good94837 H) (allFloors_cons (good94838 H) (allFloors_cons (good94498 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54465
