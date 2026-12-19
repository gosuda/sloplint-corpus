import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53442
import P55Rows.Sem.U23121
import P55Rows.Sem.U23120
import P55Rows.Sem.U23119
import P55Rows.Sem.U23118
import P55Rows.Sem.U23117

/-!
# (5,5) certificate: unit U53442, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53442: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53442

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491085 :=
  Sausage.Small.P55.Rows.U23121.unit H

theorem good491086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491086 :=
  Sausage.Small.P55.Rows.U23120.unit H

theorem good491084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491084 gram491084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491084_0_0 n491084_0_1 rfl rfl) n491084_0_2 rfl rfl) n491084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491084_1_0 n491084_1_1 rfl rfl) n491084_1_2 rfl rfl) n491084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491084_2_0 n491084_2_1 rfl rfl) n491084_2_2 rfl rfl) n491084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491084_3_0 n491084_3_1 rfl rfl) n491084_3_2 rfl rfl) n491084_3_3 rfl (by rw [mus18_len]))

theorem good491082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491082 gram491082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491082_0_0 n491082_0_1 rfl rfl) n491082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491082_1_0 n491082_1_1 rfl rfl) n491082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491082_2_0 n491082_2_1 rfl rfl) n491082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491082_3_0 n491082_3_1 rfl rfl) n491082_3_2 rfl (by rw [mus14_len]))

theorem good491080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491080 gram491080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491080_0_0 n491080_0_1 rfl rfl) n491080_0_2 rfl rfl) n491080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491080_1_0 n491080_1_1 rfl rfl) n491080_1_2 rfl rfl) n491080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491080_2_0 n491080_2_1 rfl rfl) n491080_2_2 rfl rfl) n491080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491080_3_0 n491080_3_1 rfl rfl) n491080_3_2 rfl rfl) n491080_3_3 rfl (by rw [mus18_len]))

theorem good491121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491121 :=
  Sausage.Small.P55.Rows.U23119.unit H

theorem good491122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491122 :=
  Sausage.Small.P55.Rows.U23118.unit H

theorem good491120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491120 gram491120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491120_0_0 n491120_0_1 rfl rfl) n491120_0_2 rfl rfl) n491120_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491120_1_0 n491120_1_1 rfl rfl) n491120_1_2 rfl rfl) n491120_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491120_2_0 n491120_2_1 rfl rfl) n491120_2_2 rfl rfl) n491120_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491120_3_0 n491120_3_1 rfl rfl) n491120_3_2 rfl rfl) n491120_3_3 rfl (by rw [mus18_len]))

theorem good491118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491118 gram491118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491118_0_0 n491118_0_1 rfl rfl) n491118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491118_1_0 n491118_1_1 rfl rfl) n491118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491118_2_0 n491118_2_1 rfl rfl) n491118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491118_3_0 n491118_3_1 rfl rfl) n491118_3_2 rfl (by rw [mus12_len]))

theorem good491116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491116 gram491116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491116_0_0 n491116_0_1 rfl rfl) n491116_0_2 rfl rfl) n491116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491116_1_0 n491116_1_1 rfl rfl) n491116_1_2 rfl rfl) n491116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491116_2_0 n491116_2_1 rfl rfl) n491116_2_2 rfl rfl) n491116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491116_3_0 n491116_3_1 rfl rfl) n491116_3_2 rfl rfl) n491116_3_3 rfl (by rw [mus18_len]))

theorem good491076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491076 :=
  Sausage.Small.P55.Rows.U23117.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491085 H) (allFloors_cons (good491086 H) (allFloors_cons (good491084 H) (allFloors_cons (good491082 H) (allFloors_cons (good491080 H) (allFloors_cons (good491121 H) (allFloors_cons (good491122 H) (allFloors_cons (good491120 H) (allFloors_cons (good491118 H) (allFloors_cons (good491116 H) (allFloors_cons (good491076 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53442
