import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52459

/-!
# (5,5) certificate: unit U52459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921149 gram921149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_0_0 n921149_0_1 rfl rfl) n921149_0_2 rfl rfl) n921149_0_3 rfl rfl) n921149_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_1_0 n921149_1_1 rfl rfl) n921149_1_2 rfl rfl) n921149_1_3 rfl rfl) n921149_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_2_0 n921149_2_1 rfl rfl) n921149_2_2 rfl rfl) n921149_2_3 rfl rfl) n921149_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_3_0 n921149_3_1 rfl rfl) n921149_3_2 rfl rfl) n921149_3_3 rfl rfl) n921149_3_4 rfl (by rw [mus24_len]))

theorem good2190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2190 gram2190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2190_0_0 n2190_0_1 rfl rfl) n2190_0_2 rfl rfl) n2190_0_3 rfl rfl) n2190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2190_1_0 n2190_1_1 rfl rfl) n2190_1_2 rfl rfl) n2190_1_3 rfl rfl) n2190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2190_2_0 n2190_2_1 rfl rfl) n2190_2_2 rfl rfl) n2190_2_3 rfl rfl) n2190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2190_3_0 n2190_3_1 rfl rfl) n2190_3_2 rfl rfl) n2190_3_3 rfl rfl) n2190_3_4 rfl (by rw [mus24_len]))

theorem good2188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2188 gram2188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2188_0_0 n2188_0_1 rfl rfl) n2188_0_2 rfl rfl) n2188_0_3 rfl rfl) n2188_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2188_1_0 n2188_1_1 rfl rfl) n2188_1_2 rfl rfl) n2188_1_3 rfl rfl) n2188_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2188_2_0 n2188_2_1 rfl rfl) n2188_2_2 rfl rfl) n2188_2_3 rfl rfl) n2188_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2188_3_0 n2188_3_1 rfl rfl) n2188_3_2 rfl rfl) n2188_3_3 rfl rfl) n2188_3_4 rfl (by rw [mus20_len]))

theorem good2186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2186 gram2186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2186_0_0 n2186_0_1 rfl rfl) n2186_0_2 rfl rfl) n2186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2186_1_0 n2186_1_1 rfl rfl) n2186_1_2 rfl rfl) n2186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2186_2_0 n2186_2_1 rfl rfl) n2186_2_2 rfl rfl) n2186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2186_3_0 n2186_3_1 rfl rfl) n2186_3_2 rfl rfl) n2186_3_3 rfl (by rw [mus16_len]))

theorem good2184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2184 gram2184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2184_0_0 n2184_0_1 rfl rfl) n2184_0_2 rfl rfl) n2184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2184_1_0 n2184_1_1 rfl rfl) n2184_1_2 rfl rfl) n2184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2184_2_0 n2184_2_1 rfl rfl) n2184_2_2 rfl rfl) n2184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2184_3_0 n2184_3_1 rfl rfl) n2184_3_2 rfl rfl) n2184_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921149 H) (allFloors_cons (good2190 H) (allFloors_cons (good2188 H) (allFloors_cons (good2186 H) (allFloors_cons (good2184 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52459
