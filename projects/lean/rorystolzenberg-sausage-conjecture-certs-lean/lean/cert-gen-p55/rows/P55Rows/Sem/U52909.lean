import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52909
import P55Rows.Sem.U10104
import P55Rows.Sem.U10103
import P55Rows.Sem.U10102
import P55Rows.Sem.U10101
import P55Rows.Sem.U10100
import P55Rows.Sem.U10099
import P55Rows.Sem.U10098
import P55Rows.Sem.U10097
import P55Rows.Sem.U10096
import P55Rows.Sem.U10095
import P55Rows.Sem.U10094
import P55Rows.Sem.U10093
import P55Rows.Sem.U10092
import P55Rows.Sem.U10091

/-!
# (5,5) certificate: unit U52909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good734893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734893 :=
  Sausage.Small.P55.Rows.U10104.unit H

theorem good734894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734894 :=
  Sausage.Small.P55.Rows.U10103.unit H

theorem good734935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734935 :=
  Sausage.Small.P55.Rows.U10102.unit H

theorem good734955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734955 :=
  Sausage.Small.P55.Rows.U10101.unit H

theorem good734956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734956 :=
  Sausage.Small.P55.Rows.U10100.unit H

theorem good734934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734934 :=
  Sausage.Small.P55.Rows.U10099.unit H

theorem good734997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734997 :=
  Sausage.Small.P55.Rows.U10098.unit H

theorem good734998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734998 :=
  Sausage.Small.P55.Rows.U10097.unit H

theorem good735027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735027 :=
  Sausage.Small.P55.Rows.U10096.unit H

theorem good735028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735028 :=
  Sausage.Small.P55.Rows.U10095.unit H

theorem good735069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735069 :=
  Sausage.Small.P55.Rows.U10094.unit H

theorem good735070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735070 :=
  Sausage.Small.P55.Rows.U10093.unit H

theorem good735068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735068 :=
  Sausage.Small.P55.Rows.U10092.unit H

theorem good735066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735066 :=
  Sausage.Small.P55.Rows.U10091.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good734893 H) (allFloors_cons (good734894 H) (allFloors_cons (good734935 H) (allFloors_cons (good734955 H) (allFloors_cons (good734956 H) (allFloors_cons (good734934 H) (allFloors_cons (good734997 H) (allFloors_cons (good734998 H) (allFloors_cons (good735027 H) (allFloors_cons (good735028 H) (allFloors_cons (good735069 H) (allFloors_cons (good735070 H) (allFloors_cons (good735068 H) (allFloors_cons (good735066 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52909
