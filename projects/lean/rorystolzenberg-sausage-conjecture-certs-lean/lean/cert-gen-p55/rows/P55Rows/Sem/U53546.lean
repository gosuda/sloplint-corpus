import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53546
import P55Rows.Sem.U25591
import P55Rows.Sem.U25590
import P55Rows.Sem.U25589
import P55Rows.Sem.U25588
import P55Rows.Sem.U25587
import P55Rows.Sem.U25586
import P55Rows.Sem.U25585
import P55Rows.Sem.U25584
import P55Rows.Sem.U25583
import P55Rows.Sem.U25582
import P55Rows.Sem.U25581
import P55Rows.Sem.U25580
import P55Rows.Sem.U25579
import P55Rows.Sem.U25578
import P55Rows.Sem.U25577
import P55Rows.Sem.U25576

/-!
# (5,5) certificate: unit U53546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450581 :=
  Sausage.Small.P55.Rows.U25591.unit H

theorem good450582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450582 :=
  Sausage.Small.P55.Rows.U25590.unit H

theorem good450617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450617 :=
  Sausage.Small.P55.Rows.U25589.unit H

theorem good450618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450618 :=
  Sausage.Small.P55.Rows.U25588.unit H

theorem good450653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450653 :=
  Sausage.Small.P55.Rows.U25587.unit H

theorem good450669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450669 :=
  Sausage.Small.P55.Rows.U25586.unit H

theorem good450670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450670 :=
  Sausage.Small.P55.Rows.U25585.unit H

theorem good450699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450699 :=
  Sausage.Small.P55.Rows.U25584.unit H

theorem good450700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450700 :=
  Sausage.Small.P55.Rows.U25583.unit H

theorem good450741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450741 :=
  Sausage.Small.P55.Rows.U25582.unit H

theorem good450757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450757 :=
  Sausage.Small.P55.Rows.U25581.unit H

theorem good450758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450758 :=
  Sausage.Small.P55.Rows.U25580.unit H

theorem good450787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450787 :=
  Sausage.Small.P55.Rows.U25579.unit H

theorem good450788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450788 :=
  Sausage.Small.P55.Rows.U25578.unit H

theorem good450821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450821 :=
  Sausage.Small.P55.Rows.U25577.unit H

theorem good450822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450822 :=
  Sausage.Small.P55.Rows.U25576.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450581 H) (allFloors_cons (good450582 H) (allFloors_cons (good450617 H) (allFloors_cons (good450618 H) (allFloors_cons (good450653 H) (allFloors_cons (good450669 H) (allFloors_cons (good450670 H) (allFloors_cons (good450699 H) (allFloors_cons (good450700 H) (allFloors_cons (good450741 H) (allFloors_cons (good450757 H) (allFloors_cons (good450758 H) (allFloors_cons (good450787 H) (allFloors_cons (good450788 H) (allFloors_cons (good450821 H) (allFloors_cons (good450822 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53546
