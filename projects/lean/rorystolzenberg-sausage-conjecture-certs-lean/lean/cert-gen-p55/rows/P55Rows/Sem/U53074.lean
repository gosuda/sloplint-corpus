import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53074
import P55Rows.Sem.U15069
import P55Rows.Sem.U15068
import P55Rows.Sem.U15067
import P55Rows.Sem.U15066
import P55Rows.Sem.U15065
import P55Rows.Sem.U15064
import P55Rows.Sem.U15063
import P55Rows.Sem.U15062
import P55Rows.Sem.U15061
import P55Rows.Sem.U15060

/-!
# (5,5) certificate: unit U53074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634371 :=
  Sausage.Small.P55.Rows.U15069.unit H

theorem good634391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634391 :=
  Sausage.Small.P55.Rows.U15068.unit H

theorem good634392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634392 :=
  Sausage.Small.P55.Rows.U15067.unit H

theorem good634390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634390 :=
  Sausage.Small.P55.Rows.U15066.unit H

theorem good634413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634413 :=
  Sausage.Small.P55.Rows.U15065.unit H

theorem good634414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634414 :=
  Sausage.Small.P55.Rows.U15064.unit H

theorem good634441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634441 :=
  Sausage.Small.P55.Rows.U15063.unit H

theorem good634442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634442 :=
  Sausage.Small.P55.Rows.U15062.unit H

theorem good634467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634467 :=
  Sausage.Small.P55.Rows.U15061.unit H

theorem good634468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634468 :=
  Sausage.Small.P55.Rows.U15060.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634371 H) (allFloors_cons (good634391 H) (allFloors_cons (good634392 H) (allFloors_cons (good634390 H) (allFloors_cons (good634413 H) (allFloors_cons (good634414 H) (allFloors_cons (good634441 H) (allFloors_cons (good634442 H) (allFloors_cons (good634467 H) (allFloors_cons (good634468 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53074
