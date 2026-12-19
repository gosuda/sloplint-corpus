import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42993

/-!
# (5,5) certificate: unit U42993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good160254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv160254 gram160254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160254_0_0 n160254_0_1 rfl rfl) n160254_0_2 rfl rfl) n160254_0_3 rfl rfl) n160254_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160254_1_0 n160254_1_1 rfl rfl) n160254_1_2 rfl rfl) n160254_1_3 rfl rfl) n160254_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160254_2_0 n160254_2_1 rfl rfl) n160254_2_2 rfl rfl) n160254_2_3 rfl rfl) n160254_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160254_3_0 n160254_3_1 rfl rfl) n160254_3_2 rfl rfl) n160254_3_3 rfl rfl) n160254_3_4 rfl (by rw [mus24_len]))

theorem good160252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv160252 gram160252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160252_0_0 n160252_0_1 rfl rfl) n160252_0_2 rfl rfl) n160252_0_3 rfl rfl) n160252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160252_1_0 n160252_1_1 rfl rfl) n160252_1_2 rfl rfl) n160252_1_3 rfl rfl) n160252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160252_2_0 n160252_2_1 rfl rfl) n160252_2_2 rfl rfl) n160252_2_3 rfl rfl) n160252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160252_3_0 n160252_3_1 rfl rfl) n160252_3_2 rfl rfl) n160252_3_3 rfl rfl) n160252_3_4 rfl (by rw [mus20_len]))

theorem good160256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv160256 gram160256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160256_0_0 n160256_0_1 rfl rfl) n160256_0_2 rfl rfl) n160256_0_3 rfl rfl) n160256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160256_1_0 n160256_1_1 rfl rfl) n160256_1_2 rfl rfl) n160256_1_3 rfl rfl) n160256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160256_2_0 n160256_2_1 rfl rfl) n160256_2_2 rfl rfl) n160256_2_3 rfl rfl) n160256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160256_3_0 n160256_3_1 rfl rfl) n160256_3_2 rfl rfl) n160256_3_3 rfl rfl) n160256_3_4 rfl (by rw [mus24_len]))

theorem good160260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv160260 gram160260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160260_0_0 n160260_0_1 rfl rfl) n160260_0_2 rfl rfl) n160260_0_3 rfl rfl) n160260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160260_1_0 n160260_1_1 rfl rfl) n160260_1_2 rfl rfl) n160260_1_3 rfl rfl) n160260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160260_2_0 n160260_2_1 rfl rfl) n160260_2_2 rfl rfl) n160260_2_3 rfl rfl) n160260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160260_3_0 n160260_3_1 rfl rfl) n160260_3_2 rfl rfl) n160260_3_3 rfl rfl) n160260_3_4 rfl (by rw [mus24_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922630
    xt922630_0 xt922630_1 xt922630_2 xt922630_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good160254 H) (allFloors_cons (good160252 H) (allFloors_cons (good160256 H) (allFloors_cons (good160260 H) (allFloors_cons (good922630 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42993
