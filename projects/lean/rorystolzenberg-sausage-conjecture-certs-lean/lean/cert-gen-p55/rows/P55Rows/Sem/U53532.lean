import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53532
import P55Rows.Sem.U24889
import P55Rows.Sem.U24888
import P55Rows.Sem.U24887
import P55Rows.Sem.U24886
import P55Rows.Sem.U24885
import P55Rows.Sem.U24884
import P55Rows.Sem.U24883
import P55Rows.Sem.U24882
import P55Rows.Sem.U24881
import P55Rows.Sem.U24880
import P55Rows.Sem.U24879
import P55Rows.Sem.U24878
import P55Rows.Sem.U24877

/-!
# (5,5) certificate: unit U53532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good463449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463449 :=
  Sausage.Small.P55.Rows.U24889.unit H

theorem good463450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463450 :=
  Sausage.Small.P55.Rows.U24888.unit H

theorem good463481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463481 :=
  Sausage.Small.P55.Rows.U24887.unit H

theorem good463482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463482 :=
  Sausage.Small.P55.Rows.U24886.unit H

theorem good463446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463446 :=
  Sausage.Small.P55.Rows.U24885.unit H

theorem good463541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463541 :=
  Sausage.Small.P55.Rows.U24884.unit H

theorem good463549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463549 :=
  Sausage.Small.P55.Rows.U24883.unit H

theorem good463550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463550 :=
  Sausage.Small.P55.Rows.U24882.unit H

theorem good463548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv463548 gram463548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463548_0_0 n463548_0_1 rfl rfl) n463548_0_2 rfl rfl) n463548_0_3 rfl rfl) n463548_0_4 rfl rfl) n463548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463548_1_0 n463548_1_1 rfl rfl) n463548_1_2 rfl rfl) n463548_1_3 rfl rfl) n463548_1_4 rfl rfl) n463548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463548_2_0 n463548_2_1 rfl rfl) n463548_2_2 rfl rfl) n463548_2_3 rfl rfl) n463548_2_4 rfl rfl) n463548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463548_3_0 n463548_3_1 rfl rfl) n463548_3_2 rfl rfl) n463548_3_3 rfl rfl) n463548_3_4 rfl rfl) n463548_3_5 rfl (by rw [mus28_len]))

theorem good463579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463579 :=
  Sausage.Small.P55.Rows.U24881.unit H

theorem good463580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463580 :=
  Sausage.Small.P55.Rows.U24880.unit H

theorem good463578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv463578 gram463578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463578_0_0 n463578_0_1 rfl rfl) n463578_0_2 rfl rfl) n463578_0_3 rfl rfl) n463578_0_4 rfl rfl) n463578_0_5 rfl rfl) n463578_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463578_1_0 n463578_1_1 rfl rfl) n463578_1_2 rfl rfl) n463578_1_3 rfl rfl) n463578_1_4 rfl rfl) n463578_1_5 rfl rfl) n463578_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463578_2_0 n463578_2_1 rfl rfl) n463578_2_2 rfl rfl) n463578_2_3 rfl rfl) n463578_2_4 rfl rfl) n463578_2_5 rfl rfl) n463578_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463578_3_0 n463578_3_1 rfl rfl) n463578_3_2 rfl rfl) n463578_3_3 rfl rfl) n463578_3_4 rfl rfl) n463578_3_5 rfl rfl) n463578_3_6 rfl (by rw [mus32_len]))

theorem good463609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463609 :=
  Sausage.Small.P55.Rows.U24879.unit H

theorem good463610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463610 :=
  Sausage.Small.P55.Rows.U24878.unit H

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919918
    xt919918_0 xt919918_1 xt919918_2 xt919918_3

theorem good463638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463638 :=
  Sausage.Small.P55.Rows.U24877.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good463449 H) (allFloors_cons (good463450 H) (allFloors_cons (good463481 H) (allFloors_cons (good463482 H) (allFloors_cons (good463446 H) (allFloors_cons (good463541 H) (allFloors_cons (good463549 H) (allFloors_cons (good463550 H) (allFloors_cons (good463548 H) (allFloors_cons (good463579 H) (allFloors_cons (good463580 H) (allFloors_cons (good463578 H) (allFloors_cons (good463609 H) (allFloors_cons (good463610 H) (allFloors_cons (good919918 H) (allFloors_cons (good463638 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53532
