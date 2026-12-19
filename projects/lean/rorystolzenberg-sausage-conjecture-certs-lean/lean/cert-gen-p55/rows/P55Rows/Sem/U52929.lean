import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52929
import P55Rows.Sem.U10706
import P55Rows.Sem.U10705
import P55Rows.Sem.U10704
import P55Rows.Sem.U10703
import P55Rows.Sem.U10702
import P55Rows.Sem.U10701
import P55Rows.Sem.U10700
import P55Rows.Sem.U10699
import P55Rows.Sem.U10698
import P55Rows.Sem.U10697
import P55Rows.Sem.U10696
import P55Rows.Sem.U10695
import P55Rows.Sem.U10694
import P55Rows.Sem.U10693
import P55Rows.Sem.U10692

/-!
# (5,5) certificate: unit U52929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723411 :=
  Sausage.Small.P55.Rows.U10706.unit H

theorem good723433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723433 :=
  Sausage.Small.P55.Rows.U10705.unit H

theorem good723445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723445 :=
  Sausage.Small.P55.Rows.U10704.unit H

theorem good723446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723446 :=
  Sausage.Small.P55.Rows.U10703.unit H

theorem good723461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723461 :=
  Sausage.Small.P55.Rows.U10702.unit H

theorem good723462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723462 :=
  Sausage.Small.P55.Rows.U10701.unit H

theorem good723497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723497 :=
  Sausage.Small.P55.Rows.U10700.unit H

theorem good723498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723498 :=
  Sausage.Small.P55.Rows.U10699.unit H

theorem good723531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723531 :=
  Sausage.Small.P55.Rows.U10698.unit H

theorem good723551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723551 :=
  Sausage.Small.P55.Rows.U10697.unit H

theorem good723552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723552 :=
  Sausage.Small.P55.Rows.U10696.unit H

theorem good723573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723573 :=
  Sausage.Small.P55.Rows.U10695.unit H

theorem good723574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723574 :=
  Sausage.Small.P55.Rows.U10694.unit H

theorem good723623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723623 :=
  Sausage.Small.P55.Rows.U10693.unit H

theorem good723624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723624 :=
  Sausage.Small.P55.Rows.U10692.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723411 H) (allFloors_cons (good723433 H) (allFloors_cons (good723445 H) (allFloors_cons (good723446 H) (allFloors_cons (good723461 H) (allFloors_cons (good723462 H) (allFloors_cons (good723497 H) (allFloors_cons (good723498 H) (allFloors_cons (good723531 H) (allFloors_cons (good723551 H) (allFloors_cons (good723552 H) (allFloors_cons (good723573 H) (allFloors_cons (good723574 H) (allFloors_cons (good723623 H) (allFloors_cons (good723624 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52929
