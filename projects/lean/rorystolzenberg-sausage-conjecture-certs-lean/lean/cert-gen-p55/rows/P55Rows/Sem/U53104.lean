import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53104
import P55Rows.Sem.U16080
import P55Rows.Sem.U16079
import P55Rows.Sem.U16078
import P55Rows.Sem.U16077
import P55Rows.Sem.U16076
import P55Rows.Sem.U16075
import P55Rows.Sem.U16074
import P55Rows.Sem.U16073
import P55Rows.Sem.U16072
import P55Rows.Sem.U16071
import P55Rows.Sem.U16070

/-!
# (5,5) certificate: unit U53104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good617305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617305 :=
  Sausage.Small.P55.Rows.U16080.unit H

theorem good617315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617315 :=
  Sausage.Small.P55.Rows.U16079.unit H

theorem good617316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617316 :=
  Sausage.Small.P55.Rows.U16078.unit H

theorem good617337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617337 :=
  Sausage.Small.P55.Rows.U16077.unit H

theorem good617338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617338 :=
  Sausage.Small.P55.Rows.U16076.unit H

theorem good617353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617353 :=
  Sausage.Small.P55.Rows.U16075.unit H

theorem good617354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617354 :=
  Sausage.Small.P55.Rows.U16074.unit H

theorem good617393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617393 :=
  Sausage.Small.P55.Rows.U16073.unit H

theorem good617394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617394 :=
  Sausage.Small.P55.Rows.U16072.unit H

theorem good617392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617392 :=
  Sausage.Small.P55.Rows.U16071.unit H

theorem good617386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617386 :=
  Sausage.Small.P55.Rows.U16070.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good617305 H) (allFloors_cons (good617315 H) (allFloors_cons (good617316 H) (allFloors_cons (good617337 H) (allFloors_cons (good617338 H) (allFloors_cons (good617353 H) (allFloors_cons (good617354 H) (allFloors_cons (good617393 H) (allFloors_cons (good617394 H) (allFloors_cons (good617392 H) (allFloors_cons (good617386 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53104
