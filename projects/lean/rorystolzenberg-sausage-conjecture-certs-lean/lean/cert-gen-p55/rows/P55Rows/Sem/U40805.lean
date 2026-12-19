import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40805

/-!
# (5,5) certificate: unit U40805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl rfl) n922016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl rfl) n922016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl rfl) n922016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl rfl) n922016_3_3 rfl (by rw [mus16_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus10_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl (by rw [mus10_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus10_len]))

theorem good922023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922023 gram922023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922023_0_0 n922023_0_1 rfl rfl) n922023_0_2 rfl rfl) n922023_0_3 rfl rfl) n922023_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922023_1_0 n922023_1_1 rfl rfl) n922023_1_2 rfl rfl) n922023_1_3 rfl rfl) n922023_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922023_2_0 n922023_2_1 rfl rfl) n922023_2_2 rfl rfl) n922023_2_3 rfl rfl) n922023_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922023_3_0 n922023_3_1 rfl rfl) n922023_3_2 rfl rfl) n922023_3_3 rfl rfl) n922023_3_4 rfl (by rw [mus20_len]))

theorem good194456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv194456 gram194456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194456_0_0 n194456_0_1 rfl rfl) n194456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194456_1_0 n194456_1_1 rfl rfl) n194456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194456_2_0 n194456_2_1 rfl rfl) n194456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194456_3_0 n194456_3_1 rfl rfl) n194456_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922016 H) (allFloors_cons (good922018 H) (allFloors_cons (good922020 H) (allFloors_cons (good922022 H) (allFloors_cons (good922023 H) (allFloors_cons (good194456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40805
