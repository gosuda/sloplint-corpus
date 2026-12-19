import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35042

/-!
# (5,5) certificate: unit U35042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284018 gram284018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284018_0_0 n284018_0_1 rfl rfl) n284018_0_2 rfl rfl) n284018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284018_1_0 n284018_1_1 rfl rfl) n284018_1_2 rfl rfl) n284018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284018_2_0 n284018_2_1 rfl rfl) n284018_2_2 rfl rfl) n284018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284018_3_0 n284018_3_1 rfl rfl) n284018_3_2 rfl rfl) n284018_3_3 rfl (by rw [mus16_len]))

theorem good284016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284016 gram284016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284016_0_0 n284016_0_1 rfl rfl) n284016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284016_1_0 n284016_1_1 rfl rfl) n284016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284016_2_0 n284016_2_1 rfl rfl) n284016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284016_3_0 n284016_3_1 rfl rfl) n284016_3_2 rfl (by rw [mus12_len]))

theorem good284014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284014 gram284014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284014_0_0 n284014_0_1 rfl rfl) n284014_0_2 rfl rfl) n284014_0_3 rfl rfl) n284014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284014_1_0 n284014_1_1 rfl rfl) n284014_1_2 rfl rfl) n284014_1_3 rfl rfl) n284014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284014_2_0 n284014_2_1 rfl rfl) n284014_2_2 rfl rfl) n284014_2_3 rfl rfl) n284014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284014_3_0 n284014_3_1 rfl rfl) n284014_3_2 rfl rfl) n284014_3_3 rfl rfl) n284014_3_4 rfl (by rw [mus20_len]))

theorem good284024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284024 gram284024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284024_0_0 n284024_0_1 rfl rfl) n284024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284024_1_0 n284024_1_1 rfl rfl) n284024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284024_2_0 n284024_2_1 rfl rfl) n284024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284024_3_0 n284024_3_1 rfl rfl) n284024_3_2 rfl (by rw [mus14_len]))

theorem good284022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284022 gram284022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284022_0_0 n284022_0_1 rfl rfl) n284022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284022_1_0 n284022_1_1 rfl rfl) n284022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284022_2_0 n284022_2_1 rfl rfl) n284022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284022_3_0 n284022_3_1 rfl rfl) n284022_3_2 rfl (by rw [mus12_len]))

theorem good284020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284020 gram284020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284020_0_0 n284020_0_1 rfl rfl) n284020_0_2 rfl rfl) n284020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284020_1_0 n284020_1_1 rfl rfl) n284020_1_2 rfl rfl) n284020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284020_2_0 n284020_2_1 rfl rfl) n284020_2_2 rfl rfl) n284020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284020_3_0 n284020_3_1 rfl rfl) n284020_3_2 rfl rfl) n284020_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284018 H) (allFloors_cons (good284016 H) (allFloors_cons (good284014 H) (allFloors_cons (good284024 H) (allFloors_cons (good284022 H) (allFloors_cons (good284020 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35042
