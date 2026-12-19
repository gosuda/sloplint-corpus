import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17113

/-!
# (5,5) certificate: unit U17113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598212 gram598212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598212_0_0 n598212_0_1 rfl rfl) n598212_0_2 rfl rfl) n598212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598212_1_0 n598212_1_1 rfl rfl) n598212_1_2 rfl rfl) n598212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598212_2_0 n598212_2_1 rfl rfl) n598212_2_2 rfl rfl) n598212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598212_3_0 n598212_3_1 rfl rfl) n598212_3_2 rfl rfl) n598212_3_3 rfl (by rw [mus16_len]))

theorem good598216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv598216 gram598216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598216_0_0 n598216_0_1 rfl rfl) n598216_0_2 rfl rfl) n598216_0_3 rfl rfl) n598216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598216_1_0 n598216_1_1 rfl rfl) n598216_1_2 rfl rfl) n598216_1_3 rfl rfl) n598216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598216_2_0 n598216_2_1 rfl rfl) n598216_2_2 rfl rfl) n598216_2_3 rfl rfl) n598216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598216_3_0 n598216_3_1 rfl rfl) n598216_3_2 rfl rfl) n598216_3_3 rfl rfl) n598216_3_4 rfl (by rw [mus20_len]))

theorem good598222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv598222 gram598222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598222_0_0 n598222_0_1 rfl rfl) n598222_0_2 rfl rfl) n598222_0_3 rfl rfl) n598222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598222_1_0 n598222_1_1 rfl rfl) n598222_1_2 rfl rfl) n598222_1_3 rfl rfl) n598222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598222_2_0 n598222_2_1 rfl rfl) n598222_2_2 rfl rfl) n598222_2_3 rfl rfl) n598222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598222_3_0 n598222_3_1 rfl rfl) n598222_3_2 rfl rfl) n598222_3_3 rfl rfl) n598222_3_4 rfl (by rw [mus20_len]))

theorem good598226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv598226 gram598226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598226_0_0 n598226_0_1 rfl rfl) n598226_0_2 rfl rfl) n598226_0_3 rfl rfl) n598226_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598226_1_0 n598226_1_1 rfl rfl) n598226_1_2 rfl rfl) n598226_1_3 rfl rfl) n598226_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598226_2_0 n598226_2_1 rfl rfl) n598226_2_2 rfl rfl) n598226_2_3 rfl rfl) n598226_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598226_3_0 n598226_3_1 rfl rfl) n598226_3_2 rfl rfl) n598226_3_3 rfl rfl) n598226_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598212 H) (allFloors_cons (good598216 H) (allFloors_cons (good598222 H) (allFloors_cons (good598226 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17113
