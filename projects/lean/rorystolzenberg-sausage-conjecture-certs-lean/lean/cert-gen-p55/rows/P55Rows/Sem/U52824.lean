import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52824
import P55Rows.Sem.U7420
import P55Rows.Sem.U7419
import P55Rows.Sem.U7418
import P55Rows.Sem.U7417
import P55Rows.Sem.U7416
import P55Rows.Sem.U7415
import P55Rows.Sem.U7414
import P55Rows.Sem.U7413
import P55Rows.Sem.U7412
import P55Rows.Sem.U7411

/-!
# (5,5) certificate: unit U52824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783789 :=
  Sausage.Small.P55.Rows.U7420.unit H

theorem good783807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783807 :=
  Sausage.Small.P55.Rows.U7419.unit H

theorem good783823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783823 :=
  Sausage.Small.P55.Rows.U7418.unit H

theorem good783824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783824 :=
  Sausage.Small.P55.Rows.U7417.unit H

theorem good783822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783822 :=
  Sausage.Small.P55.Rows.U7416.unit H

theorem good783865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783865 :=
  Sausage.Small.P55.Rows.U7415.unit H

theorem good783909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783909 :=
  Sausage.Small.P55.Rows.U7414.unit H

theorem good783910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783910 :=
  Sausage.Small.P55.Rows.U7413.unit H

theorem good783923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783923 :=
  Sausage.Small.P55.Rows.U7412.unit H

theorem good783924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783924 :=
  Sausage.Small.P55.Rows.U7411.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783789 H) (allFloors_cons (good783807 H) (allFloors_cons (good783823 H) (allFloors_cons (good783824 H) (allFloors_cons (good783822 H) (allFloors_cons (good783865 H) (allFloors_cons (good783909 H) (allFloors_cons (good783910 H) (allFloors_cons (good783923 H) (allFloors_cons (good783924 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52824
