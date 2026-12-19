import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53209
import P55Rows.Sem.U19624
import P55Rows.Sem.U19623
import P55Rows.Sem.U19622
import P55Rows.Sem.U19621
import P55Rows.Sem.U19620
import P55Rows.Sem.U19619
import P55Rows.Sem.U19618
import P55Rows.Sem.U19617
import P55Rows.Sem.U19616
import P55Rows.Sem.U19615
import P55Rows.Sem.U19614
import P55Rows.Sem.U19613
import P55Rows.Sem.U19612
import P55Rows.Sem.U19611
import P55Rows.Sem.U19610
import P55Rows.Sem.U19609
import P55Rows.Sem.U19608

/-!
# (5,5) certificate: unit U53209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good549101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549101 :=
  Sausage.Small.P55.Rows.U19624.unit H

theorem good549129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549129 :=
  Sausage.Small.P55.Rows.U19623.unit H

theorem good549130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549130 :=
  Sausage.Small.P55.Rows.U19622.unit H

theorem good549265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549265 :=
  Sausage.Small.P55.Rows.U19621.unit H

theorem good549266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549266 :=
  Sausage.Small.P55.Rows.U19620.unit H

theorem good549425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549425 :=
  Sausage.Small.P55.Rows.U19619.unit H

theorem good549457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549457 :=
  Sausage.Small.P55.Rows.U19618.unit H

theorem good549458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549458 :=
  Sausage.Small.P55.Rows.U19617.unit H

theorem good549424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549424 :=
  Sausage.Small.P55.Rows.U19616.unit H

theorem good549519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549519 :=
  Sausage.Small.P55.Rows.U19615.unit H

theorem good549520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549520 :=
  Sausage.Small.P55.Rows.U19614.unit H

theorem good549518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549518 :=
  Sausage.Small.P55.Rows.U19613.unit H

theorem good549516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549516 :=
  Sausage.Small.P55.Rows.U19612.unit H

theorem good549613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549613 :=
  Sausage.Small.P55.Rows.U19611.unit H

theorem good549614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549614 :=
  Sausage.Small.P55.Rows.U19610.unit H

theorem good549610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549610 :=
  Sausage.Small.P55.Rows.U19609.unit H

theorem good549608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549608 :=
  Sausage.Small.P55.Rows.U19608.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good549101 H) (allFloors_cons (good549129 H) (allFloors_cons (good549130 H) (allFloors_cons (good549265 H) (allFloors_cons (good549266 H) (allFloors_cons (good549425 H) (allFloors_cons (good549457 H) (allFloors_cons (good549458 H) (allFloors_cons (good549424 H) (allFloors_cons (good549519 H) (allFloors_cons (good549520 H) (allFloors_cons (good549518 H) (allFloors_cons (good549516 H) (allFloors_cons (good549613 H) (allFloors_cons (good549614 H) (allFloors_cons (good549610 H) (allFloors_cons (good549608 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53209
