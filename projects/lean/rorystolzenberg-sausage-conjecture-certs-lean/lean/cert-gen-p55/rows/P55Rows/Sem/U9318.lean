import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9318

/-!
# (5,5) certificate: unit U9318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748243 gram748243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748243_0_0 n748243_0_1 rfl rfl) n748243_0_2 rfl rfl) n748243_0_3 rfl rfl) n748243_0_4 rfl rfl) n748243_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748243_1_0 n748243_1_1 rfl rfl) n748243_1_2 rfl rfl) n748243_1_3 rfl rfl) n748243_1_4 rfl rfl) n748243_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748243_2_0 n748243_2_1 rfl rfl) n748243_2_2 rfl rfl) n748243_2_3 rfl rfl) n748243_2_4 rfl rfl) n748243_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748243_3_0 n748243_3_1 rfl rfl) n748243_3_2 rfl rfl) n748243_3_3 rfl rfl) n748243_3_4 rfl rfl) n748243_3_5 rfl (by rw [mus28_len]))

theorem good748244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748244 gram748244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748244_0_0 n748244_0_1 rfl rfl) n748244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748244_1_0 n748244_1_1 rfl rfl) n748244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748244_2_0 n748244_2_1 rfl rfl) n748244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748244_3_0 n748244_3_1 rfl rfl) n748244_3_2 rfl (by rw [mus12_len]))

theorem good748247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748247 gram748247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748247_0_0 n748247_0_1 rfl rfl) n748247_0_2 rfl rfl) n748247_0_3 rfl rfl) n748247_0_4 rfl rfl) n748247_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748247_1_0 n748247_1_1 rfl rfl) n748247_1_2 rfl rfl) n748247_1_3 rfl rfl) n748247_1_4 rfl rfl) n748247_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748247_2_0 n748247_2_1 rfl rfl) n748247_2_2 rfl rfl) n748247_2_3 rfl rfl) n748247_2_4 rfl rfl) n748247_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748247_3_0 n748247_3_1 rfl rfl) n748247_3_2 rfl rfl) n748247_3_3 rfl rfl) n748247_3_4 rfl rfl) n748247_3_5 rfl (by rw [mus28_len]))

theorem good748248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748248 gram748248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748248_0_0 n748248_0_1 rfl rfl) n748248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748248_1_0 n748248_1_1 rfl rfl) n748248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748248_2_0 n748248_2_1 rfl rfl) n748248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748248_3_0 n748248_3_1 rfl rfl) n748248_3_2 rfl (by rw [mus12_len]))

theorem good748246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748246 gram748246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748246_0_0 n748246_0_1 rfl rfl) n748246_0_2 rfl rfl) n748246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748246_1_0 n748246_1_1 rfl rfl) n748246_1_2 rfl rfl) n748246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748246_2_0 n748246_2_1 rfl rfl) n748246_2_2 rfl rfl) n748246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748246_3_0 n748246_3_1 rfl rfl) n748246_3_2 rfl rfl) n748246_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748243 H) (allFloors_cons (good748244 H) (allFloors_cons (good748247 H) (allFloors_cons (good748248 H) (allFloors_cons (good748246 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9318
