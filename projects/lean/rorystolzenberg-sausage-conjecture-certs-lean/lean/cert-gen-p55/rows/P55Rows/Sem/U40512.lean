import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40512

/-!
# (5,5) certificate: unit U40512, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40512: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922011 gram922011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_0_0 n922011_0_1 rfl rfl) n922011_0_2 rfl rfl) n922011_0_3 rfl rfl) n922011_0_4 rfl rfl) n922011_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_1_0 n922011_1_1 rfl rfl) n922011_1_2 rfl rfl) n922011_1_3 rfl rfl) n922011_1_4 rfl rfl) n922011_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_2_0 n922011_2_1 rfl rfl) n922011_2_2 rfl rfl) n922011_2_3 rfl rfl) n922011_2_4 rfl rfl) n922011_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_3_0 n922011_3_1 rfl rfl) n922011_3_2 rfl rfl) n922011_3_3 rfl rfl) n922011_3_4 rfl rfl) n922011_3_5 rfl (by rw [mus28_len]))

theorem good922013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922013 gram922013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_0_0 n922013_0_1 rfl rfl) n922013_0_2 rfl rfl) n922013_0_3 rfl rfl) n922013_0_4 rfl rfl) n922013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_1_0 n922013_1_1 rfl rfl) n922013_1_2 rfl rfl) n922013_1_3 rfl rfl) n922013_1_4 rfl rfl) n922013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_2_0 n922013_2_1 rfl rfl) n922013_2_2 rfl rfl) n922013_2_3 rfl rfl) n922013_2_4 rfl rfl) n922013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_3_0 n922013_3_1 rfl rfl) n922013_3_2 rfl rfl) n922013_3_3 rfl rfl) n922013_3_4 rfl rfl) n922013_3_5 rfl (by rw [mus28_len]))

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl rfl) n922016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl rfl) n922016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl rfl) n922016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl rfl) n922016_3_3 rfl (by rw [mus18_len]))

theorem good200030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200030 gram200030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200030_0_0 n200030_0_1 rfl rfl) n200030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200030_1_0 n200030_1_1 rfl rfl) n200030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200030_2_0 n200030_2_1 rfl rfl) n200030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200030_3_0 n200030_3_1 rfl rfl) n200030_3_2 rfl (by rw [mus10_len]))

theorem good200028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200028 gram200028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200028_0_0 n200028_0_1 rfl rfl) n200028_0_2 rfl rfl) n200028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200028_1_0 n200028_1_1 rfl rfl) n200028_1_2 rfl rfl) n200028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200028_2_0 n200028_2_1 rfl rfl) n200028_2_2 rfl rfl) n200028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200028_3_0 n200028_3_1 rfl rfl) n200028_3_2 rfl rfl) n200028_3_3 rfl (by rw [mus16_len]))

theorem good200026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200026 gram200026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200026_0_0 n200026_0_1 rfl rfl) n200026_0_2 rfl rfl) n200026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200026_1_0 n200026_1_1 rfl rfl) n200026_1_2 rfl rfl) n200026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200026_2_0 n200026_2_1 rfl rfl) n200026_2_2 rfl rfl) n200026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200026_3_0 n200026_3_1 rfl rfl) n200026_3_2 rfl rfl) n200026_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922011 H) (allFloors_cons (good922013 H) (allFloors_cons (good922016 H) (allFloors_cons (good200030 H) (allFloors_cons (good200028 H) (allFloors_cons (good200026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40512
