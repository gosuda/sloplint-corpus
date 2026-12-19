import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53491
import P55Rows.Sem.U23738
import P55Rows.Sem.U23737
import P55Rows.Sem.U23736
import P55Rows.Sem.U23735
import P55Rows.Sem.U23734
import P55Rows.Sem.U23733
import P55Rows.Sem.U23732
import P55Rows.Sem.U23731
import P55Rows.Sem.U23730
import P55Rows.Sem.U23729
import P55Rows.Sem.U23728
import P55Rows.Sem.U23727
import P55Rows.Sem.U23726
import P55Rows.Sem.U23725
import P55Rows.Sem.U23724
import P55Rows.Sem.U23723
import P55Rows.Sem.U23722
import P55Rows.Sem.U23721
import P55Rows.Sem.U23720
import P55Rows.Sem.U23719
import P55Rows.Sem.U23718
import P55Rows.Sem.U23717
import P55Rows.Sem.U23716
import P55Rows.Sem.U23715
import P55Rows.Sem.U23714
import P55Rows.Sem.U23713
import P55Rows.Sem.U23712
import P55Rows.Sem.U23711
import P55Rows.Sem.U23710
import P55Rows.Sem.U23709
import P55Rows.Sem.U23708
import P55Rows.Sem.U23707

/-!
# (5,5) certificate: unit U53491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483193 :=
  Sausage.Small.P55.Rows.U23738.unit H

theorem good483194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483194 :=
  Sausage.Small.P55.Rows.U23737.unit H

theorem good483192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483192 :=
  Sausage.Small.P55.Rows.U23736.unit H

theorem good483209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483209 :=
  Sausage.Small.P55.Rows.U23735.unit H

theorem good483210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483210 :=
  Sausage.Small.P55.Rows.U23734.unit H

theorem good483223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483223 :=
  Sausage.Small.P55.Rows.U23733.unit H

theorem good483235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483235 :=
  Sausage.Small.P55.Rows.U23732.unit H

theorem good483236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483236 :=
  Sausage.Small.P55.Rows.U23731.unit H

theorem good483251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483251 :=
  Sausage.Small.P55.Rows.U23730.unit H

theorem good483252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483252 :=
  Sausage.Small.P55.Rows.U23729.unit H

theorem good483269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483269 :=
  Sausage.Small.P55.Rows.U23728.unit H

theorem good483270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483270 :=
  Sausage.Small.P55.Rows.U23727.unit H

theorem good483268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483268 :=
  Sausage.Small.P55.Rows.U23726.unit H

theorem good483301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483301 :=
  Sausage.Small.P55.Rows.U23725.unit H

theorem good483302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483302 :=
  Sausage.Small.P55.Rows.U23724.unit H

theorem good483300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483300 :=
  Sausage.Small.P55.Rows.U23723.unit H

theorem good483325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483325 :=
  Sausage.Small.P55.Rows.U23722.unit H

theorem good483326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483326 :=
  Sausage.Small.P55.Rows.U23721.unit H

theorem good483337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483337 :=
  Sausage.Small.P55.Rows.U23720.unit H

theorem good483338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483338 :=
  Sausage.Small.P55.Rows.U23719.unit H

theorem good483322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483322 :=
  Sausage.Small.P55.Rows.U23718.unit H

theorem good483367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483367 :=
  Sausage.Small.P55.Rows.U23717.unit H

theorem good483368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483368 :=
  Sausage.Small.P55.Rows.U23716.unit H

theorem good483366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483366 :=
  Sausage.Small.P55.Rows.U23715.unit H

theorem good483395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483395 :=
  Sausage.Small.P55.Rows.U23714.unit H

theorem good483396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483396 :=
  Sausage.Small.P55.Rows.U23713.unit H

theorem good483417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483417 :=
  Sausage.Small.P55.Rows.U23712.unit H

theorem good483418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483418 :=
  Sausage.Small.P55.Rows.U23711.unit H

theorem good483439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483439 :=
  Sausage.Small.P55.Rows.U23710.unit H

theorem good483440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483440 :=
  Sausage.Small.P55.Rows.U23709.unit H

theorem good483451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483451 :=
  Sausage.Small.P55.Rows.U23708.unit H

theorem good483452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483452 :=
  Sausage.Small.P55.Rows.U23707.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483193 H) (allFloors_cons (good483194 H) (allFloors_cons (good483192 H) (allFloors_cons (good483209 H) (allFloors_cons (good483210 H) (allFloors_cons (good483223 H) (allFloors_cons (good483235 H) (allFloors_cons (good483236 H) (allFloors_cons (good483251 H) (allFloors_cons (good483252 H) (allFloors_cons (good483269 H) (allFloors_cons (good483270 H) (allFloors_cons (good483268 H) (allFloors_cons (good483301 H) (allFloors_cons (good483302 H) (allFloors_cons (good483300 H) (allFloors_cons (good483325 H) (allFloors_cons (good483326 H) (allFloors_cons (good483337 H) (allFloors_cons (good483338 H) (allFloors_cons (good483322 H) (allFloors_cons (good483367 H) (allFloors_cons (good483368 H) (allFloors_cons (good483366 H) (allFloors_cons (good483395 H) (allFloors_cons (good483396 H) (allFloors_cons (good483417 H) (allFloors_cons (good483418 H) (allFloors_cons (good483439 H) (allFloors_cons (good483440 H) (allFloors_cons (good483451 H) (allFloors_cons (good483452 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53491
