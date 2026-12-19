import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53060
import P55Rows.Sem.U14879
import P55Rows.Sem.U14878
import P55Rows.Sem.U14877
import P55Rows.Sem.U14876
import P55Rows.Sem.U14875
import P55Rows.Sem.U14874
import P55Rows.Sem.U14873
import P55Rows.Sem.U14872
import P55Rows.Sem.U14871
import P55Rows.Sem.U14870
import P55Rows.Sem.U14869
import P55Rows.Sem.U14868
import P55Rows.Sem.U14867
import P55Rows.Sem.U14866

/-!
# (5,5) certificate: unit U53060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636485 :=
  Sausage.Small.P55.Rows.U14879.unit H

theorem good636486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636486 :=
  Sausage.Small.P55.Rows.U14878.unit H

theorem good636501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636501 :=
  Sausage.Small.P55.Rows.U14877.unit H

theorem good636502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636502 :=
  Sausage.Small.P55.Rows.U14876.unit H

theorem good636529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636529 :=
  Sausage.Small.P55.Rows.U14875.unit H

theorem good636530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636530 :=
  Sausage.Small.P55.Rows.U14874.unit H

theorem good636526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636526 :=
  Sausage.Small.P55.Rows.U14873.unit H

theorem good636561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636561 :=
  Sausage.Small.P55.Rows.U14872.unit H

theorem good636562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636562 :=
  Sausage.Small.P55.Rows.U14871.unit H

theorem good636476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636476 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl636476
    xt636476_0 xt636476_1 xt636476_2 xt636476_3

theorem good921147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921147 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921147
    xt921147_0 xt921147_1 xt921147_2 xt921147_3

theorem good921148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921148
    xt921148_0 xt921148_1 xt921148_2 xt921148_3

theorem good636472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636472 :=
  Sausage.Small.P55.Rows.U14870.unit H

theorem good636591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636591 :=
  Sausage.Small.P55.Rows.U14869.unit H

theorem good636605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636605 :=
  Sausage.Small.P55.Rows.U14868.unit H

theorem good636606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636606 :=
  Sausage.Small.P55.Rows.U14867.unit H

theorem good636590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636590 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl636590
    xt636590_0 xt636590_1 xt636590_2 xt636590_3

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919713
    xt919713_0 xt919713_1 xt919713_2 xt919713_3

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919714
    xt919714_0 xt919714_1 xt919714_2 xt919714_3

theorem good636586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636586 :=
  Sausage.Small.P55.Rows.U14866.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636485 H) (allFloors_cons (good636486 H) (allFloors_cons (good636501 H) (allFloors_cons (good636502 H) (allFloors_cons (good636529 H) (allFloors_cons (good636530 H) (allFloors_cons (good636526 H) (allFloors_cons (good636561 H) (allFloors_cons (good636562 H) (allFloors_cons (good636476 H) (allFloors_cons (good921147 H) (allFloors_cons (good921148 H) (allFloors_cons (good636472 H) (allFloors_cons (good636591 H) (allFloors_cons (good636605 H) (allFloors_cons (good636606 H) (allFloors_cons (good636590 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good636586 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53060
