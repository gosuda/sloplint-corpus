import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4883

/-!
# (5,5) certificate: unit U4883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924456 gram924456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_0_0 n924456_0_1 rfl rfl) n924456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_1_0 n924456_1_1 rfl rfl) n924456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_2_0 n924456_2_1 rfl rfl) n924456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_3_0 n924456_3_1 rfl rfl) n924456_3_2 rfl (by rw [mus10_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus14_len]))

theorem good924458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924458 gram924458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_0_0 n924458_0_1 rfl rfl) n924458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_1_0 n924458_1_1 rfl rfl) n924458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_2_0 n924458_2_1 rfl rfl) n924458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_3_0 n924458_3_1 rfl rfl) n924458_3_2 rfl (by rw [mus10_len]))

theorem good924452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924452 gram924452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_0_0 n924452_0_1 rfl rfl) n924452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_1_0 n924452_1_1 rfl rfl) n924452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_2_0 n924452_2_1 rfl rfl) n924452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_3_0 n924452_3_1 rfl rfl) n924452_3_2 rfl (by rw [mus10_len]))

theorem good924454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924454 gram924454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_0_0 n924454_0_1 rfl rfl) n924454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_1_0 n924454_1_1 rfl rfl) n924454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_2_0 n924454_2_1 rfl rfl) n924454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_3_0 n924454_3_1 rfl rfl) n924454_3_2 rfl (by rw [mus14_len]))

theorem good924460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924460 gram924460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_0_0 n924460_0_1 rfl rfl) n924460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_1_0 n924460_1_1 rfl rfl) n924460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_2_0 n924460_2_1 rfl rfl) n924460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_3_0 n924460_3_1 rfl rfl) n924460_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924456 H) (allFloors_cons (good921108 H) (allFloors_cons (good924458 H) (allFloors_cons (good924452 H) (allFloors_cons (good924454 H) (allFloors_cons (good924460 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4883
