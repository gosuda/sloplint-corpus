import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52851
import P55Rows.Sem.U7876
import P55Rows.Sem.U7875
import P55Rows.Sem.U7874
import P55Rows.Sem.U7873
import P55Rows.Sem.U7872
import P55Rows.Sem.U7871
import P55Rows.Sem.U7870
import P55Rows.Sem.U7869
import P55Rows.Sem.U7868
import P55Rows.Sem.U7867
import P55Rows.Sem.U7866
import P55Rows.Sem.U7865
import P55Rows.Sem.U7864
import P55Rows.Sem.U7863
import P55Rows.Sem.U7862
import P55Rows.Sem.U7861
import P55Rows.Sem.U7860
import P55Rows.Sem.U7859
import P55Rows.Sem.U7858
import P55Rows.Sem.U7857
import P55Rows.Sem.U7856
import P55Rows.Sem.U7855
import P55Rows.Sem.U7854
import P55Rows.Sem.U7853
import P55Rows.Sem.U7852
import P55Rows.Sem.U7851
import P55Rows.Sem.U7850
import P55Rows.Sem.U7849
import P55Rows.Sem.U7848
import P55Rows.Sem.U7847
import P55Rows.Sem.U7846
import P55Rows.Sem.U7845

/-!
# (5,5) certificate: unit U52851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775051 :=
  Sausage.Small.P55.Rows.U7876.unit H

theorem good775052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775052 :=
  Sausage.Small.P55.Rows.U7875.unit H

theorem good775048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775048 :=
  Sausage.Small.P55.Rows.U7874.unit H

theorem good775239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775239 :=
  Sausage.Small.P55.Rows.U7873.unit H

theorem good775240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775240 :=
  Sausage.Small.P55.Rows.U7872.unit H

theorem good775273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775273 :=
  Sausage.Small.P55.Rows.U7871.unit H

theorem good775274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775274 :=
  Sausage.Small.P55.Rows.U7870.unit H

theorem good775309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775309 :=
  Sausage.Small.P55.Rows.U7869.unit H

theorem good775325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775325 :=
  Sausage.Small.P55.Rows.U7868.unit H

theorem good775326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775326 :=
  Sausage.Small.P55.Rows.U7867.unit H

theorem good775234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775234 :=
  Sausage.Small.P55.Rows.U7866.unit H

theorem good775389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775389 :=
  Sausage.Small.P55.Rows.U7865.unit H

theorem good775390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775390 :=
  Sausage.Small.P55.Rows.U7864.unit H

theorem good775388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775388 :=
  Sausage.Small.P55.Rows.U7863.unit H

theorem good775459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775459 :=
  Sausage.Small.P55.Rows.U7862.unit H

theorem good775460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775460 :=
  Sausage.Small.P55.Rows.U7861.unit H

theorem good775491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775491 :=
  Sausage.Small.P55.Rows.U7860.unit H

theorem good775492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775492 :=
  Sausage.Small.P55.Rows.U7859.unit H

theorem good775490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775490 :=
  Sausage.Small.P55.Rows.U7858.unit H

theorem good775384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775384 :=
  Sausage.Small.P55.Rows.U7857.unit H

theorem good775563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775563 :=
  Sausage.Small.P55.Rows.U7856.unit H

theorem good775564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775564 :=
  Sausage.Small.P55.Rows.U7855.unit H

theorem good775579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775579 :=
  Sausage.Small.P55.Rows.U7854.unit H

theorem good775580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775580 :=
  Sausage.Small.P55.Rows.U7853.unit H

theorem good775578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775578 :=
  Sausage.Small.P55.Rows.U7852.unit H

theorem good775611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775611 :=
  Sausage.Small.P55.Rows.U7851.unit H

theorem good775612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775612 :=
  Sausage.Small.P55.Rows.U7850.unit H

theorem good775610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775610 :=
  Sausage.Small.P55.Rows.U7849.unit H

theorem good775637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775637 :=
  Sausage.Small.P55.Rows.U7848.unit H

theorem good775638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775638 :=
  Sausage.Small.P55.Rows.U7847.unit H

theorem good775665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775665 :=
  Sausage.Small.P55.Rows.U7846.unit H

theorem good775666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775666 :=
  Sausage.Small.P55.Rows.U7845.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775051 H) (allFloors_cons (good775052 H) (allFloors_cons (good775048 H) (allFloors_cons (good775239 H) (allFloors_cons (good775240 H) (allFloors_cons (good775273 H) (allFloors_cons (good775274 H) (allFloors_cons (good775309 H) (allFloors_cons (good775325 H) (allFloors_cons (good775326 H) (allFloors_cons (good775234 H) (allFloors_cons (good775389 H) (allFloors_cons (good775390 H) (allFloors_cons (good775388 H) (allFloors_cons (good775459 H) (allFloors_cons (good775460 H) (allFloors_cons (good775491 H) (allFloors_cons (good775492 H) (allFloors_cons (good775490 H) (allFloors_cons (good775384 H) (allFloors_cons (good775563 H) (allFloors_cons (good775564 H) (allFloors_cons (good775579 H) (allFloors_cons (good775580 H) (allFloors_cons (good775578 H) (allFloors_cons (good775611 H) (allFloors_cons (good775612 H) (allFloors_cons (good775610 H) (allFloors_cons (good775637 H) (allFloors_cons (good775638 H) (allFloors_cons (good775665 H) (allFloors_cons (good775666 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52851
