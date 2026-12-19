import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53158
import P55Rows.Sem.U18617
import P55Rows.Sem.U18616
import P55Rows.Sem.U18615
import P55Rows.Sem.U18614
import P55Rows.Sem.U18613
import P55Rows.Sem.U18612
import P55Rows.Sem.U18611
import P55Rows.Sem.U18610
import P55Rows.Sem.U18609
import P55Rows.Sem.U18608
import P55Rows.Sem.U18607
import P55Rows.Sem.U18606
import P55Rows.Sem.U18605
import P55Rows.Sem.U18604
import P55Rows.Sem.U18603
import P55Rows.Sem.U18602
import P55Rows.Sem.U18601
import P55Rows.Sem.U18600

/-!
# (5,5) certificate: unit U53158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571013 :=
  Sausage.Small.P55.Rows.U18617.unit H

theorem good571014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571014 :=
  Sausage.Small.P55.Rows.U18616.unit H

theorem good571049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571049 :=
  Sausage.Small.P55.Rows.U18615.unit H

theorem good571050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571050 :=
  Sausage.Small.P55.Rows.U18614.unit H

theorem good571048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571048 :=
  Sausage.Small.P55.Rows.U18613.unit H

theorem good571105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571105 :=
  Sausage.Small.P55.Rows.U18612.unit H

theorem good571106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571106 :=
  Sausage.Small.P55.Rows.U18611.unit H

theorem good571149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571149 :=
  Sausage.Small.P55.Rows.U18610.unit H

theorem good571157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571157 :=
  Sausage.Small.P55.Rows.U18609.unit H

theorem good571158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571158 :=
  Sausage.Small.P55.Rows.U18608.unit H

theorem good571185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571185 :=
  Sausage.Small.P55.Rows.U18607.unit H

theorem good571186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571186 :=
  Sausage.Small.P55.Rows.U18606.unit H

theorem good571215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571215 :=
  Sausage.Small.P55.Rows.U18605.unit H

theorem good571216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571216 :=
  Sausage.Small.P55.Rows.U18604.unit H

theorem good571269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571269 :=
  Sausage.Small.P55.Rows.U18603.unit H

theorem good571270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571270 :=
  Sausage.Small.P55.Rows.U18602.unit H

theorem good571305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571305 :=
  Sausage.Small.P55.Rows.U18601.unit H

theorem good571306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571306 :=
  Sausage.Small.P55.Rows.U18600.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571013 H) (allFloors_cons (good571014 H) (allFloors_cons (good571049 H) (allFloors_cons (good571050 H) (allFloors_cons (good571048 H) (allFloors_cons (good571105 H) (allFloors_cons (good571106 H) (allFloors_cons (good571149 H) (allFloors_cons (good571157 H) (allFloors_cons (good571158 H) (allFloors_cons (good571185 H) (allFloors_cons (good571186 H) (allFloors_cons (good571215 H) (allFloors_cons (good571216 H) (allFloors_cons (good571269 H) (allFloors_cons (good571270 H) (allFloors_cons (good571305 H) (allFloors_cons (good571306 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53158
