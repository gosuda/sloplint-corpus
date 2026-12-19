import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53519
import P55Rows.Sem.U24504
import P55Rows.Sem.U24503
import P55Rows.Sem.U24502
import P55Rows.Sem.U24501
import P55Rows.Sem.U24500
import P55Rows.Sem.U24499
import P55Rows.Sem.U24498
import P55Rows.Sem.U24497
import P55Rows.Sem.U24496
import P55Rows.Sem.U24495
import P55Rows.Sem.U24494
import P55Rows.Sem.U24493
import P55Rows.Sem.U24492
import P55Rows.Sem.U24491
import P55Rows.Sem.U24490
import P55Rows.Sem.U24489
import P55Rows.Sem.U24488

/-!
# (5,5) certificate: unit U53519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good469565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469565 :=
  Sausage.Small.P55.Rows.U24504.unit H

theorem good469566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469566 :=
  Sausage.Small.P55.Rows.U24503.unit H

theorem good469564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469564 :=
  Sausage.Small.P55.Rows.U24502.unit H

theorem good469560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469560 :=
  Sausage.Small.P55.Rows.U24501.unit H

theorem good469667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469667 :=
  Sausage.Small.P55.Rows.U24500.unit H

theorem good469668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469668 :=
  Sausage.Small.P55.Rows.U24499.unit H

theorem good469689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469689 :=
  Sausage.Small.P55.Rows.U24498.unit H

theorem good469690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469690 :=
  Sausage.Small.P55.Rows.U24497.unit H

theorem good469705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469705 :=
  Sausage.Small.P55.Rows.U24496.unit H

theorem good469706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469706 :=
  Sausage.Small.P55.Rows.U24495.unit H

theorem good469745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469745 :=
  Sausage.Small.P55.Rows.U24494.unit H

theorem good469746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469746 :=
  Sausage.Small.P55.Rows.U24493.unit H

theorem good469744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469744 :=
  Sausage.Small.P55.Rows.U24492.unit H

theorem good469773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469773 :=
  Sausage.Small.P55.Rows.U24491.unit H

theorem good469779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469779 :=
  Sausage.Small.P55.Rows.U24490.unit H

theorem good469780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469780 :=
  Sausage.Small.P55.Rows.U24489.unit H

theorem good469772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469772 :=
  Sausage.Small.P55.Rows.U24488.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good469565 H) (allFloors_cons (good469566 H) (allFloors_cons (good469564 H) (allFloors_cons (good469560 H) (allFloors_cons (good469667 H) (allFloors_cons (good469668 H) (allFloors_cons (good469689 H) (allFloors_cons (good469690 H) (allFloors_cons (good469705 H) (allFloors_cons (good469706 H) (allFloors_cons (good469745 H) (allFloors_cons (good469746 H) (allFloors_cons (good469744 H) (allFloors_cons (good469773 H) (allFloors_cons (good469779 H) (allFloors_cons (good469780 H) (allFloors_cons (good469772 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53519
