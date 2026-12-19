import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21601

/-!
# (5,5) certificate: unit U21601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good516254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516254 gram516254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516254_0_0 n516254_0_1 rfl rfl) n516254_0_2 rfl rfl) n516254_0_3 rfl rfl) n516254_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516254_1_0 n516254_1_1 rfl rfl) n516254_1_2 rfl rfl) n516254_1_3 rfl rfl) n516254_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516254_2_0 n516254_2_1 rfl rfl) n516254_2_2 rfl rfl) n516254_2_3 rfl rfl) n516254_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516254_3_0 n516254_3_1 rfl rfl) n516254_3_2 rfl rfl) n516254_3_3 rfl rfl) n516254_3_4 rfl (by rw [mus24_len]))

theorem good516252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv516252 gram516252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516252_0_0 n516252_0_1 rfl rfl) n516252_0_2 rfl rfl) n516252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516252_1_0 n516252_1_1 rfl rfl) n516252_1_2 rfl rfl) n516252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516252_2_0 n516252_2_1 rfl rfl) n516252_2_2 rfl rfl) n516252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516252_3_0 n516252_3_1 rfl rfl) n516252_3_2 rfl rfl) n516252_3_3 rfl (by rw [mus16_len]))

theorem good921069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921069 gram921069
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_0_0 n921069_0_1 rfl rfl) n921069_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_1_0 n921069_1_1 rfl rfl) n921069_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_2_0 n921069_2_1 rfl rfl) n921069_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_3_0 n921069_3_1 rfl rfl) n921069_3_2 rfl (by rw [mus14_len]))

theorem good516256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv516256 gram516256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516256_0_0 n516256_0_1 rfl rfl) n516256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516256_1_0 n516256_1_1 rfl rfl) n516256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516256_2_0 n516256_2_1 rfl rfl) n516256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516256_3_0 n516256_3_1 rfl rfl) n516256_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good516254 H) (allFloors_cons (good516252 H) (allFloors_cons (good921069 H) (allFloors_cons (good516256 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21601
