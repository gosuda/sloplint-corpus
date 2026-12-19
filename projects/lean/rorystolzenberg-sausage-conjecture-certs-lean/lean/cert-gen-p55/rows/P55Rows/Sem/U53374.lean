import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53374
import P55Rows.Sem.U22159
import P55Rows.Sem.U22158
import P55Rows.Sem.U22157
import P55Rows.Sem.U22156
import P55Rows.Sem.U22155
import P55Rows.Sem.U22154
import P55Rows.Sem.U22153
import P55Rows.Sem.U22152
import P55Rows.Sem.U22151
import P55Rows.Sem.U22150
import P55Rows.Sem.U22149
import P55Rows.Sem.U22148
import P55Rows.Sem.U22147
import P55Rows.Sem.U22146
import P55Rows.Sem.U22145
import P55Rows.Sem.U22144
import P55Rows.Sem.U22143
import P55Rows.Sem.U22142
import P55Rows.Sem.U22141
import P55Rows.Sem.U22140
import P55Rows.Sem.U22139
import P55Rows.Sem.U22138
import P55Rows.Sem.U22137
import P55Rows.Sem.U22136

/-!
# (5,5) certificate: unit U53374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506865 :=
  Sausage.Small.P55.Rows.U22159.unit H

theorem good506889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506889 :=
  Sausage.Small.P55.Rows.U22158.unit H

theorem good506890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506890 :=
  Sausage.Small.P55.Rows.U22157.unit H

theorem good506909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506909 :=
  Sausage.Small.P55.Rows.U22156.unit H

theorem good506910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506910 :=
  Sausage.Small.P55.Rows.U22155.unit H

theorem good506935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506935 :=
  Sausage.Small.P55.Rows.U22154.unit H

theorem good506936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506936 :=
  Sausage.Small.P55.Rows.U22153.unit H

theorem good506934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506934 :=
  Sausage.Small.P55.Rows.U22152.unit H

theorem good506967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506967 :=
  Sausage.Small.P55.Rows.U22151.unit H

theorem good506968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506968 :=
  Sausage.Small.P55.Rows.U22150.unit H

theorem good507013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507013 :=
  Sausage.Small.P55.Rows.U22149.unit H

theorem good507014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507014 :=
  Sausage.Small.P55.Rows.U22148.unit H

theorem good507063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507063 :=
  Sausage.Small.P55.Rows.U22147.unit H

theorem good507089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507089 :=
  Sausage.Small.P55.Rows.U22146.unit H

theorem good507090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507090 :=
  Sausage.Small.P55.Rows.U22145.unit H

theorem good507088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507088 :=
  Sausage.Small.P55.Rows.U22144.unit H

theorem good507119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507119 :=
  Sausage.Small.P55.Rows.U22143.unit H

theorem good507120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507120 :=
  Sausage.Small.P55.Rows.U22142.unit H

theorem good507167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507167 :=
  Sausage.Small.P55.Rows.U22141.unit H

theorem good507168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507168 :=
  Sausage.Small.P55.Rows.U22140.unit H

theorem good507215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507215 :=
  Sausage.Small.P55.Rows.U22139.unit H

theorem good507216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507216 :=
  Sausage.Small.P55.Rows.U22138.unit H

theorem good507237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507237 :=
  Sausage.Small.P55.Rows.U22137.unit H

theorem good507238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507238 :=
  Sausage.Small.P55.Rows.U22136.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506865 H) (allFloors_cons (good506889 H) (allFloors_cons (good506890 H) (allFloors_cons (good506909 H) (allFloors_cons (good506910 H) (allFloors_cons (good506935 H) (allFloors_cons (good506936 H) (allFloors_cons (good506934 H) (allFloors_cons (good506967 H) (allFloors_cons (good506968 H) (allFloors_cons (good507013 H) (allFloors_cons (good507014 H) (allFloors_cons (good507063 H) (allFloors_cons (good507089 H) (allFloors_cons (good507090 H) (allFloors_cons (good507088 H) (allFloors_cons (good507119 H) (allFloors_cons (good507120 H) (allFloors_cons (good507167 H) (allFloors_cons (good507168 H) (allFloors_cons (good507215 H) (allFloors_cons (good507216 H) (allFloors_cons (good507237 H) (allFloors_cons (good507238 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53374
