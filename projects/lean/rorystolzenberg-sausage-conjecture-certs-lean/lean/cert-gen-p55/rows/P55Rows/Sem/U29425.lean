import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29425

/-!
# (5,5) certificate: unit U29425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924012 gram924012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_0_0 n924012_0_1 rfl rfl) n924012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_1_0 n924012_1_1 rfl rfl) n924012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_2_0 n924012_2_1 rfl rfl) n924012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_3_0 n924012_3_1 rfl rfl) n924012_3_2 rfl (by rw [mus10_len]))

theorem good924014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924014 gram924014
    (nodeRunPsiXL_append n924014_0_0 n924014_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924014_1_0 n924014_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924014_2_0 n924014_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924014_3_0 n924014_3_1 rfl (by rw [mus8_len]))

theorem good378650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv378650 gram378650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378650_0_0 n378650_0_1 rfl rfl) n378650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378650_1_0 n378650_1_1 rfl rfl) n378650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378650_2_0 n378650_2_1 rfl rfl) n378650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378650_3_0 n378650_3_1 rfl rfl) n378650_3_2 rfl (by rw [mus14_len]))

theorem good924018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924018 gram924018
    (nodeRunPsiXL_append n924018_0_0 n924018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924018_1_0 n924018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924018_2_0 n924018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924018_3_0 n924018_3_1 rfl (by rw [mus8_len]))

theorem good378656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv378656 gram378656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378656_0_0 n378656_0_1 rfl rfl) n378656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378656_1_0 n378656_1_1 rfl rfl) n378656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378656_2_0 n378656_2_1 rfl rfl) n378656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378656_3_0 n378656_3_1 rfl rfl) n378656_3_2 rfl (by rw [mus12_len]))

theorem good924022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924022 gram924022
    (nodeRunPsiXL_append n924022_0_0 n924022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_1_0 n924022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_2_0 n924022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_3_0 n924022_3_1 rfl (by rw [mus8_len]))

theorem good924024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924024 gram924024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_0_0 n924024_0_1 rfl rfl) n924024_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_1_0 n924024_1_1 rfl rfl) n924024_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_2_0 n924024_2_1 rfl rfl) n924024_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_3_0 n924024_3_1 rfl rfl) n924024_3_2 rfl (by rw [mus10_len]))

theorem good924026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924026 gram924026
    (nodeRunPsiXL_append n924026_0_0 n924026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_1_0 n924026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_2_0 n924026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_3_0 n924026_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924012 H) (allFloors_cons (good924014 H) (allFloors_cons (good378650 H) (allFloors_cons (good924018 H) (allFloors_cons (good378656 H) (allFloors_cons (good924022 H) (allFloors_cons (good924024 H) (allFloors_cons (good924026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29425
