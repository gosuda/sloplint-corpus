import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52611
import P55Rows.Sem.U603
import P55Rows.Sem.U602
import P55Rows.Sem.U601
import P55Rows.Sem.U600
import P55Rows.Sem.U599
import P55Rows.Sem.U598
import P55Rows.Sem.U597
import P55Rows.Sem.U596
import P55Rows.Sem.U595

/-!
# (5,5) certificate: unit U52611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909247 :=
  Sausage.Small.P55.Rows.U603.unit H

theorem good909248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909248 :=
  Sausage.Small.P55.Rows.U602.unit H

theorem good909246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909246 :=
  Sausage.Small.P55.Rows.U601.unit H

theorem good909244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909244 :=
  Sausage.Small.P55.Rows.U600.unit H

theorem good909289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909289 :=
  Sausage.Small.P55.Rows.U599.unit H

theorem good909290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909290 :=
  Sausage.Small.P55.Rows.U598.unit H

theorem good909288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909288 :=
  Sausage.Small.P55.Rows.U597.unit H

theorem good909286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909286 :=
  Sausage.Small.P55.Rows.U596.unit H

theorem good909284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909284 :=
  Sausage.Small.P55.Rows.U595.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909247 H) (allFloors_cons (good909248 H) (allFloors_cons (good909246 H) (allFloors_cons (good909244 H) (allFloors_cons (good909289 H) (allFloors_cons (good909290 H) (allFloors_cons (good909288 H) (allFloors_cons (good909286 H) (allFloors_cons (good909284 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52611
