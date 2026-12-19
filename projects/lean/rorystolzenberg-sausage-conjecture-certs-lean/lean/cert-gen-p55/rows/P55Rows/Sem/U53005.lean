import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53005
import P55Rows.Sem.U12987
import P55Rows.Sem.U12986
import P55Rows.Sem.U12985
import P55Rows.Sem.U12984
import P55Rows.Sem.U12983
import P55Rows.Sem.U12982
import P55Rows.Sem.U12981
import P55Rows.Sem.U12980
import P55Rows.Sem.U12979
import P55Rows.Sem.U12978
import P55Rows.Sem.U12977
import P55Rows.Sem.U12976
import P55Rows.Sem.U12975
import P55Rows.Sem.U12974
import P55Rows.Sem.U12973
import P55Rows.Sem.U12972
import P55Rows.Sem.U12971
import P55Rows.Sem.U12970
import P55Rows.Sem.U12969
import P55Rows.Sem.U12968
import P55Rows.Sem.U12967
import P55Rows.Sem.U12966
import P55Rows.Sem.U12965

/-!
# (5,5) certificate: unit U53005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good675177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675177 :=
  Sausage.Small.P55.Rows.U12987.unit H

theorem good675178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675178 :=
  Sausage.Small.P55.Rows.U12986.unit H

theorem good675283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675283 :=
  Sausage.Small.P55.Rows.U12985.unit H

theorem good675333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675333 :=
  Sausage.Small.P55.Rows.U12984.unit H

theorem good675334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675334 :=
  Sausage.Small.P55.Rows.U12983.unit H

theorem good675379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675379 :=
  Sausage.Small.P55.Rows.U12982.unit H

theorem good675380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675380 :=
  Sausage.Small.P55.Rows.U12981.unit H

theorem good675461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675461 :=
  Sausage.Small.P55.Rows.U12980.unit H

theorem good675462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675462 :=
  Sausage.Small.P55.Rows.U12979.unit H

theorem good675460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675460 :=
  Sausage.Small.P55.Rows.U12978.unit H

theorem good675456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675456 :=
  Sausage.Small.P55.Rows.U12977.unit H

theorem good675454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675454 :=
  Sausage.Small.P55.Rows.U12976.unit H

theorem good675452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675452 :=
  Sausage.Small.P55.Rows.U12975.unit H

theorem good675533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675533 :=
  Sausage.Small.P55.Rows.U12974.unit H

theorem good675534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675534 :=
  Sausage.Small.P55.Rows.U12973.unit H

theorem good675532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675532 :=
  Sausage.Small.P55.Rows.U12972.unit H

theorem good675530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675530 :=
  Sausage.Small.P55.Rows.U12971.unit H

theorem good675567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675567 :=
  Sausage.Small.P55.Rows.U12970.unit H

theorem good675631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675631 :=
  Sausage.Small.P55.Rows.U12969.unit H

theorem good675632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675632 :=
  Sausage.Small.P55.Rows.U12968.unit H

theorem good675677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675677 :=
  Sausage.Small.P55.Rows.U12967.unit H

theorem good675697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675697 :=
  Sausage.Small.P55.Rows.U12966.unit H

theorem good675698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675698 :=
  Sausage.Small.P55.Rows.U12965.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good675177 H) (allFloors_cons (good675178 H) (allFloors_cons (good675283 H) (allFloors_cons (good675333 H) (allFloors_cons (good675334 H) (allFloors_cons (good675379 H) (allFloors_cons (good675380 H) (allFloors_cons (good675461 H) (allFloors_cons (good675462 H) (allFloors_cons (good675460 H) (allFloors_cons (good675456 H) (allFloors_cons (good675454 H) (allFloors_cons (good675452 H) (allFloors_cons (good675533 H) (allFloors_cons (good675534 H) (allFloors_cons (good675532 H) (allFloors_cons (good675530 H) (allFloors_cons (good675567 H) (allFloors_cons (good675631 H) (allFloors_cons (good675632 H) (allFloors_cons (good675677 H) (allFloors_cons (good675697 H) (allFloors_cons (good675698 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53005
