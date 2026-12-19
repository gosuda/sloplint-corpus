import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22388

/-!
# (5,5) certificate: unit U22388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924018 gram924018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_0_0 n924018_0_1 rfl rfl) n924018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_1_0 n924018_1_1 rfl rfl) n924018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_2_0 n924018_2_1 rfl rfl) n924018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_3_0 n924018_3_1 rfl rfl) n924018_3_2 rfl (by rw [mus12_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924020 gram924020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_0_0 n924020_0_1 rfl rfl) n924020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_1_0 n924020_1_1 rfl rfl) n924020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_2_0 n924020_2_1 rfl rfl) n924020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_3_0 n924020_3_1 rfl rfl) n924020_3_2 rfl (by rw [mus12_len]))

theorem good503418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503418 gram503418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503418_0_0 n503418_0_1 rfl rfl) n503418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503418_1_0 n503418_1_1 rfl rfl) n503418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503418_2_0 n503418_2_1 rfl rfl) n503418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503418_3_0 n503418_3_1 rfl rfl) n503418_3_2 rfl (by rw [mus14_len]))

theorem good503416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503416 gram503416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503416_0_0 n503416_0_1 rfl rfl) n503416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503416_1_0 n503416_1_1 rfl rfl) n503416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503416_2_0 n503416_2_1 rfl rfl) n503416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503416_3_0 n503416_3_1 rfl rfl) n503416_3_2 rfl (by rw [mus12_len]))

theorem good503414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503414 gram503414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503414_0_0 n503414_0_1 rfl rfl) n503414_0_2 rfl rfl) n503414_0_3 rfl rfl) n503414_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503414_1_0 n503414_1_1 rfl rfl) n503414_1_2 rfl rfl) n503414_1_3 rfl rfl) n503414_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503414_2_0 n503414_2_1 rfl rfl) n503414_2_2 rfl rfl) n503414_2_3 rfl rfl) n503414_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503414_3_0 n503414_3_1 rfl rfl) n503414_3_2 rfl rfl) n503414_3_3 rfl rfl) n503414_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924018 H) (allFloors_cons (good924020 H) (allFloors_cons (good503418 H) (allFloors_cons (good503416 H) (allFloors_cons (good503414 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22388
