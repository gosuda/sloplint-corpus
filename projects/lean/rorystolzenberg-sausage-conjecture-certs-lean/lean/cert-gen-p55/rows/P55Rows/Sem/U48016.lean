import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48016

/-!
# (5,5) certificate: unit U48016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73179 gram73179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73179_0_0 n73179_0_1 rfl rfl) n73179_0_2 rfl rfl) n73179_0_3 rfl rfl) n73179_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73179_1_0 n73179_1_1 rfl rfl) n73179_1_2 rfl rfl) n73179_1_3 rfl rfl) n73179_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73179_2_0 n73179_2_1 rfl rfl) n73179_2_2 rfl rfl) n73179_2_3 rfl rfl) n73179_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73179_3_0 n73179_3_1 rfl rfl) n73179_3_2 rfl rfl) n73179_3_3 rfl rfl) n73179_3_4 rfl (by rw [mus20_len]))

theorem good73181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73181 gram73181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73181_0_0 n73181_0_1 rfl rfl) n73181_0_2 rfl rfl) n73181_0_3 rfl rfl) n73181_0_4 rfl rfl) n73181_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73181_1_0 n73181_1_1 rfl rfl) n73181_1_2 rfl rfl) n73181_1_3 rfl rfl) n73181_1_4 rfl rfl) n73181_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73181_2_0 n73181_2_1 rfl rfl) n73181_2_2 rfl rfl) n73181_2_3 rfl rfl) n73181_2_4 rfl rfl) n73181_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73181_3_0 n73181_3_1 rfl rfl) n73181_3_2 rfl rfl) n73181_3_3 rfl rfl) n73181_3_4 rfl rfl) n73181_3_5 rfl (by rw [mus28_len]))

theorem good73183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73183 gram73183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73183_0_0 n73183_0_1 rfl rfl) n73183_0_2 rfl rfl) n73183_0_3 rfl rfl) n73183_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73183_1_0 n73183_1_1 rfl rfl) n73183_1_2 rfl rfl) n73183_1_3 rfl rfl) n73183_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73183_2_0 n73183_2_1 rfl rfl) n73183_2_2 rfl rfl) n73183_2_3 rfl rfl) n73183_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73183_3_0 n73183_3_1 rfl rfl) n73183_3_2 rfl rfl) n73183_3_3 rfl rfl) n73183_3_4 rfl (by rw [mus24_len]))

theorem good73185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73185 gram73185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73185_0_0 n73185_0_1 rfl rfl) n73185_0_2 rfl rfl) n73185_0_3 rfl rfl) n73185_0_4 rfl rfl) n73185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73185_1_0 n73185_1_1 rfl rfl) n73185_1_2 rfl rfl) n73185_1_3 rfl rfl) n73185_1_4 rfl rfl) n73185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73185_2_0 n73185_2_1 rfl rfl) n73185_2_2 rfl rfl) n73185_2_3 rfl rfl) n73185_2_4 rfl rfl) n73185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73185_3_0 n73185_3_1 rfl rfl) n73185_3_2 rfl rfl) n73185_3_3 rfl rfl) n73185_3_4 rfl rfl) n73185_3_5 rfl (by rw [mus28_len]))

theorem good73186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73186 gram73186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73186_0_0 n73186_0_1 rfl rfl) n73186_0_2 rfl rfl) n73186_0_3 rfl rfl) n73186_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73186_1_0 n73186_1_1 rfl rfl) n73186_1_2 rfl rfl) n73186_1_3 rfl rfl) n73186_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73186_2_0 n73186_2_1 rfl rfl) n73186_2_2 rfl rfl) n73186_2_3 rfl rfl) n73186_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73186_3_0 n73186_3_1 rfl rfl) n73186_3_2 rfl rfl) n73186_3_3 rfl rfl) n73186_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73179 H) (allFloors_cons (good73181 H) (allFloors_cons (good73183 H) (allFloors_cons (good73185 H) (allFloors_cons (good73186 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48016
