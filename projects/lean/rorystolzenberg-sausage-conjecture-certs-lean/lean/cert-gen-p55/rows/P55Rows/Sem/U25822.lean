import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25822

/-!
# (5,5) certificate: unit U25822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl (by rw [mus12_len]))

theorem good446920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv446920 gram446920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446920_0_0 n446920_0_1 rfl rfl) n446920_0_2 rfl rfl) n446920_0_3 rfl rfl) n446920_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446920_1_0 n446920_1_1 rfl rfl) n446920_1_2 rfl rfl) n446920_1_3 rfl rfl) n446920_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446920_2_0 n446920_2_1 rfl rfl) n446920_2_2 rfl rfl) n446920_2_3 rfl rfl) n446920_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446920_3_0 n446920_3_1 rfl rfl) n446920_3_2 rfl rfl) n446920_3_3 rfl rfl) n446920_3_4 rfl (by rw [mus24_len]))

theorem good446914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv446914 gram446914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446914_0_0 n446914_0_1 rfl rfl) n446914_0_2 rfl rfl) n446914_0_3 rfl rfl) n446914_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446914_1_0 n446914_1_1 rfl rfl) n446914_1_2 rfl rfl) n446914_1_3 rfl rfl) n446914_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446914_2_0 n446914_2_1 rfl rfl) n446914_2_2 rfl rfl) n446914_2_3 rfl rfl) n446914_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446914_3_0 n446914_3_1 rfl rfl) n446914_3_2 rfl rfl) n446914_3_3 rfl rfl) n446914_3_4 rfl (by rw [mus20_len]))

theorem good446912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446912 gram446912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446912_0_0 n446912_0_1 rfl rfl) n446912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446912_1_0 n446912_1_1 rfl rfl) n446912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446912_2_0 n446912_2_1 rfl rfl) n446912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446912_3_0 n446912_3_1 rfl rfl) n446912_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920098 H) (allFloors_cons (good446920 H) (allFloors_cons (good446914 H) (allFloors_cons (good446912 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25822
