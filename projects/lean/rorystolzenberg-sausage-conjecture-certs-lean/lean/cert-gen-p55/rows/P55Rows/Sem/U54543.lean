import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54543
import P55Rows.Sem.U47816
import P55Rows.Sem.U47815
import P55Rows.Sem.U47814
import P55Rows.Sem.U47813
import P55Rows.Sem.U47812
import P55Rows.Sem.U47811
import P55Rows.Sem.U47810
import P55Rows.Sem.U47809

/-!
# (5,5) certificate: unit U54543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76299 :=
  Sausage.Small.P55.Rows.U47816.unit H

theorem good76300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76300 :=
  Sausage.Small.P55.Rows.U47815.unit H

theorem good76321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76321 :=
  Sausage.Small.P55.Rows.U47814.unit H

theorem good76327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76327 :=
  Sausage.Small.P55.Rows.U47813.unit H

theorem good76328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76328 :=
  Sausage.Small.P55.Rows.U47812.unit H

theorem good76337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76337 :=
  Sausage.Small.P55.Rows.U47811.unit H

theorem good76338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76338 :=
  Sausage.Small.P55.Rows.U47810.unit H

theorem good76294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76294 :=
  Sausage.Small.P55.Rows.U47809.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76299 H) (allFloors_cons (good76300 H) (allFloors_cons (good76321 H) (allFloors_cons (good76327 H) (allFloors_cons (good76328 H) (allFloors_cons (good76337 H) (allFloors_cons (good76338 H) (allFloors_cons (good76294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54543
