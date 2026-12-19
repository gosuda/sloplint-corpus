import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4737

/-!
# (5,5) certificate: unit U4737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832448 gram832448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832448_0_0 n832448_0_1 rfl rfl) n832448_0_2 rfl rfl) n832448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832448_1_0 n832448_1_1 rfl rfl) n832448_1_2 rfl rfl) n832448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832448_2_0 n832448_2_1 rfl rfl) n832448_2_2 rfl rfl) n832448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832448_3_0 n832448_3_1 rfl rfl) n832448_3_2 rfl rfl) n832448_3_3 rfl (by rw [mus16_len]))

theorem good832450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832450 gram832450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832450_0_0 n832450_0_1 rfl rfl) n832450_0_2 rfl rfl) n832450_0_3 rfl rfl) n832450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832450_1_0 n832450_1_1 rfl rfl) n832450_1_2 rfl rfl) n832450_1_3 rfl rfl) n832450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832450_2_0 n832450_2_1 rfl rfl) n832450_2_2 rfl rfl) n832450_2_3 rfl rfl) n832450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832450_3_0 n832450_3_1 rfl rfl) n832450_3_2 rfl rfl) n832450_3_3 rfl rfl) n832450_3_4 rfl (by rw [mus24_len]))

theorem good832454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832454 gram832454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832454_0_0 n832454_0_1 rfl rfl) n832454_0_2 rfl rfl) n832454_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832454_1_0 n832454_1_1 rfl rfl) n832454_1_2 rfl rfl) n832454_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832454_2_0 n832454_2_1 rfl rfl) n832454_2_2 rfl rfl) n832454_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832454_3_0 n832454_3_1 rfl rfl) n832454_3_2 rfl rfl) n832454_3_3 rfl (by rw [mus18_len]))

theorem good832456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832456 gram832456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832456_0_0 n832456_0_1 rfl rfl) n832456_0_2 rfl rfl) n832456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832456_1_0 n832456_1_1 rfl rfl) n832456_1_2 rfl rfl) n832456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832456_2_0 n832456_2_1 rfl rfl) n832456_2_2 rfl rfl) n832456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832456_3_0 n832456_3_1 rfl rfl) n832456_3_2 rfl rfl) n832456_3_3 rfl (by rw [mus18_len]))

theorem good922936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922936 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922936
    xt922936_0 xt922936_1 xt922936_2 xt922936_3

theorem good832464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832464 gram832464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832464_0_0 n832464_0_1 rfl rfl) n832464_0_2 rfl rfl) n832464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832464_1_0 n832464_1_1 rfl rfl) n832464_1_2 rfl rfl) n832464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832464_2_0 n832464_2_1 rfl rfl) n832464_2_2 rfl rfl) n832464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832464_3_0 n832464_3_1 rfl rfl) n832464_3_2 rfl rfl) n832464_3_3 rfl (by rw [mus18_len]))

theorem good832468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832468 gram832468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832468_0_0 n832468_0_1 rfl rfl) n832468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832468_1_0 n832468_1_1 rfl rfl) n832468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832468_2_0 n832468_2_1 rfl rfl) n832468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832468_3_0 n832468_3_1 rfl rfl) n832468_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832448 H) (allFloors_cons (good832450 H) (allFloors_cons (good832454 H) (allFloors_cons (good832456 H) (allFloors_cons (good922936 H) (allFloors_cons (good832464 H) (allFloors_cons (good832468 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4737
