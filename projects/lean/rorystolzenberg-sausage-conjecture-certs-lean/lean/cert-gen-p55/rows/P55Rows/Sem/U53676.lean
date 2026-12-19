import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53676
import P55Rows.Sem.U28503
import P55Rows.Sem.U28502
import P55Rows.Sem.U28501
import P55Rows.Sem.U28500
import P55Rows.Sem.U28499
import P55Rows.Sem.U28498
import P55Rows.Sem.U28497
import P55Rows.Sem.U28496
import P55Rows.Sem.U28495
import P55Rows.Sem.U28494
import P55Rows.Sem.U28493
import P55Rows.Sem.U28492
import P55Rows.Sem.U28491
import P55Rows.Sem.U28490
import P55Rows.Sem.U28489
import P55Rows.Sem.U28488

/-!
# (5,5) certificate: unit U53676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good396769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396769 :=
  Sausage.Small.P55.Rows.U28503.unit H

theorem good396770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396770 :=
  Sausage.Small.P55.Rows.U28502.unit H

theorem good396799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396799 :=
  Sausage.Small.P55.Rows.U28501.unit H

theorem good396803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396803 :=
  Sausage.Small.P55.Rows.U28500.unit H

theorem good396804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396804 :=
  Sausage.Small.P55.Rows.U28499.unit H

theorem good396766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396766 :=
  Sausage.Small.P55.Rows.U28498.unit H

theorem good396825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396825 :=
  Sausage.Small.P55.Rows.U28497.unit H

theorem good396826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396826 :=
  Sausage.Small.P55.Rows.U28496.unit H

theorem good396865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396865 :=
  Sausage.Small.P55.Rows.U28495.unit H

theorem good396866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396866 :=
  Sausage.Small.P55.Rows.U28494.unit H

theorem good396864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396864 :=
  Sausage.Small.P55.Rows.U28493.unit H

theorem good396911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396911 :=
  Sausage.Small.P55.Rows.U28492.unit H

theorem good396912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396912 :=
  Sausage.Small.P55.Rows.U28491.unit H

theorem good396937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396937 :=
  Sausage.Small.P55.Rows.U28490.unit H

theorem good396941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396941 :=
  Sausage.Small.P55.Rows.U28489.unit H

theorem good396942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396942 :=
  Sausage.Small.P55.Rows.U28488.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good396769 H) (allFloors_cons (good396770 H) (allFloors_cons (good396799 H) (allFloors_cons (good396803 H) (allFloors_cons (good396804 H) (allFloors_cons (good396766 H) (allFloors_cons (good396825 H) (allFloors_cons (good396826 H) (allFloors_cons (good396865 H) (allFloors_cons (good396866 H) (allFloors_cons (good396864 H) (allFloors_cons (good396911 H) (allFloors_cons (good396912 H) (allFloors_cons (good396937 H) (allFloors_cons (good396941 H) (allFloors_cons (good396942 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53676
