import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52608
import P55Rows.Sem.U554
import P55Rows.Sem.U553
import P55Rows.Sem.U552
import P55Rows.Sem.U551
import P55Rows.Sem.U550
import P55Rows.Sem.U549
import P55Rows.Sem.U548
import P55Rows.Sem.U547
import P55Rows.Sem.U546
import P55Rows.Sem.U545
import P55Rows.Sem.U544

/-!
# (5,5) certificate: unit U52608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909761 :=
  Sausage.Small.P55.Rows.U554.unit H

theorem good909762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909762 :=
  Sausage.Small.P55.Rows.U553.unit H

theorem good909805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909805 :=
  Sausage.Small.P55.Rows.U552.unit H

theorem good909806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909806 :=
  Sausage.Small.P55.Rows.U551.unit H

theorem good909841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909841 :=
  Sausage.Small.P55.Rows.U550.unit H

theorem good909842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909842 :=
  Sausage.Small.P55.Rows.U549.unit H

theorem good909754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909754 :=
  Sausage.Small.P55.Rows.U548.unit H

theorem good909925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909925 :=
  Sausage.Small.P55.Rows.U547.unit H

theorem good909926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909926 :=
  Sausage.Small.P55.Rows.U546.unit H

theorem good909922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909922 :=
  Sausage.Small.P55.Rows.U545.unit H

theorem good909920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909920 :=
  Sausage.Small.P55.Rows.U544.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909761 H) (allFloors_cons (good909762 H) (allFloors_cons (good909805 H) (allFloors_cons (good909806 H) (allFloors_cons (good909841 H) (allFloors_cons (good909842 H) (allFloors_cons (good909754 H) (allFloors_cons (good909925 H) (allFloors_cons (good909926 H) (allFloors_cons (good909922 H) (allFloors_cons (good909920 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U52608
