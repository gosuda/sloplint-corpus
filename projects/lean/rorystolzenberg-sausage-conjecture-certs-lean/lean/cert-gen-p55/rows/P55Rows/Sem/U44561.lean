import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44561

/-!
# (5,5) certificate: unit U44561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus12_len]))

theorem good131872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131872 gram131872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131872_0_0 n131872_0_1 rfl rfl) n131872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131872_1_0 n131872_1_1 rfl rfl) n131872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131872_2_0 n131872_2_1 rfl rfl) n131872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131872_3_0 n131872_3_1 rfl rfl) n131872_3_2 rfl (by rw [mus14_len]))

theorem good131876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131876 gram131876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131876_0_0 n131876_0_1 rfl rfl) n131876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131876_1_0 n131876_1_1 rfl rfl) n131876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131876_2_0 n131876_2_1 rfl rfl) n131876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131876_3_0 n131876_3_1 rfl rfl) n131876_3_2 rfl (by rw [mus14_len]))

theorem good131874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131874 gram131874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131874_0_0 n131874_0_1 rfl rfl) n131874_0_2 rfl rfl) n131874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131874_1_0 n131874_1_1 rfl rfl) n131874_1_2 rfl rfl) n131874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131874_2_0 n131874_2_1 rfl rfl) n131874_2_2 rfl rfl) n131874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131874_3_0 n131874_3_1 rfl rfl) n131874_3_2 rfl rfl) n131874_3_3 rfl (by rw [mus16_len]))

theorem good131882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131882 gram131882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131882_0_0 n131882_0_1 rfl rfl) n131882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131882_1_0 n131882_1_1 rfl rfl) n131882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131882_2_0 n131882_2_1 rfl rfl) n131882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131882_3_0 n131882_3_1 rfl rfl) n131882_3_2 rfl (by rw [mus14_len]))

theorem good131880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131880 gram131880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131880_0_0 n131880_0_1 rfl rfl) n131880_0_2 rfl rfl) n131880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131880_1_0 n131880_1_1 rfl rfl) n131880_1_2 rfl rfl) n131880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131880_2_0 n131880_2_1 rfl rfl) n131880_2_2 rfl rfl) n131880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131880_3_0 n131880_3_1 rfl rfl) n131880_3_2 rfl rfl) n131880_3_3 rfl (by rw [mus16_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920304
    xt920304_0 xt920304_1 xt920304_2 xt920304_3

theorem good131884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131884 gram131884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131884_0_0 n131884_0_1 rfl rfl) n131884_0_2 rfl rfl) n131884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131884_1_0 n131884_1_1 rfl rfl) n131884_1_2 rfl rfl) n131884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131884_2_0 n131884_2_1 rfl rfl) n131884_2_2 rfl rfl) n131884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131884_3_0 n131884_3_1 rfl rfl) n131884_3_2 rfl rfl) n131884_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919692 H) (allFloors_cons (good131872 H) (allFloors_cons (good131876 H) (allFloors_cons (good131874 H) (allFloors_cons (good131882 H) (allFloors_cons (good131880 H) (allFloors_cons (good920304 H) (allFloors_cons (good131884 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44561
