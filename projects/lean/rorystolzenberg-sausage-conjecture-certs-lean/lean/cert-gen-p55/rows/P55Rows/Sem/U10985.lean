import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10985

/-!
# (5,5) certificate: unit U10985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good717379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv717379 gram717379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717379_0_0 n717379_0_1 rfl rfl) n717379_0_2 rfl rfl) n717379_0_3 rfl rfl) n717379_0_4 rfl rfl) n717379_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717379_1_0 n717379_1_1 rfl rfl) n717379_1_2 rfl rfl) n717379_1_3 rfl rfl) n717379_1_4 rfl rfl) n717379_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717379_2_0 n717379_2_1 rfl rfl) n717379_2_2 rfl rfl) n717379_2_3 rfl rfl) n717379_2_4 rfl rfl) n717379_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717379_3_0 n717379_3_1 rfl rfl) n717379_3_2 rfl rfl) n717379_3_3 rfl rfl) n717379_3_4 rfl rfl) n717379_3_5 rfl (by rw [mus28_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920872 gram920872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl rfl) n920872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl rfl) n920872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl rfl) n920872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl rfl) n920872_3_2 rfl (by rw [mus14_len]))

theorem good920874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920874 gram920874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_0_0 n920874_0_1 rfl rfl) n920874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_1_0 n920874_1_1 rfl rfl) n920874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_2_0 n920874_2_1 rfl rfl) n920874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_3_0 n920874_3_1 rfl rfl) n920874_3_2 rfl (by rw [mus10_len]))

theorem good920880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920880 gram920880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_0_0 n920880_0_1 rfl rfl) n920880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_1_0 n920880_1_1 rfl rfl) n920880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_2_0 n920880_2_1 rfl rfl) n920880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_3_0 n920880_3_1 rfl rfl) n920880_3_2 rfl (by rw [mus14_len]))

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920882 gram920882
    (nodeRunPsiXL_append n920882_0_0 n920882_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_1_0 n920882_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_2_0 n920882_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_3_0 n920882_3_1 rfl (by rw [mus8_len]))

theorem good920876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920876 gram920876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_0_0 n920876_0_1 rfl rfl) n920876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_1_0 n920876_1_1 rfl rfl) n920876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_2_0 n920876_2_1 rfl rfl) n920876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_3_0 n920876_3_1 rfl rfl) n920876_3_2 rfl (by rw [mus12_len]))

theorem good920878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920878 gram920878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_0_0 n920878_0_1 rfl rfl) n920878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_1_0 n920878_1_1 rfl rfl) n920878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_2_0 n920878_2_1 rfl rfl) n920878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_3_0 n920878_3_1 rfl rfl) n920878_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good717379 H) (allFloors_cons (good920872 H) (allFloors_cons (good920874 H) (allFloors_cons (good920880 H) (allFloors_cons (good920882 H) (allFloors_cons (good920876 H) (allFloors_cons (good920878 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10985
