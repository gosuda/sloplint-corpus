import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29436

/-!
# (5,5) certificate: unit U29436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378430 gram378430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378430_0_0 n378430_0_1 rfl rfl) n378430_0_2 rfl rfl) n378430_0_3 rfl rfl) n378430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378430_1_0 n378430_1_1 rfl rfl) n378430_1_2 rfl rfl) n378430_1_3 rfl rfl) n378430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378430_2_0 n378430_2_1 rfl rfl) n378430_2_2 rfl rfl) n378430_2_3 rfl rfl) n378430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378430_3_0 n378430_3_1 rfl rfl) n378430_3_2 rfl rfl) n378430_3_3 rfl rfl) n378430_3_4 rfl (by rw [mus24_len]))

theorem good378432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv378432 gram378432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378432_0_0 n378432_0_1 rfl rfl) n378432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378432_1_0 n378432_1_1 rfl rfl) n378432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378432_2_0 n378432_2_1 rfl rfl) n378432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378432_3_0 n378432_3_1 rfl rfl) n378432_3_2 rfl (by rw [mus12_len]))

theorem good924134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924134 gram924134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_0_0 n924134_0_1 rfl rfl) n924134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_1_0 n924134_1_1 rfl rfl) n924134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_2_0 n924134_2_1 rfl rfl) n924134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_3_0 n924134_3_1 rfl rfl) n924134_3_2 rfl (by rw [mus12_len]))

theorem good378440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv378440 gram378440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378440_0_0 n378440_0_1 rfl rfl) n378440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378440_1_0 n378440_1_1 rfl rfl) n378440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378440_2_0 n378440_2_1 rfl rfl) n378440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378440_3_0 n378440_3_1 rfl rfl) n378440_3_2 rfl (by rw [mus14_len]))

theorem good924130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924130 gram924130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_0_0 n924130_0_1 rfl rfl) n924130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_1_0 n924130_1_1 rfl rfl) n924130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_2_0 n924130_2_1 rfl rfl) n924130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_3_0 n924130_3_1 rfl rfl) n924130_3_2 rfl (by rw [mus10_len]))

theorem good924132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924132 gram924132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_0_0 n924132_0_1 rfl rfl) n924132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_1_0 n924132_1_1 rfl rfl) n924132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_2_0 n924132_2_1 rfl rfl) n924132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_3_0 n924132_3_1 rfl rfl) n924132_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378430 H) (allFloors_cons (good378432 H) (allFloors_cons (good924134 H) (allFloors_cons (good378440 H) (allFloors_cons (good924130 H) (allFloors_cons (good924132 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29436
