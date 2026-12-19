import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54298
import P55Rows.Sem.U42599
import P55Rows.Sem.U42598
import P55Rows.Sem.U42597
import P55Rows.Sem.U42596
import P55Rows.Sem.U42595
import P55Rows.Sem.U42594
import P55Rows.Sem.U42593
import P55Rows.Sem.U42592
import P55Rows.Sem.U42591
import P55Rows.Sem.U42590
import P55Rows.Sem.U42589
import P55Rows.Sem.U42588
import P55Rows.Sem.U42587
import P55Rows.Sem.U42586
import P55Rows.Sem.U42585
import P55Rows.Sem.U42584
import P55Rows.Sem.U42583

/-!
# (5,5) certificate: unit U54298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good166895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166895 :=
  Sausage.Small.P55.Rows.U42599.unit H

theorem good166896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166896 :=
  Sausage.Small.P55.Rows.U42598.unit H

theorem good166927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166927 :=
  Sausage.Small.P55.Rows.U42597.unit H

theorem good166928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166928 :=
  Sausage.Small.P55.Rows.U42596.unit H

theorem good166963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166963 :=
  Sausage.Small.P55.Rows.U42595.unit H

theorem good166964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166964 :=
  Sausage.Small.P55.Rows.U42594.unit H

theorem good166997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166997 :=
  Sausage.Small.P55.Rows.U42593.unit H

theorem good166998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166998 :=
  Sausage.Small.P55.Rows.U42592.unit H

theorem good167047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167047 :=
  Sausage.Small.P55.Rows.U42591.unit H

theorem good167048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167048 :=
  Sausage.Small.P55.Rows.U42590.unit H

theorem good167079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167079 :=
  Sausage.Small.P55.Rows.U42589.unit H

theorem good167080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167080 :=
  Sausage.Small.P55.Rows.U42588.unit H

theorem good167125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167125 :=
  Sausage.Small.P55.Rows.U42587.unit H

theorem good167126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167126 :=
  Sausage.Small.P55.Rows.U42586.unit H

theorem good167165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167165 :=
  Sausage.Small.P55.Rows.U42585.unit H

theorem good167166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167166 :=
  Sausage.Small.P55.Rows.U42584.unit H

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922494
    xt922494_0 xt922494_1 xt922494_2 xt922494_3

theorem good166884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166884 :=
  Sausage.Small.P55.Rows.U42583.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good166895 H) (allFloors_cons (good166896 H) (allFloors_cons (good166927 H) (allFloors_cons (good166928 H) (allFloors_cons (good166963 H) (allFloors_cons (good166964 H) (allFloors_cons (good166997 H) (allFloors_cons (good166998 H) (allFloors_cons (good167047 H) (allFloors_cons (good167048 H) (allFloors_cons (good167079 H) (allFloors_cons (good167080 H) (allFloors_cons (good167125 H) (allFloors_cons (good167126 H) (allFloors_cons (good167165 H) (allFloors_cons (good167166 H) (allFloors_cons (good922494 H) (allFloors_cons (good166884 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54298
