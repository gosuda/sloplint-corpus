import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54022
import P55Rows.Sem.U36446
import P55Rows.Sem.U36445
import P55Rows.Sem.U36444
import P55Rows.Sem.U36443
import P55Rows.Sem.U36442
import P55Rows.Sem.U36441
import P55Rows.Sem.U36440
import P55Rows.Sem.U36439
import P55Rows.Sem.U36438

/-!
# (5,5) certificate: unit U54022, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54022: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262451 :=
  Sausage.Small.P55.Rows.U36446.unit H

theorem good262452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262452 :=
  Sausage.Small.P55.Rows.U36445.unit H

theorem good262491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262491 :=
  Sausage.Small.P55.Rows.U36444.unit H

theorem good262492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262492 :=
  Sausage.Small.P55.Rows.U36443.unit H

theorem good262523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262523 :=
  Sausage.Small.P55.Rows.U36442.unit H

theorem good262524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262524 :=
  Sausage.Small.P55.Rows.U36441.unit H

theorem good262613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262613 :=
  Sausage.Small.P55.Rows.U36440.unit H

theorem good262614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262614 :=
  Sausage.Small.P55.Rows.U36439.unit H

theorem good262612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262612 :=
  Sausage.Small.P55.Rows.U36438.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262451 H) (allFloors_cons (good262452 H) (allFloors_cons (good262491 H) (allFloors_cons (good262492 H) (allFloors_cons (good262523 H) (allFloors_cons (good262524 H) (allFloors_cons (good262613 H) (allFloors_cons (good262614 H) (allFloors_cons (good262612 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54022
