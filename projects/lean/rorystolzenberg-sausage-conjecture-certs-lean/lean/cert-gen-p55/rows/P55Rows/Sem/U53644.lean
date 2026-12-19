import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53644
import P55Rows.Sem.U28085
import P55Rows.Sem.U28084
import P55Rows.Sem.U28083
import P55Rows.Sem.U28082
import P55Rows.Sem.U28081
import P55Rows.Sem.U28080
import P55Rows.Sem.U28079
import P55Rows.Sem.U28078
import P55Rows.Sem.U28077
import P55Rows.Sem.U28076
import P55Rows.Sem.U28075
import P55Rows.Sem.U28074
import P55Rows.Sem.U28073
import P55Rows.Sem.U28072
import P55Rows.Sem.U28071
import P55Rows.Sem.U28070
import P55Rows.Sem.U28069

/-!
# (5,5) certificate: unit U53644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402411 :=
  Sausage.Small.P55.Rows.U28085.unit H

theorem good402412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402412 :=
  Sausage.Small.P55.Rows.U28084.unit H

theorem good402437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402437 :=
  Sausage.Small.P55.Rows.U28083.unit H

theorem good402438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402438 :=
  Sausage.Small.P55.Rows.U28082.unit H

theorem good402436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402436 :=
  Sausage.Small.P55.Rows.U28081.unit H

theorem good402434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv402434 gram402434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402434_0_0 n402434_0_1 rfl rfl) n402434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402434_1_0 n402434_1_1 rfl rfl) n402434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402434_2_0 n402434_2_1 rfl rfl) n402434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402434_3_0 n402434_3_1 rfl rfl) n402434_3_2 rfl (by rw [mus14_len]))

theorem good923639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923639 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923639
    xt923639_0 xt923639_1 xt923639_2 xt923639_3

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920114
    xt920114_0 xt920114_1 xt920114_2 xt920114_3

theorem good402430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402430 :=
  Sausage.Small.P55.Rows.U28080.unit H

theorem good402483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402483 :=
  Sausage.Small.P55.Rows.U28079.unit H

theorem good402484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402484 :=
  Sausage.Small.P55.Rows.U28078.unit H

theorem good402507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402507 :=
  Sausage.Small.P55.Rows.U28077.unit H

theorem good402508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402508 :=
  Sausage.Small.P55.Rows.U28076.unit H

theorem good402506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402506 :=
  Sausage.Small.P55.Rows.U28075.unit H

theorem good402533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402533 :=
  Sausage.Small.P55.Rows.U28074.unit H

theorem good402543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402543 :=
  Sausage.Small.P55.Rows.U28073.unit H

theorem good402544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402544 :=
  Sausage.Small.P55.Rows.U28072.unit H

theorem good402557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402557 :=
  Sausage.Small.P55.Rows.U28071.unit H

theorem good402567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402567 :=
  Sausage.Small.P55.Rows.U28070.unit H

theorem good402568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402568 :=
  Sausage.Small.P55.Rows.U28069.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402411 H) (allFloors_cons (good402412 H) (allFloors_cons (good402437 H) (allFloors_cons (good402438 H) (allFloors_cons (good402436 H) (allFloors_cons (good402434 H) (allFloors_cons (good923639 H) (allFloors_cons (good920114 H) (allFloors_cons (good402430 H) (allFloors_cons (good402483 H) (allFloors_cons (good402484 H) (allFloors_cons (good402507 H) (allFloors_cons (good402508 H) (allFloors_cons (good402506 H) (allFloors_cons (good402533 H) (allFloors_cons (good402543 H) (allFloors_cons (good402544 H) (allFloors_cons (good402557 H) (allFloors_cons (good402567 H) (allFloors_cons (good402568 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53644
