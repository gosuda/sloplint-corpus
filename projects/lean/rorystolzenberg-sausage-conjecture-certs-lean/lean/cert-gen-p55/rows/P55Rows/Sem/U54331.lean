import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54331
import P55Rows.Sem.U43551
import P55Rows.Sem.U43550
import P55Rows.Sem.U43549
import P55Rows.Sem.U43548
import P55Rows.Sem.U43547
import P55Rows.Sem.U43546
import P55Rows.Sem.U43545
import P55Rows.Sem.U43544
import P55Rows.Sem.U43543
import P55Rows.Sem.U43542
import P55Rows.Sem.U43541
import P55Rows.Sem.U43540
import P55Rows.Sem.U43539
import P55Rows.Sem.U43538
import P55Rows.Sem.U43537
import P55Rows.Sem.U43536
import P55Rows.Sem.U43535

/-!
# (5,5) certificate: unit U54331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good150317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150317 :=
  Sausage.Small.P55.Rows.U43551.unit H

theorem good150318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150318 :=
  Sausage.Small.P55.Rows.U43550.unit H

theorem good150339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150339 :=
  Sausage.Small.P55.Rows.U43549.unit H

theorem good150340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150340 :=
  Sausage.Small.P55.Rows.U43548.unit H

theorem good150314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150314 :=
  Sausage.Small.P55.Rows.U43547.unit H

theorem good150363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150363 :=
  Sausage.Small.P55.Rows.U43546.unit H

theorem good150364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150364 :=
  Sausage.Small.P55.Rows.U43545.unit H

theorem good150405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150405 :=
  Sausage.Small.P55.Rows.U43544.unit H

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920038
    xt920038_0 xt920038_1 xt920038_2 xt920038_3

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919878
    xt919878_0 xt919878_1 xt919878_2 xt919878_3

theorem good150414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150414 :=
  Sausage.Small.P55.Rows.U43543.unit H

theorem good150404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv150404 gram150404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150404_0_0 n150404_0_1 rfl rfl) n150404_0_2 rfl rfl) n150404_0_3 rfl rfl) n150404_0_4 rfl rfl) n150404_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150404_1_0 n150404_1_1 rfl rfl) n150404_1_2 rfl rfl) n150404_1_3 rfl rfl) n150404_1_4 rfl rfl) n150404_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150404_2_0 n150404_2_1 rfl rfl) n150404_2_2 rfl rfl) n150404_2_3 rfl rfl) n150404_2_4 rfl rfl) n150404_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150404_3_0 n150404_3_1 rfl rfl) n150404_3_2 rfl rfl) n150404_3_3 rfl rfl) n150404_3_4 rfl rfl) n150404_3_5 rfl (by rw [mus28_len]))

theorem good150427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150427 :=
  Sausage.Small.P55.Rows.U43542.unit H

theorem good150428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150428 :=
  Sausage.Small.P55.Rows.U43541.unit H

theorem good150426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150426 :=
  Sausage.Small.P55.Rows.U43540.unit H

theorem good150465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150465 :=
  Sausage.Small.P55.Rows.U43539.unit H

theorem good150466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150466 :=
  Sausage.Small.P55.Rows.U43538.unit H

theorem good150513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150513 :=
  Sausage.Small.P55.Rows.U43537.unit H

theorem good150514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150514 :=
  Sausage.Small.P55.Rows.U43536.unit H

theorem good150512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150512 :=
  Sausage.Small.P55.Rows.U43535.unit H

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922708
    xt922708_0 xt922708_1 xt922708_2 xt922708_3

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919880
    xt919880_0 xt919880_1 xt919880_2 xt919880_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good150317 H) (allFloors_cons (good150318 H) (allFloors_cons (good150339 H) (allFloors_cons (good150340 H) (allFloors_cons (good150314 H) (allFloors_cons (good150363 H) (allFloors_cons (good150364 H) (allFloors_cons (good150405 H) (allFloors_cons (good920038 H) (allFloors_cons (good919878 H) (allFloors_cons (good150414 H) (allFloors_cons (good150404 H) (allFloors_cons (good150427 H) (allFloors_cons (good150428 H) (allFloors_cons (good150426 H) (allFloors_cons (good150465 H) (allFloors_cons (good150466 H) (allFloors_cons (good150513 H) (allFloors_cons (good150514 H) (allFloors_cons (good150512 H) (allFloors_cons (good922708 H) (allFloors_cons (good919880 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54331
