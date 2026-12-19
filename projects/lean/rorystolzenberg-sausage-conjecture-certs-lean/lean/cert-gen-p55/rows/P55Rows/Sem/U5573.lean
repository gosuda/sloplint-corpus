import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5573

/-!
# (5,5) certificate: unit U5573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817445 gram817445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817445_0_0 n817445_0_1 rfl rfl) n817445_0_2 rfl rfl) n817445_0_3 rfl rfl) n817445_0_4 rfl rfl) n817445_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817445_1_0 n817445_1_1 rfl rfl) n817445_1_2 rfl rfl) n817445_1_3 rfl rfl) n817445_1_4 rfl rfl) n817445_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817445_2_0 n817445_2_1 rfl rfl) n817445_2_2 rfl rfl) n817445_2_3 rfl rfl) n817445_2_4 rfl rfl) n817445_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817445_3_0 n817445_3_1 rfl rfl) n817445_3_2 rfl rfl) n817445_3_3 rfl rfl) n817445_3_4 rfl rfl) n817445_3_5 rfl (by rw [mus28_len]))

theorem good817446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817446 gram817446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817446_0_0 n817446_0_1 rfl rfl) n817446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817446_1_0 n817446_1_1 rfl rfl) n817446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817446_2_0 n817446_2_1 rfl rfl) n817446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817446_3_0 n817446_3_1 rfl rfl) n817446_3_2 rfl (by rw [mus10_len]))

theorem good817449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817449 gram817449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817449_0_0 n817449_0_1 rfl rfl) n817449_0_2 rfl rfl) n817449_0_3 rfl rfl) n817449_0_4 rfl rfl) n817449_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817449_1_0 n817449_1_1 rfl rfl) n817449_1_2 rfl rfl) n817449_1_3 rfl rfl) n817449_1_4 rfl rfl) n817449_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817449_2_0 n817449_2_1 rfl rfl) n817449_2_2 rfl rfl) n817449_2_3 rfl rfl) n817449_2_4 rfl rfl) n817449_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817449_3_0 n817449_3_1 rfl rfl) n817449_3_2 rfl rfl) n817449_3_3 rfl rfl) n817449_3_4 rfl rfl) n817449_3_5 rfl (by rw [mus28_len]))

theorem good817450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl817450
    xt817450_0 xt817450_1 xt817450_2 xt817450_3

theorem good817448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817448 gram817448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817448_0_0 n817448_0_1 rfl rfl) n817448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817448_1_0 n817448_1_1 rfl rfl) n817448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817448_2_0 n817448_2_1 rfl rfl) n817448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817448_3_0 n817448_3_1 rfl rfl) n817448_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817445 H) (allFloors_cons (good817446 H) (allFloors_cons (good817449 H) (allFloors_cons (good817450 H) (allFloors_cons (good817448 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5573
