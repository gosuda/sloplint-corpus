import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54336
import P55Rows.Sem.U43616
import P55Rows.Sem.U43615
import P55Rows.Sem.U43614
import P55Rows.Sem.U43613
import P55Rows.Sem.U43612
import P55Rows.Sem.U43611
import P55Rows.Sem.U43610
import P55Rows.Sem.U43609
import P55Rows.Sem.U43608
import P55Rows.Sem.U43607
import P55Rows.Sem.U43606
import P55Rows.Sem.U43605

/-!
# (5,5) certificate: unit U54336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149325 :=
  Sausage.Small.P55.Rows.U43616.unit H

theorem good149349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149349 :=
  Sausage.Small.P55.Rows.U43615.unit H

theorem good149350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149350 :=
  Sausage.Small.P55.Rows.U43614.unit H

theorem good149397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149397 :=
  Sausage.Small.P55.Rows.U43613.unit H

theorem good149398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149398 :=
  Sausage.Small.P55.Rows.U43612.unit H

theorem good149421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149421 :=
  Sausage.Small.P55.Rows.U43611.unit H

theorem good149422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149422 :=
  Sausage.Small.P55.Rows.U43610.unit H

theorem good149443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149443 :=
  Sausage.Small.P55.Rows.U43609.unit H

theorem good149444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149444 :=
  Sausage.Small.P55.Rows.U43608.unit H

theorem good149463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149463 :=
  Sausage.Small.P55.Rows.U43607.unit H

theorem good149469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149469 :=
  Sausage.Small.P55.Rows.U43606.unit H

theorem good922728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922728 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922728
    xt922728_0 xt922728_1 xt922728_2 xt922728_3

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus12_len]))

theorem good149476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149476 :=
  Sausage.Small.P55.Rows.U43605.unit H

theorem good149474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149474 gram149474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149474_0_0 n149474_0_1 rfl rfl) n149474_0_2 rfl rfl) n149474_0_3 rfl rfl) n149474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149474_1_0 n149474_1_1 rfl rfl) n149474_1_2 rfl rfl) n149474_1_3 rfl rfl) n149474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149474_2_0 n149474_2_1 rfl rfl) n149474_2_2 rfl rfl) n149474_2_3 rfl rfl) n149474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149474_3_0 n149474_3_1 rfl rfl) n149474_3_2 rfl rfl) n149474_3_3 rfl rfl) n149474_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149325 H) (allFloors_cons (good149349 H) (allFloors_cons (good149350 H) (allFloors_cons (good149397 H) (allFloors_cons (good149398 H) (allFloors_cons (good149421 H) (allFloors_cons (good149422 H) (allFloors_cons (good149443 H) (allFloors_cons (good149444 H) (allFloors_cons (good149463 H) (allFloors_cons (good149469 H) (allFloors_cons (good922728 H) (allFloors_cons (good919884 H) (allFloors_cons (good149476 H) (allFloors_cons (good149474 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54336
