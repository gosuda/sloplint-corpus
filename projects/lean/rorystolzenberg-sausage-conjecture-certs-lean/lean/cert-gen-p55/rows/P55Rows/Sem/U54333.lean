import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54333
import P55Rows.Sem.U43569
import P55Rows.Sem.U43568
import P55Rows.Sem.U43567
import P55Rows.Sem.U43566
import P55Rows.Sem.U43565
import P55Rows.Sem.U43564
import P55Rows.Sem.U43563
import P55Rows.Sem.U43562
import P55Rows.Sem.U43561
import P55Rows.Sem.U43560
import P55Rows.Sem.U43559
import P55Rows.Sem.U43558
import P55Rows.Sem.U43557
import P55Rows.Sem.U43556

/-!
# (5,5) certificate: unit U54333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149987 :=
  Sausage.Small.P55.Rows.U43569.unit H

theorem good150007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150007 :=
  Sausage.Small.P55.Rows.U43568.unit H

theorem good150008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150008 :=
  Sausage.Small.P55.Rows.U43567.unit H

theorem good150039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150039 :=
  Sausage.Small.P55.Rows.U43566.unit H

theorem good150055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150055 :=
  Sausage.Small.P55.Rows.U43565.unit H

theorem good150056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150056 :=
  Sausage.Small.P55.Rows.U43564.unit H

theorem good150089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150089 :=
  Sausage.Small.P55.Rows.U43563.unit H

theorem good150105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150105 :=
  Sausage.Small.P55.Rows.U43562.unit H

theorem good150106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150106 :=
  Sausage.Small.P55.Rows.U43561.unit H

theorem good150137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150137 :=
  Sausage.Small.P55.Rows.U43560.unit H

theorem good150153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150153 :=
  Sausage.Small.P55.Rows.U43559.unit H

theorem good150154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150154 :=
  Sausage.Small.P55.Rows.U43558.unit H

theorem good149980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149980 :=
  Sausage.Small.P55.Rows.U43557.unit H

theorem good149978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149978 :=
  Sausage.Small.P55.Rows.U43556.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149987 H) (allFloors_cons (good150007 H) (allFloors_cons (good150008 H) (allFloors_cons (good150039 H) (allFloors_cons (good150055 H) (allFloors_cons (good150056 H) (allFloors_cons (good150089 H) (allFloors_cons (good150105 H) (allFloors_cons (good150106 H) (allFloors_cons (good150137 H) (allFloors_cons (good150153 H) (allFloors_cons (good150154 H) (allFloors_cons (good149980 H) (allFloors_cons (good149978 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54333
