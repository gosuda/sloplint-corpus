import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54303
import P55Rows.Sem.U42892
import P55Rows.Sem.U42891
import P55Rows.Sem.U42890
import P55Rows.Sem.U42889
import P55Rows.Sem.U42888
import P55Rows.Sem.U42887
import P55Rows.Sem.U42886
import P55Rows.Sem.U42885
import P55Rows.Sem.U42884
import P55Rows.Sem.U42883
import P55Rows.Sem.U42882
import P55Rows.Sem.U42881
import P55Rows.Sem.U42880

/-!
# (5,5) certificate: unit U54303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good162085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162085 :=
  Sausage.Small.P55.Rows.U42892.unit H

theorem good162109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162109 :=
  Sausage.Small.P55.Rows.U42891.unit H

theorem good162110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162110 :=
  Sausage.Small.P55.Rows.U42890.unit H

theorem good162153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162153 :=
  Sausage.Small.P55.Rows.U42889.unit H

theorem good162175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162175 :=
  Sausage.Small.P55.Rows.U42888.unit H

theorem good162176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162176 :=
  Sausage.Small.P55.Rows.U42887.unit H

theorem good162211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162211 :=
  Sausage.Small.P55.Rows.U42886.unit H

theorem good162233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162233 :=
  Sausage.Small.P55.Rows.U42885.unit H

theorem good162234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162234 :=
  Sausage.Small.P55.Rows.U42884.unit H

theorem good162265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162265 :=
  Sausage.Small.P55.Rows.U42883.unit H

theorem good162281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162281 :=
  Sausage.Small.P55.Rows.U42882.unit H

theorem good162282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162282 :=
  Sausage.Small.P55.Rows.U42881.unit H

theorem good162078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162078 :=
  Sausage.Small.P55.Rows.U42880.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good162085 H) (allFloors_cons (good162109 H) (allFloors_cons (good162110 H) (allFloors_cons (good162153 H) (allFloors_cons (good162175 H) (allFloors_cons (good162176 H) (allFloors_cons (good162211 H) (allFloors_cons (good162233 H) (allFloors_cons (good162234 H) (allFloors_cons (good162265 H) (allFloors_cons (good162281 H) (allFloors_cons (good162282 H) (allFloors_cons (good162078 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54303
