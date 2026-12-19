import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20606

/-!
# (5,5) certificate: unit U20606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923012 gram923012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_0_0 n923012_0_1 rfl rfl) n923012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_1_0 n923012_1_1 rfl rfl) n923012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_2_0 n923012_2_1 rfl rfl) n923012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_3_0 n923012_3_1 rfl rfl) n923012_3_2 rfl (by rw [mus10_len]))

theorem good923014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923014 gram923014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_0_0 n923014_0_1 rfl rfl) n923014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_1_0 n923014_1_1 rfl rfl) n923014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_2_0 n923014_2_1 rfl rfl) n923014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_3_0 n923014_3_1 rfl rfl) n923014_3_2 rfl (by rw [mus10_len]))

theorem good923016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923016 gram923016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_0_0 n923016_0_1 rfl rfl) n923016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_1_0 n923016_1_1 rfl rfl) n923016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_2_0 n923016_2_1 rfl rfl) n923016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_3_0 n923016_3_1 rfl rfl) n923016_3_2 rfl (by rw [mus10_len]))

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923018 gram923018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl rfl) n923018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl rfl) n923018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl rfl) n923018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl rfl) n923018_3_2 rfl (by rw [mus10_len]))

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923020 gram923020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl rfl) n923020_0_2 rfl rfl) n923020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl rfl) n923020_1_2 rfl rfl) n923020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl rfl) n923020_2_2 rfl rfl) n923020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl rfl) n923020_3_2 rfl rfl) n923020_3_3 rfl (by rw [mus16_len]))

theorem good923022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923022 gram923022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_0_0 n923022_0_1 rfl rfl) n923022_0_2 rfl rfl) n923022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_1_0 n923022_1_1 rfl rfl) n923022_1_2 rfl rfl) n923022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_2_0 n923022_2_1 rfl rfl) n923022_2_2 rfl rfl) n923022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_3_0 n923022_3_1 rfl rfl) n923022_3_2 rfl rfl) n923022_3_3 rfl (by rw [mus16_len]))

theorem good923024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923024 gram923024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_0_0 n923024_0_1 rfl rfl) n923024_0_2 rfl rfl) n923024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_1_0 n923024_1_1 rfl rfl) n923024_1_2 rfl rfl) n923024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_2_0 n923024_2_1 rfl rfl) n923024_2_2 rfl rfl) n923024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_3_0 n923024_3_1 rfl rfl) n923024_3_2 rfl rfl) n923024_3_3 rfl (by rw [mus16_len]))

theorem good923026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923026 gram923026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_0_0 n923026_0_1 rfl rfl) n923026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_1_0 n923026_1_1 rfl rfl) n923026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_2_0 n923026_2_1 rfl rfl) n923026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923026_3_0 n923026_3_1 rfl rfl) n923026_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923012 H) (allFloors_cons (good923014 H) (allFloors_cons (good923016 H) (allFloors_cons (good923018 H) (allFloors_cons (good923020 H) (allFloors_cons (good923022 H) (allFloors_cons (good923024 H) (allFloors_cons (good923026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20606
