import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54290
import P55Rows.Sem.U42475
import P55Rows.Sem.U42474
import P55Rows.Sem.U42473
import P55Rows.Sem.U42472
import P55Rows.Sem.U42471
import P55Rows.Sem.U42470
import P55Rows.Sem.U42469
import P55Rows.Sem.U42468
import P55Rows.Sem.U42467
import P55Rows.Sem.U42466
import P55Rows.Sem.U42465
import P55Rows.Sem.U42464
import P55Rows.Sem.U42463
import P55Rows.Sem.U42462

/-!
# (5,5) certificate: unit U54290, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54290: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54290

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good168843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168843 :=
  Sausage.Small.P55.Rows.U42475.unit H

theorem good168844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168844 :=
  Sausage.Small.P55.Rows.U42474.unit H

theorem good168887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168887 :=
  Sausage.Small.P55.Rows.U42473.unit H

theorem good168888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168888 :=
  Sausage.Small.P55.Rows.U42472.unit H

theorem good168929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168929 :=
  Sausage.Small.P55.Rows.U42471.unit H

theorem good168930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168930 :=
  Sausage.Small.P55.Rows.U42470.unit H

theorem good168926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168926 :=
  Sausage.Small.P55.Rows.U42469.unit H

theorem good168969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168969 :=
  Sausage.Small.P55.Rows.U42468.unit H

theorem good168970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168970 :=
  Sausage.Small.P55.Rows.U42467.unit H

theorem good168966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168966 :=
  Sausage.Small.P55.Rows.U42466.unit H

theorem good168964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168964 :=
  Sausage.Small.P55.Rows.U42465.unit H

theorem good168834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168834 :=
  Sausage.Small.P55.Rows.U42464.unit H

theorem good169053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169053 :=
  Sausage.Small.P55.Rows.U42463.unit H

theorem good169054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169054 :=
  Sausage.Small.P55.Rows.U42462.unit H

theorem good169052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl169052
    xt169052_0 xt169052_1 xt169052_2 xt169052_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good168843 H) (allFloors_cons (good168844 H) (allFloors_cons (good168887 H) (allFloors_cons (good168888 H) (allFloors_cons (good168929 H) (allFloors_cons (good168930 H) (allFloors_cons (good168926 H) (allFloors_cons (good168969 H) (allFloors_cons (good168970 H) (allFloors_cons (good168966 H) (allFloors_cons (good168964 H) (allFloors_cons (good168834 H) (allFloors_cons (good169053 H) (allFloors_cons (good169054 H) (allFloors_cons (good169052 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54290
