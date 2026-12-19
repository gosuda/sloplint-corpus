import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53729
import P55Rows.Sem.U29275
import P55Rows.Sem.U29274

/-!
# (5,5) certificate: unit U53729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381101 :=
  Sausage.Small.P55.Rows.U29275.unit H

theorem good381102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381102 gram381102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381102_0_0 n381102_0_1 rfl rfl) n381102_0_2 rfl rfl) n381102_0_3 rfl rfl) n381102_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381102_1_0 n381102_1_1 rfl rfl) n381102_1_2 rfl rfl) n381102_1_3 rfl rfl) n381102_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381102_2_0 n381102_2_1 rfl rfl) n381102_2_2 rfl rfl) n381102_2_3 rfl rfl) n381102_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381102_3_0 n381102_3_1 rfl rfl) n381102_3_2 rfl rfl) n381102_3_3 rfl rfl) n381102_3_4 rfl (by rw [mus20_len]))

theorem good381100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381100 gram381100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381100_0_0 n381100_0_1 rfl rfl) n381100_0_2 rfl rfl) n381100_0_3 rfl rfl) n381100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381100_1_0 n381100_1_1 rfl rfl) n381100_1_2 rfl rfl) n381100_1_3 rfl rfl) n381100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381100_2_0 n381100_2_1 rfl rfl) n381100_2_2 rfl rfl) n381100_2_3 rfl rfl) n381100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381100_3_0 n381100_3_1 rfl rfl) n381100_3_2 rfl rfl) n381100_3_3 rfl rfl) n381100_3_4 rfl (by rw [mus20_len]))

theorem good381098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381098 gram381098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381098_0_0 n381098_0_1 rfl rfl) n381098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381098_1_0 n381098_1_1 rfl rfl) n381098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381098_2_0 n381098_2_1 rfl rfl) n381098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381098_3_0 n381098_3_1 rfl rfl) n381098_3_2 rfl (by rw [mus14_len]))

theorem good381137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381137 :=
  Sausage.Small.P55.Rows.U29274.unit H

theorem good381138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381138 gram381138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381138_0_0 n381138_0_1 rfl rfl) n381138_0_2 rfl rfl) n381138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381138_1_0 n381138_1_1 rfl rfl) n381138_1_2 rfl rfl) n381138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381138_2_0 n381138_2_1 rfl rfl) n381138_2_2 rfl rfl) n381138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381138_3_0 n381138_3_1 rfl rfl) n381138_3_2 rfl rfl) n381138_3_3 rfl (by rw [mus18_len]))

theorem good381136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381136 gram381136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381136_0_0 n381136_0_1 rfl rfl) n381136_0_2 rfl rfl) n381136_0_3 rfl rfl) n381136_0_4 rfl rfl) n381136_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381136_1_0 n381136_1_1 rfl rfl) n381136_1_2 rfl rfl) n381136_1_3 rfl rfl) n381136_1_4 rfl rfl) n381136_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381136_2_0 n381136_2_1 rfl rfl) n381136_2_2 rfl rfl) n381136_2_3 rfl rfl) n381136_2_4 rfl rfl) n381136_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381136_3_0 n381136_3_1 rfl rfl) n381136_3_2 rfl rfl) n381136_3_3 rfl rfl) n381136_3_4 rfl rfl) n381136_3_5 rfl (by rw [mus28_len]))

theorem good381134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381134 gram381134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381134_0_0 n381134_0_1 rfl rfl) n381134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381134_1_0 n381134_1_1 rfl rfl) n381134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381134_2_0 n381134_2_1 rfl rfl) n381134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381134_3_0 n381134_3_1 rfl rfl) n381134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381101 H) (allFloors_cons (good381102 H) (allFloors_cons (good381100 H) (allFloors_cons (good381098 H) (allFloors_cons (good381137 H) (allFloors_cons (good381138 H) (allFloors_cons (good381136 H) (allFloors_cons (good381134 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53729
