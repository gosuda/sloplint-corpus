import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7514

/-!
# (5,5) certificate: unit U7514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923564 gram923564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_0_0 n923564_0_1 rfl rfl) n923564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_1_0 n923564_1_1 rfl rfl) n923564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_2_0 n923564_2_1 rfl rfl) n923564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_3_0 n923564_3_1 rfl rfl) n923564_3_2 rfl (by rw [mus10_len]))

theorem good782028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782028 gram782028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782028_0_0 n782028_0_1 rfl rfl) n782028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782028_1_0 n782028_1_1 rfl rfl) n782028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782028_2_0 n782028_2_1 rfl rfl) n782028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782028_3_0 n782028_3_1 rfl rfl) n782028_3_2 rfl (by rw [mus12_len]))

theorem good923568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923568 gram923568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_0_0 n923568_0_1 rfl rfl) n923568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_1_0 n923568_1_1 rfl rfl) n923568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_2_0 n923568_2_1 rfl rfl) n923568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_3_0 n923568_3_1 rfl rfl) n923568_3_2 rfl (by rw [mus10_len]))

theorem good782032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782032 gram782032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782032_0_0 n782032_0_1 rfl rfl) n782032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782032_1_0 n782032_1_1 rfl rfl) n782032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782032_2_0 n782032_2_1 rfl rfl) n782032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782032_3_0 n782032_3_1 rfl rfl) n782032_3_2 rfl (by rw [mus12_len]))

theorem good923572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923572 gram923572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_0_0 n923572_0_1 rfl rfl) n923572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_1_0 n923572_1_1 rfl rfl) n923572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_2_0 n923572_2_1 rfl rfl) n923572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_3_0 n923572_3_1 rfl rfl) n923572_3_2 rfl (by rw [mus12_len]))

theorem good782038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782038 gram782038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782038_0_0 n782038_0_1 rfl rfl) n782038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782038_1_0 n782038_1_1 rfl rfl) n782038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782038_2_0 n782038_2_1 rfl rfl) n782038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782038_3_0 n782038_3_1 rfl rfl) n782038_3_2 rfl (by rw [mus14_len]))

theorem good923576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923576 gram923576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_0_0 n923576_0_1 rfl rfl) n923576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_1_0 n923576_1_1 rfl rfl) n923576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_2_0 n923576_2_1 rfl rfl) n923576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_3_0 n923576_3_1 rfl rfl) n923576_3_2 rfl (by rw [mus12_len]))

theorem good782042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782042 gram782042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782042_0_0 n782042_0_1 rfl rfl) n782042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782042_1_0 n782042_1_1 rfl rfl) n782042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782042_2_0 n782042_2_1 rfl rfl) n782042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782042_3_0 n782042_3_1 rfl rfl) n782042_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923564 H) (allFloors_cons (good782028 H) (allFloors_cons (good923568 H) (allFloors_cons (good782032 H) (allFloors_cons (good923572 H) (allFloors_cons (good782038 H) (allFloors_cons (good923576 H) (allFloors_cons (good782042 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7514
