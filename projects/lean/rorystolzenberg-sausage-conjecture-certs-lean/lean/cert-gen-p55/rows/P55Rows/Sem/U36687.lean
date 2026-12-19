import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36687

/-!
# (5,5) certificate: unit U36687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923436 gram923436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_0_0 n923436_0_1 rfl rfl) n923436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_1_0 n923436_1_1 rfl rfl) n923436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_2_0 n923436_2_1 rfl rfl) n923436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_3_0 n923436_3_1 rfl rfl) n923436_3_2 rfl (by rw [mus12_len]))

theorem good923438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923438 gram923438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_0_0 n923438_0_1 rfl rfl) n923438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_1_0 n923438_1_1 rfl rfl) n923438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_2_0 n923438_2_1 rfl rfl) n923438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_3_0 n923438_3_1 rfl rfl) n923438_3_2 rfl (by rw [mus10_len]))

theorem good259214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259214 gram259214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259214_0_0 n259214_0_1 rfl rfl) n259214_0_2 rfl rfl) n259214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259214_1_0 n259214_1_1 rfl rfl) n259214_1_2 rfl rfl) n259214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259214_2_0 n259214_2_1 rfl rfl) n259214_2_2 rfl rfl) n259214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259214_3_0 n259214_3_1 rfl rfl) n259214_3_2 rfl rfl) n259214_3_3 rfl (by rw [mus16_len]))

theorem good923442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923442 gram923442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_0_0 n923442_0_1 rfl rfl) n923442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_1_0 n923442_1_1 rfl rfl) n923442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_2_0 n923442_2_1 rfl rfl) n923442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_3_0 n923442_3_1 rfl rfl) n923442_3_2 rfl (by rw [mus12_len]))

theorem good259220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259220 gram259220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259220_0_0 n259220_0_1 rfl rfl) n259220_0_2 rfl rfl) n259220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259220_1_0 n259220_1_1 rfl rfl) n259220_1_2 rfl rfl) n259220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259220_2_0 n259220_2_1 rfl rfl) n259220_2_2 rfl rfl) n259220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259220_3_0 n259220_3_1 rfl rfl) n259220_3_2 rfl rfl) n259220_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923436 H) (allFloors_cons (good923438 H) (allFloors_cons (good259214 H) (allFloors_cons (good923442 H) (allFloors_cons (good259220 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36687
