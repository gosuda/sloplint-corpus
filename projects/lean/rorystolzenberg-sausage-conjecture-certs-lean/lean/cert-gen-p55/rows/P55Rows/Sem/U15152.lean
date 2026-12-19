import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15152

/-!
# (5,5) certificate: unit U15152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633096 gram633096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633096_0_0 n633096_0_1 rfl rfl) n633096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633096_1_0 n633096_1_1 rfl rfl) n633096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633096_2_0 n633096_2_1 rfl rfl) n633096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633096_3_0 n633096_3_1 rfl rfl) n633096_3_2 rfl (by rw [mus12_len]))

theorem good633098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633098 gram633098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633098_0_0 n633098_0_1 rfl rfl) n633098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633098_1_0 n633098_1_1 rfl rfl) n633098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633098_2_0 n633098_2_1 rfl rfl) n633098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633098_3_0 n633098_3_1 rfl rfl) n633098_3_2 rfl (by rw [mus12_len]))

theorem good633102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633102 gram633102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633102_0_0 n633102_0_1 rfl rfl) n633102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633102_1_0 n633102_1_1 rfl rfl) n633102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633102_2_0 n633102_2_1 rfl rfl) n633102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633102_3_0 n633102_3_1 rfl rfl) n633102_3_2 rfl (by rw [mus12_len]))

theorem good633104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633104 gram633104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633104_0_0 n633104_0_1 rfl rfl) n633104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633104_1_0 n633104_1_1 rfl rfl) n633104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633104_2_0 n633104_2_1 rfl rfl) n633104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633104_3_0 n633104_3_1 rfl rfl) n633104_3_2 rfl (by rw [mus12_len]))

theorem good633110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633110 gram633110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633110_0_0 n633110_0_1 rfl rfl) n633110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633110_1_0 n633110_1_1 rfl rfl) n633110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633110_2_0 n633110_2_1 rfl rfl) n633110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633110_3_0 n633110_3_1 rfl rfl) n633110_3_2 rfl (by rw [mus12_len]))

theorem good633112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633112 gram633112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633112_0_0 n633112_0_1 rfl rfl) n633112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633112_1_0 n633112_1_1 rfl rfl) n633112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633112_2_0 n633112_2_1 rfl rfl) n633112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633112_3_0 n633112_3_1 rfl rfl) n633112_3_2 rfl (by rw [mus12_len]))

theorem good633116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633116 gram633116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633116_0_0 n633116_0_1 rfl rfl) n633116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633116_1_0 n633116_1_1 rfl rfl) n633116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633116_2_0 n633116_2_1 rfl rfl) n633116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633116_3_0 n633116_3_1 rfl rfl) n633116_3_2 rfl (by rw [mus14_len]))

theorem good633118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633118 gram633118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633118_0_0 n633118_0_1 rfl rfl) n633118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633118_1_0 n633118_1_1 rfl rfl) n633118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633118_2_0 n633118_2_1 rfl rfl) n633118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633118_3_0 n633118_3_1 rfl rfl) n633118_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633096 H) (allFloors_cons (good633098 H) (allFloors_cons (good633102 H) (allFloors_cons (good633104 H) (allFloors_cons (good633110 H) (allFloors_cons (good633112 H) (allFloors_cons (good633116 H) (allFloors_cons (good633118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15152
