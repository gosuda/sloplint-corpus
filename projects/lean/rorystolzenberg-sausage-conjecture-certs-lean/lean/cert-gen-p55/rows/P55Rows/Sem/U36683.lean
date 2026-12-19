import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36683

/-!
# (5,5) certificate: unit U36683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923386 gram923386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_0_0 n923386_0_1 rfl rfl) n923386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_1_0 n923386_1_1 rfl rfl) n923386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_2_0 n923386_2_1 rfl rfl) n923386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_3_0 n923386_3_1 rfl rfl) n923386_3_2 rfl (by rw [mus12_len]))

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923388 gram923388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl rfl) n923388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl rfl) n923388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl rfl) n923388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl rfl) n923388_3_2 rfl (by rw [mus12_len]))

theorem good259274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259274 gram259274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259274_0_0 n259274_0_1 rfl rfl) n259274_0_2 rfl rfl) n259274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259274_1_0 n259274_1_1 rfl rfl) n259274_1_2 rfl rfl) n259274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259274_2_0 n259274_2_1 rfl rfl) n259274_2_2 rfl rfl) n259274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259274_3_0 n259274_3_1 rfl rfl) n259274_3_2 rfl rfl) n259274_3_3 rfl (by rw [mus16_len]))

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus12_len]))

theorem good923394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923394 gram923394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923394_0_0 n923394_0_1 rfl rfl) n923394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923394_1_0 n923394_1_1 rfl rfl) n923394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923394_2_0 n923394_2_1 rfl rfl) n923394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923394_3_0 n923394_3_1 rfl rfl) n923394_3_2 rfl (by rw [mus10_len]))

theorem good259280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259280 gram259280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259280_0_0 n259280_0_1 rfl rfl) n259280_0_2 rfl rfl) n259280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259280_1_0 n259280_1_1 rfl rfl) n259280_1_2 rfl rfl) n259280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259280_2_0 n259280_2_1 rfl rfl) n259280_2_2 rfl rfl) n259280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259280_3_0 n259280_3_1 rfl rfl) n259280_3_2 rfl rfl) n259280_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923386 H) (allFloors_cons (good923388 H) (allFloors_cons (good259274 H) (allFloors_cons (good923392 H) (allFloors_cons (good923394 H) (allFloors_cons (good259280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36683
