import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54292
import P55Rows.Sem.U42503
import P55Rows.Sem.U42502
import P55Rows.Sem.U42501
import P55Rows.Sem.U42500
import P55Rows.Sem.U42499
import P55Rows.Sem.U42498
import P55Rows.Sem.U42497
import P55Rows.Sem.U42496
import P55Rows.Sem.U42495
import P55Rows.Sem.U42494
import P55Rows.Sem.U42493
import P55Rows.Sem.U42492
import P55Rows.Sem.U42491
import P55Rows.Sem.U42490
import P55Rows.Sem.U42489
import P55Rows.Sem.U42488
import P55Rows.Sem.U42487
import P55Rows.Sem.U42486
import P55Rows.Sem.U42485

/-!
# (5,5) certificate: unit U54292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good168427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168427 :=
  Sausage.Small.P55.Rows.U42503.unit H

theorem good168428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168428 :=
  Sausage.Small.P55.Rows.U42502.unit H

theorem good168469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168469 :=
  Sausage.Small.P55.Rows.U42501.unit H

theorem good168470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168470 :=
  Sausage.Small.P55.Rows.U42500.unit H

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922458
    xt922458_0 xt922458_1 xt922458_2 xt922458_3

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919784
    xt919784_0 xt919784_1 xt919784_2 xt919784_3

theorem good168497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168497 :=
  Sausage.Small.P55.Rows.U42499.unit H

theorem good168511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168511 :=
  Sausage.Small.P55.Rows.U42498.unit H

theorem good168512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168512 :=
  Sausage.Small.P55.Rows.U42497.unit H

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919786
    xt919786_0 xt919786_1 xt919786_2 xt919786_3

theorem good168541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168541 :=
  Sausage.Small.P55.Rows.U42496.unit H

theorem good168542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168542 :=
  Sausage.Small.P55.Rows.U42495.unit H

theorem good168553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168553 :=
  Sausage.Small.P55.Rows.U42494.unit H

theorem good168567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168567 :=
  Sausage.Small.P55.Rows.U42493.unit H

theorem good168568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168568 :=
  Sausage.Small.P55.Rows.U42492.unit H

theorem good168595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168595 :=
  Sausage.Small.P55.Rows.U42491.unit H

theorem good168603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168603 :=
  Sausage.Small.P55.Rows.U42490.unit H

theorem good168604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168604 :=
  Sausage.Small.P55.Rows.U42489.unit H

theorem good168623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168623 :=
  Sausage.Small.P55.Rows.U42488.unit H

theorem good168635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168635 :=
  Sausage.Small.P55.Rows.U42487.unit H

theorem good168636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168636 :=
  Sausage.Small.P55.Rows.U42486.unit H

theorem good168634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168634 :=
  Sausage.Small.P55.Rows.U42485.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good168427 H) (allFloors_cons (good168428 H) (allFloors_cons (good168469 H) (allFloors_cons (good168470 H) (allFloors_cons (good922458 H) (allFloors_cons (good919784 H) (allFloors_cons (good168497 H) (allFloors_cons (good168511 H) (allFloors_cons (good168512 H) (allFloors_cons (good919786 H) (allFloors_cons (good168541 H) (allFloors_cons (good168542 H) (allFloors_cons (good168553 H) (allFloors_cons (good168567 H) (allFloors_cons (good168568 H) (allFloors_cons (good168595 H) (allFloors_cons (good168603 H) (allFloors_cons (good168604 H) (allFloors_cons (good168623 H) (allFloors_cons (good168635 H) (allFloors_cons (good168636 H) (allFloors_cons (good168634 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54292
