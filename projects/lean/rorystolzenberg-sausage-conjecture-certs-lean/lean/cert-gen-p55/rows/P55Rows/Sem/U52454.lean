import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52454

/-!
# (5,5) certificate: unit U52454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2229 gram2229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2229_0_0 n2229_0_1 rfl rfl) n2229_0_2 rfl rfl) n2229_0_3 rfl rfl) n2229_0_4 rfl rfl) n2229_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2229_1_0 n2229_1_1 rfl rfl) n2229_1_2 rfl rfl) n2229_1_3 rfl rfl) n2229_1_4 rfl rfl) n2229_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2229_2_0 n2229_2_1 rfl rfl) n2229_2_2 rfl rfl) n2229_2_3 rfl rfl) n2229_2_4 rfl rfl) n2229_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2229_3_0 n2229_3_1 rfl rfl) n2229_3_2 rfl rfl) n2229_3_3 rfl rfl) n2229_3_4 rfl rfl) n2229_3_5 rfl (by rw [mus28_len]))

theorem good2230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2230 gram2230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2230_0_0 n2230_0_1 rfl rfl) n2230_0_2 rfl rfl) n2230_0_3 rfl rfl) n2230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2230_1_0 n2230_1_1 rfl rfl) n2230_1_2 rfl rfl) n2230_1_3 rfl rfl) n2230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2230_2_0 n2230_2_1 rfl rfl) n2230_2_2 rfl rfl) n2230_2_3 rfl rfl) n2230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2230_3_0 n2230_3_1 rfl rfl) n2230_3_2 rfl rfl) n2230_3_3 rfl rfl) n2230_3_4 rfl (by rw [mus24_len]))

theorem good2228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2228 gram2228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2228_0_0 n2228_0_1 rfl rfl) n2228_0_2 rfl rfl) n2228_0_3 rfl rfl) n2228_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2228_1_0 n2228_1_1 rfl rfl) n2228_1_2 rfl rfl) n2228_1_3 rfl rfl) n2228_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2228_2_0 n2228_2_1 rfl rfl) n2228_2_2 rfl rfl) n2228_2_3 rfl rfl) n2228_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2228_3_0 n2228_3_1 rfl rfl) n2228_3_2 rfl rfl) n2228_3_3 rfl rfl) n2228_3_4 rfl (by rw [mus24_len]))

theorem good2226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2226 gram2226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2226_0_0 n2226_0_1 rfl rfl) n2226_0_2 rfl rfl) n2226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2226_1_0 n2226_1_1 rfl rfl) n2226_1_2 rfl rfl) n2226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2226_2_0 n2226_2_1 rfl rfl) n2226_2_2 rfl rfl) n2226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2226_3_0 n2226_3_1 rfl rfl) n2226_3_2 rfl rfl) n2226_3_3 rfl (by rw [mus16_len]))

theorem good2224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2224 gram2224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2224_0_0 n2224_0_1 rfl rfl) n2224_0_2 rfl rfl) n2224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2224_1_0 n2224_1_1 rfl rfl) n2224_1_2 rfl rfl) n2224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2224_2_0 n2224_2_1 rfl rfl) n2224_2_2 rfl rfl) n2224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2224_3_0 n2224_3_1 rfl rfl) n2224_3_2 rfl rfl) n2224_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2229 H) (allFloors_cons (good2230 H) (allFloors_cons (good2228 H) (allFloors_cons (good2226 H) (allFloors_cons (good2224 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52454
