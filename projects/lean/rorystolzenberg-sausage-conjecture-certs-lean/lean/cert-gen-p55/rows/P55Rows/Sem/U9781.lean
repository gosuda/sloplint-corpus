import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9781

/-!
# (5,5) certificate: unit U9781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good741024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv741024 gram741024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741024_0_0 n741024_0_1 rfl rfl) n741024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741024_1_0 n741024_1_1 rfl rfl) n741024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741024_2_0 n741024_2_1 rfl rfl) n741024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741024_3_0 n741024_3_1 rfl rfl) n741024_3_2 rfl (by rw [mus12_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921036
    xt921036_0 xt921036_1 xt921036_2 xt921036_3

theorem good741028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv741028 gram741028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741028_0_0 n741028_0_1 rfl rfl) n741028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741028_1_0 n741028_1_1 rfl rfl) n741028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741028_2_0 n741028_2_1 rfl rfl) n741028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741028_3_0 n741028_3_1 rfl rfl) n741028_3_2 rfl (by rw [mus14_len]))

theorem good741030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv741030 gram741030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741030_0_0 n741030_0_1 rfl rfl) n741030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741030_1_0 n741030_1_1 rfl rfl) n741030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741030_2_0 n741030_2_1 rfl rfl) n741030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741030_3_0 n741030_3_1 rfl rfl) n741030_3_2 rfl (by rw [mus12_len]))

theorem good741036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv741036 gram741036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741036_0_0 n741036_0_1 rfl rfl) n741036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741036_1_0 n741036_1_1 rfl rfl) n741036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741036_2_0 n741036_2_1 rfl rfl) n741036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741036_3_0 n741036_3_1 rfl rfl) n741036_3_2 rfl (by rw [mus12_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921030
    xt921030_0 xt921030_1 xt921030_2 xt921030_3

theorem good741042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv741042 gram741042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741042_0_0 n741042_0_1 rfl rfl) n741042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741042_1_0 n741042_1_1 rfl rfl) n741042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741042_2_0 n741042_2_1 rfl rfl) n741042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741042_3_0 n741042_3_1 rfl rfl) n741042_3_2 rfl (by rw [mus14_len]))

theorem good741044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv741044 gram741044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741044_0_0 n741044_0_1 rfl rfl) n741044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741044_1_0 n741044_1_1 rfl rfl) n741044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741044_2_0 n741044_2_1 rfl rfl) n741044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741044_3_0 n741044_3_1 rfl rfl) n741044_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good741024 H) (allFloors_cons (good921036 H) (allFloors_cons (good741028 H) (allFloors_cons (good741030 H) (allFloors_cons (good741036 H) (allFloors_cons (good921030 H) (allFloors_cons (good741042 H) (allFloors_cons (good741044 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9781
