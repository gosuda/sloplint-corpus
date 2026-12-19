import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52762
import P55Rows.Sem.U5383
import P55Rows.Sem.U5382
import P55Rows.Sem.U5381
import P55Rows.Sem.U5380
import P55Rows.Sem.U5379
import P55Rows.Sem.U5378
import P55Rows.Sem.U5377
import P55Rows.Sem.U5376
import P55Rows.Sem.U5375

/-!
# (5,5) certificate: unit U52762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820409 :=
  Sausage.Small.P55.Rows.U5383.unit H

theorem good820410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820410 :=
  Sausage.Small.P55.Rows.U5382.unit H

theorem good820408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820408 :=
  Sausage.Small.P55.Rows.U5381.unit H

theorem good820473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820473 :=
  Sausage.Small.P55.Rows.U5380.unit H

theorem good820474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820474 :=
  Sausage.Small.P55.Rows.U5379.unit H

theorem good820470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820470 :=
  Sausage.Small.P55.Rows.U5378.unit H

theorem good820468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820468 :=
  Sausage.Small.P55.Rows.U5377.unit H

theorem good820513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820513 :=
  Sausage.Small.P55.Rows.U5376.unit H

theorem good820514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820514 :=
  Sausage.Small.P55.Rows.U5375.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820409 H) (allFloors_cons (good820410 H) (allFloors_cons (good820408 H) (allFloors_cons (good820473 H) (allFloors_cons (good820474 H) (allFloors_cons (good820470 H) (allFloors_cons (good820468 H) (allFloors_cons (good820513 H) (allFloors_cons (good820514 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52762
