import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53182
import P55Rows.Sem.U19126
import P55Rows.Sem.U19125
import P55Rows.Sem.U19124
import P55Rows.Sem.U19123
import P55Rows.Sem.U19122
import P55Rows.Sem.U19121
import P55Rows.Sem.U19120
import P55Rows.Sem.U19119
import P55Rows.Sem.U19118
import P55Rows.Sem.U19117
import P55Rows.Sem.U19116
import P55Rows.Sem.U19115
import P55Rows.Sem.U19114

/-!
# (5,5) certificate: unit U53182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559867 :=
  Sausage.Small.P55.Rows.U19126.unit H

theorem good559901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559901 :=
  Sausage.Small.P55.Rows.U19125.unit H

theorem good559902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559902 :=
  Sausage.Small.P55.Rows.U19124.unit H

theorem good559961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559961 :=
  Sausage.Small.P55.Rows.U19123.unit H

theorem good559962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559962 :=
  Sausage.Small.P55.Rows.U19122.unit H

theorem good560005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560005 :=
  Sausage.Small.P55.Rows.U19121.unit H

theorem good560006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560006 :=
  Sausage.Small.P55.Rows.U19120.unit H

theorem good560004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560004 :=
  Sausage.Small.P55.Rows.U19119.unit H

theorem good560045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560045 :=
  Sausage.Small.P55.Rows.U19118.unit H

theorem good560046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560046 :=
  Sausage.Small.P55.Rows.U19117.unit H

theorem good560115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560115 :=
  Sausage.Small.P55.Rows.U19116.unit H

theorem good560149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560149 :=
  Sausage.Small.P55.Rows.U19115.unit H

theorem good560150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560150 :=
  Sausage.Small.P55.Rows.U19114.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559867 H) (allFloors_cons (good559901 H) (allFloors_cons (good559902 H) (allFloors_cons (good559961 H) (allFloors_cons (good559962 H) (allFloors_cons (good560005 H) (allFloors_cons (good560006 H) (allFloors_cons (good560004 H) (allFloors_cons (good560045 H) (allFloors_cons (good560046 H) (allFloors_cons (good560115 H) (allFloors_cons (good560149 H) (allFloors_cons (good560150 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53182
