import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52602
import P55Rows.Sem.U269
import P55Rows.Sem.U268
import P55Rows.Sem.U267
import P55Rows.Sem.U266
import P55Rows.Sem.U265
import P55Rows.Sem.U264
import P55Rows.Sem.U263
import P55Rows.Sem.U262
import P55Rows.Sem.U261
import P55Rows.Sem.U260
import P55Rows.Sem.U259
import P55Rows.Sem.U258
import P55Rows.Sem.U257
import P55Rows.Sem.U256

/-!
# (5,5) certificate: unit U52602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914949 :=
  Sausage.Small.P55.Rows.U269.unit H

theorem good914950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914950 :=
  Sausage.Small.P55.Rows.U268.unit H

theorem good914948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914948 :=
  Sausage.Small.P55.Rows.U267.unit H

theorem good914946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914946 :=
  Sausage.Small.P55.Rows.U266.unit H

theorem good914944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914944 :=
  Sausage.Small.P55.Rows.U265.unit H

theorem good915039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915039 :=
  Sausage.Small.P55.Rows.U264.unit H

theorem good915040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915040 :=
  Sausage.Small.P55.Rows.U263.unit H

theorem good915038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915038 :=
  Sausage.Small.P55.Rows.U262.unit H

theorem good915036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915036 :=
  Sausage.Small.P55.Rows.U261.unit H

theorem good915034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915034 :=
  Sausage.Small.P55.Rows.U260.unit H

theorem good915147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915147 :=
  Sausage.Small.P55.Rows.U259.unit H

theorem good915148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915148 :=
  Sausage.Small.P55.Rows.U258.unit H

theorem good915146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915146 :=
  Sausage.Small.P55.Rows.U257.unit H

theorem good914938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914938 :=
  Sausage.Small.P55.Rows.U256.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914949 H) (allFloors_cons (good914950 H) (allFloors_cons (good914948 H) (allFloors_cons (good914946 H) (allFloors_cons (good914944 H) (allFloors_cons (good915039 H) (allFloors_cons (good915040 H) (allFloors_cons (good915038 H) (allFloors_cons (good915036 H) (allFloors_cons (good915034 H) (allFloors_cons (good915147 H) (allFloors_cons (good915148 H) (allFloors_cons (good915146 H) (allFloors_cons (good914938 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52602
