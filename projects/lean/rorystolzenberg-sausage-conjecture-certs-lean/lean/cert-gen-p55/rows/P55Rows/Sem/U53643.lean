import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53643
import P55Rows.Sem.U28068
import P55Rows.Sem.U28067
import P55Rows.Sem.U28066
import P55Rows.Sem.U28065
import P55Rows.Sem.U28064
import P55Rows.Sem.U28063
import P55Rows.Sem.U28062
import P55Rows.Sem.U28061
import P55Rows.Sem.U28060
import P55Rows.Sem.U28059
import P55Rows.Sem.U28058
import P55Rows.Sem.U28057
import P55Rows.Sem.U28056
import P55Rows.Sem.U28055
import P55Rows.Sem.U28054

/-!
# (5,5) certificate: unit U53643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402599 :=
  Sausage.Small.P55.Rows.U28068.unit H

theorem good402605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402605 :=
  Sausage.Small.P55.Rows.U28067.unit H

theorem good402609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402609 :=
  Sausage.Small.P55.Rows.U28066.unit H

theorem good402610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402610 :=
  Sausage.Small.P55.Rows.U28065.unit H

theorem good402627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402627 :=
  Sausage.Small.P55.Rows.U28064.unit H

theorem good402628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402628 :=
  Sausage.Small.P55.Rows.U28063.unit H

theorem good402626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402626 :=
  Sausage.Small.P55.Rows.U28062.unit H

theorem good920578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920578 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920578
    xt920578_0 xt920578_1 xt920578_2 xt920578_3

theorem good920110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920110 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920110
    xt920110_0 xt920110_1 xt920110_2 xt920110_3

theorem good402596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402596 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402596
    xt402596_0 xt402596_1 xt402596_2 xt402596_3

theorem good402594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv402594 gram402594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402594_0_0 n402594_0_1 rfl rfl) n402594_0_2 rfl rfl) n402594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402594_1_0 n402594_1_1 rfl rfl) n402594_1_2 rfl rfl) n402594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402594_2_0 n402594_2_1 rfl rfl) n402594_2_2 rfl rfl) n402594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402594_3_0 n402594_3_1 rfl rfl) n402594_3_2 rfl rfl) n402594_3_3 rfl (by rw [mus18_len]))

theorem good402661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402661 :=
  Sausage.Small.P55.Rows.U28061.unit H

theorem good402662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402662 :=
  Sausage.Small.P55.Rows.U28060.unit H

theorem good402660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402660 :=
  Sausage.Small.P55.Rows.U28059.unit H

theorem good402658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402658 :=
  Sausage.Small.P55.Rows.U28058.unit H

theorem good402656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402656 :=
  Sausage.Small.P55.Rows.U28057.unit H

theorem good402709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402709 :=
  Sausage.Small.P55.Rows.U28056.unit H

theorem good402713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402713 :=
  Sausage.Small.P55.Rows.U28055.unit H

theorem good402714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402714 :=
  Sausage.Small.P55.Rows.U28054.unit H

theorem good402652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402652 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402652
    xt402652_0 xt402652_1 xt402652_2 xt402652_3

theorem good920111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920111 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920111
    xt920111_0 xt920111_1 xt920111_2 xt920111_3

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920112
    xt920112_0 xt920112_1 xt920112_2 xt920112_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402599 H) (allFloors_cons (good402605 H) (allFloors_cons (good402609 H) (allFloors_cons (good402610 H) (allFloors_cons (good402627 H) (allFloors_cons (good402628 H) (allFloors_cons (good402626 H) (allFloors_cons (good920578 H) (allFloors_cons (good920110 H) (allFloors_cons (good402596 H) (allFloors_cons (good402594 H) (allFloors_cons (good402661 H) (allFloors_cons (good402662 H) (allFloors_cons (good402660 H) (allFloors_cons (good402658 H) (allFloors_cons (good402656 H) (allFloors_cons (good402709 H) (allFloors_cons (good402713 H) (allFloors_cons (good402714 H) (allFloors_cons (good402652 H) (allFloors_cons (good920111 H) (allFloors_cons (good920112 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53643
