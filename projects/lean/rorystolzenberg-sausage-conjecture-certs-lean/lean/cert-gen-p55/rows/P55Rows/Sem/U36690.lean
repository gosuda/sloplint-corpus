import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36690

/-!
# (5,5) certificate: unit U36690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923466 gram923466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl rfl) n923466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl rfl) n923466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl rfl) n923466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl rfl) n923466_3_2 rfl (by rw [mus12_len]))

theorem good923468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923468 gram923468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_0_0 n923468_0_1 rfl rfl) n923468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_1_0 n923468_1_1 rfl rfl) n923468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_2_0 n923468_2_1 rfl rfl) n923468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_3_0 n923468_3_1 rfl rfl) n923468_3_2 rfl (by rw [mus10_len]))

theorem good259174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259174 gram259174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259174_0_0 n259174_0_1 rfl rfl) n259174_0_2 rfl rfl) n259174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259174_1_0 n259174_1_1 rfl rfl) n259174_1_2 rfl rfl) n259174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259174_2_0 n259174_2_1 rfl rfl) n259174_2_2 rfl rfl) n259174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259174_3_0 n259174_3_1 rfl rfl) n259174_3_2 rfl rfl) n259174_3_3 rfl (by rw [mus16_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923472 gram923472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl rfl) n923472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl rfl) n923472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl rfl) n923472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl rfl) n923472_3_2 rfl (by rw [mus12_len]))

theorem good923474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923474 gram923474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_0_0 n923474_0_1 rfl rfl) n923474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_1_0 n923474_1_1 rfl rfl) n923474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_2_0 n923474_2_1 rfl rfl) n923474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_3_0 n923474_3_1 rfl rfl) n923474_3_2 rfl (by rw [mus12_len]))

theorem good259180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259180 gram259180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259180_0_0 n259180_0_1 rfl rfl) n259180_0_2 rfl rfl) n259180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259180_1_0 n259180_1_1 rfl rfl) n259180_1_2 rfl rfl) n259180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259180_2_0 n259180_2_1 rfl rfl) n259180_2_2 rfl rfl) n259180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259180_3_0 n259180_3_1 rfl rfl) n259180_3_2 rfl rfl) n259180_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923466 H) (allFloors_cons (good923468 H) (allFloors_cons (good259174 H) (allFloors_cons (good923472 H) (allFloors_cons (good923474 H) (allFloors_cons (good259180 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36690
