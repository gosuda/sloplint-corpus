import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45348

/-!
# (5,5) certificate: unit U45348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv117375 gram117375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117375_0_0 n117375_0_1 rfl rfl) n117375_0_2 rfl rfl) n117375_0_3 rfl rfl) n117375_0_4 rfl rfl) n117375_0_5 rfl rfl) n117375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117375_1_0 n117375_1_1 rfl rfl) n117375_1_2 rfl rfl) n117375_1_3 rfl rfl) n117375_1_4 rfl rfl) n117375_1_5 rfl rfl) n117375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117375_2_0 n117375_2_1 rfl rfl) n117375_2_2 rfl rfl) n117375_2_3 rfl rfl) n117375_2_4 rfl rfl) n117375_2_5 rfl rfl) n117375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117375_3_0 n117375_3_1 rfl rfl) n117375_3_2 rfl rfl) n117375_3_3 rfl rfl) n117375_3_4 rfl rfl) n117375_3_5 rfl rfl) n117375_3_6 rfl (by rw [mus32_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922028 gram922028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl rfl) n922028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl rfl) n922028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl rfl) n922028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl rfl) n922028_3_2 rfl (by rw [mus12_len]))

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922030
    xt922030_0 xt922030_1 xt922030_2 xt922030_3

theorem good922036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922036 gram922036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_0_0 n922036_0_1 rfl rfl) n922036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_1_0 n922036_1_1 rfl rfl) n922036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_2_0 n922036_2_1 rfl rfl) n922036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_3_0 n922036_3_1 rfl rfl) n922036_3_2 rfl (by rw [mus12_len]))

theorem good922038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922038 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922038
    xt922038_0 xt922038_1 xt922038_2 xt922038_3

theorem good117384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117384 gram117384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117384_0_0 n117384_0_1 rfl rfl) n117384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117384_1_0 n117384_1_1 rfl rfl) n117384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117384_2_0 n117384_2_1 rfl rfl) n117384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117384_3_0 n117384_3_1 rfl rfl) n117384_3_2 rfl (by rw [mus12_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922034
    xt922034_0 xt922034_1 xt922034_2 xt922034_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117375 H) (allFloors_cons (good922028 H) (allFloors_cons (good922030 H) (allFloors_cons (good922036 H) (allFloors_cons (good922038 H) (allFloors_cons (good117384 H) (allFloors_cons (good922034 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45348
