import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49280

/-!
# (5,5) certificate: unit U49280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus12_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl (by rw [mus12_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus14_len]))

theorem good50900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv50900 gram50900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50900_0_0 n50900_0_1 rfl rfl) n50900_0_2 rfl rfl) n50900_0_3 rfl rfl) n50900_0_4 rfl rfl) n50900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50900_1_0 n50900_1_1 rfl rfl) n50900_1_2 rfl rfl) n50900_1_3 rfl rfl) n50900_1_4 rfl rfl) n50900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50900_2_0 n50900_2_1 rfl rfl) n50900_2_2 rfl rfl) n50900_2_3 rfl rfl) n50900_2_4 rfl rfl) n50900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50900_3_0 n50900_3_1 rfl rfl) n50900_3_2 rfl rfl) n50900_3_3 rfl rfl) n50900_3_4 rfl rfl) n50900_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922018 H) (allFloors_cons (good922020 H) (allFloors_cons (good922022 H) (allFloors_cons (good50900 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49280
