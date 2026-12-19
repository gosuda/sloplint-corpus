import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53330
import P55Rows.Sem.U21574
import P55Rows.Sem.U21573
import P55Rows.Sem.U21572
import P55Rows.Sem.U21571
import P55Rows.Sem.U21570
import P55Rows.Sem.U21569
import P55Rows.Sem.U21568
import P55Rows.Sem.U21567
import P55Rows.Sem.U21566
import P55Rows.Sem.U21565
import P55Rows.Sem.U21564
import P55Rows.Sem.U21563
import P55Rows.Sem.U21562
import P55Rows.Sem.U21561
import P55Rows.Sem.U21560
import P55Rows.Sem.U21559
import P55Rows.Sem.U21558
import P55Rows.Sem.U21557
import P55Rows.Sem.U21556
import P55Rows.Sem.U21555
import P55Rows.Sem.U21554

/-!
# (5,5) certificate: unit U53330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good516609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516609 :=
  Sausage.Small.P55.Rows.U21574.unit H

theorem good516610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516610 :=
  Sausage.Small.P55.Rows.U21573.unit H

theorem good516631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516631 :=
  Sausage.Small.P55.Rows.U21572.unit H

theorem good516632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516632 :=
  Sausage.Small.P55.Rows.U21571.unit H

theorem good516655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516655 :=
  Sausage.Small.P55.Rows.U21570.unit H

theorem good516656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516656 :=
  Sausage.Small.P55.Rows.U21569.unit H

theorem good516681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516681 :=
  Sausage.Small.P55.Rows.U21568.unit H

theorem good516693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516693 :=
  Sausage.Small.P55.Rows.U21567.unit H

theorem good516694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516694 :=
  Sausage.Small.P55.Rows.U21566.unit H

theorem good516717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516717 :=
  Sausage.Small.P55.Rows.U21565.unit H

theorem good516718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516718 :=
  Sausage.Small.P55.Rows.U21564.unit H

theorem good516741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516741 :=
  Sausage.Small.P55.Rows.U21563.unit H

theorem good516753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516753 :=
  Sausage.Small.P55.Rows.U21562.unit H

theorem good516754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516754 :=
  Sausage.Small.P55.Rows.U21561.unit H

theorem good516781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516781 :=
  Sausage.Small.P55.Rows.U21560.unit H

theorem good516782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516782 :=
  Sausage.Small.P55.Rows.U21559.unit H

theorem good516825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516825 :=
  Sausage.Small.P55.Rows.U21558.unit H

theorem good516826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516826 :=
  Sausage.Small.P55.Rows.U21557.unit H

theorem good516822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516822 :=
  Sausage.Small.P55.Rows.U21556.unit H

theorem good516820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516820 :=
  Sausage.Small.P55.Rows.U21555.unit H

theorem good516818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516818 :=
  Sausage.Small.P55.Rows.U21554.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good516609 H) (allFloors_cons (good516610 H) (allFloors_cons (good516631 H) (allFloors_cons (good516632 H) (allFloors_cons (good516655 H) (allFloors_cons (good516656 H) (allFloors_cons (good516681 H) (allFloors_cons (good516693 H) (allFloors_cons (good516694 H) (allFloors_cons (good516717 H) (allFloors_cons (good516718 H) (allFloors_cons (good516741 H) (allFloors_cons (good516753 H) (allFloors_cons (good516754 H) (allFloors_cons (good516781 H) (allFloors_cons (good516782 H) (allFloors_cons (good516825 H) (allFloors_cons (good516826 H) (allFloors_cons (good516822 H) (allFloors_cons (good516820 H) (allFloors_cons (good516818 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53330
