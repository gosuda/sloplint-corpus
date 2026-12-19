import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50130

/-!
# (5,5) certificate: unit U50130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39253 gram39253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39253_0_0 n39253_0_1 rfl rfl) n39253_0_2 rfl rfl) n39253_0_3 rfl rfl) n39253_0_4 rfl rfl) n39253_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39253_1_0 n39253_1_1 rfl rfl) n39253_1_2 rfl rfl) n39253_1_3 rfl rfl) n39253_1_4 rfl rfl) n39253_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39253_2_0 n39253_2_1 rfl rfl) n39253_2_2 rfl rfl) n39253_2_3 rfl rfl) n39253_2_4 rfl rfl) n39253_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39253_3_0 n39253_3_1 rfl rfl) n39253_3_2 rfl rfl) n39253_3_3 rfl rfl) n39253_3_4 rfl rfl) n39253_3_5 rfl (by rw [mus28_len]))

theorem good39257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39257 gram39257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39257_0_0 n39257_0_1 rfl rfl) n39257_0_2 rfl rfl) n39257_0_3 rfl rfl) n39257_0_4 rfl rfl) n39257_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39257_1_0 n39257_1_1 rfl rfl) n39257_1_2 rfl rfl) n39257_1_3 rfl rfl) n39257_1_4 rfl rfl) n39257_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39257_2_0 n39257_2_1 rfl rfl) n39257_2_2 rfl rfl) n39257_2_3 rfl rfl) n39257_2_4 rfl rfl) n39257_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39257_3_0 n39257_3_1 rfl rfl) n39257_3_2 rfl rfl) n39257_3_3 rfl rfl) n39257_3_4 rfl rfl) n39257_3_5 rfl (by rw [mus28_len]))

theorem good39258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39258 gram39258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39258_0_0 n39258_0_1 rfl rfl) n39258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39258_1_0 n39258_1_1 rfl rfl) n39258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39258_2_0 n39258_2_1 rfl rfl) n39258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39258_3_0 n39258_3_1 rfl rfl) n39258_3_2 rfl (by rw [mus14_len]))

theorem good39256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39256 gram39256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39256_0_0 n39256_0_1 rfl rfl) n39256_0_2 rfl rfl) n39256_0_3 rfl rfl) n39256_0_4 rfl rfl) n39256_0_5 rfl rfl) n39256_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39256_1_0 n39256_1_1 rfl rfl) n39256_1_2 rfl rfl) n39256_1_3 rfl rfl) n39256_1_4 rfl rfl) n39256_1_5 rfl rfl) n39256_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39256_2_0 n39256_2_1 rfl rfl) n39256_2_2 rfl rfl) n39256_2_3 rfl rfl) n39256_2_4 rfl rfl) n39256_2_5 rfl rfl) n39256_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39256_3_0 n39256_3_1 rfl rfl) n39256_3_2 rfl rfl) n39256_3_3 rfl rfl) n39256_3_4 rfl rfl) n39256_3_5 rfl rfl) n39256_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39253 H) (allFloors_cons (good39257 H) (allFloors_cons (good39258 H) (allFloors_cons (good39256 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50130
