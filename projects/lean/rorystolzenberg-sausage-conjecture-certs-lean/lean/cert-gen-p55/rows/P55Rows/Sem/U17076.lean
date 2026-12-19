import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17076

/-!
# (5,5) certificate: unit U17076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598865 gram598865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598865_0_0 n598865_0_1 rfl rfl) n598865_0_2 rfl rfl) n598865_0_3 rfl rfl) n598865_0_4 rfl rfl) n598865_0_5 rfl rfl) n598865_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598865_1_0 n598865_1_1 rfl rfl) n598865_1_2 rfl rfl) n598865_1_3 rfl rfl) n598865_1_4 rfl rfl) n598865_1_5 rfl rfl) n598865_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598865_2_0 n598865_2_1 rfl rfl) n598865_2_2 rfl rfl) n598865_2_3 rfl rfl) n598865_2_4 rfl rfl) n598865_2_5 rfl rfl) n598865_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598865_3_0 n598865_3_1 rfl rfl) n598865_3_2 rfl rfl) n598865_3_3 rfl rfl) n598865_3_4 rfl rfl) n598865_3_5 rfl rfl) n598865_3_6 rfl (by rw [mus32_len]))

theorem good598867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv598867 gram598867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598867_0_0 n598867_0_1 rfl rfl) n598867_0_2 rfl rfl) n598867_0_3 rfl rfl) n598867_0_4 rfl rfl) n598867_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598867_1_0 n598867_1_1 rfl rfl) n598867_1_2 rfl rfl) n598867_1_3 rfl rfl) n598867_1_4 rfl rfl) n598867_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598867_2_0 n598867_2_1 rfl rfl) n598867_2_2 rfl rfl) n598867_2_3 rfl rfl) n598867_2_4 rfl rfl) n598867_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598867_3_0 n598867_3_1 rfl rfl) n598867_3_2 rfl rfl) n598867_3_3 rfl rfl) n598867_3_4 rfl rfl) n598867_3_5 rfl (by rw [mus28_len]))

theorem good598869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv598869 gram598869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598869_0_0 n598869_0_1 rfl rfl) n598869_0_2 rfl rfl) n598869_0_3 rfl rfl) n598869_0_4 rfl rfl) n598869_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598869_1_0 n598869_1_1 rfl rfl) n598869_1_2 rfl rfl) n598869_1_3 rfl rfl) n598869_1_4 rfl rfl) n598869_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598869_2_0 n598869_2_1 rfl rfl) n598869_2_2 rfl rfl) n598869_2_3 rfl rfl) n598869_2_4 rfl rfl) n598869_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598869_3_0 n598869_3_1 rfl rfl) n598869_3_2 rfl rfl) n598869_3_3 rfl rfl) n598869_3_4 rfl rfl) n598869_3_5 rfl (by rw [mus28_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920322 gram920322
    (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598865 H) (allFloors_cons (good598867 H) (allFloors_cons (good598869 H) (allFloors_cons (good920320 H) (allFloors_cons (good920322 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17076
