import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23577

/-!
# (5,5) certificate: unit U23577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484784 gram484784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484784_0_0 n484784_0_1 rfl rfl) n484784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484784_1_0 n484784_1_1 rfl rfl) n484784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484784_2_0 n484784_2_1 rfl rfl) n484784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484784_3_0 n484784_3_1 rfl rfl) n484784_3_2 rfl (by rw [mus12_len]))

theorem good923248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923248 gram923248
    (nodeRunPsiXL_append n923248_0_0 n923248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_1_0 n923248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_2_0 n923248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_3_0 n923248_3_1 rfl (by rw [mus8_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl (by rw [mus10_len]))

theorem good923250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923250 gram923250
    (nodeRunPsiXL_append n923250_0_0 n923250_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_1_0 n923250_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_2_0 n923250_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_3_0 n923250_3_1 rfl (by rw [mus7_len]))

theorem good484792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484792 gram484792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484792_0_0 n484792_0_1 rfl rfl) n484792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484792_1_0 n484792_1_1 rfl rfl) n484792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484792_2_0 n484792_2_1 rfl rfl) n484792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484792_3_0 n484792_3_1 rfl rfl) n484792_3_2 rfl (by rw [mus12_len]))

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923254 gram923254
    (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl (by rw [mus8_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920926 gram920926
    (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl (by rw [mus7_len]))

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920706 gram920706
    (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl (by rw [mus7_len]))

theorem good923256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923256 gram923256
    (nodeRunPsiXL_append n923256_0_0 n923256_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923256_1_0 n923256_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923256_2_0 n923256_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923256_3_0 n923256_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484784 H) (allFloors_cons (good923248 H) (allFloors_cons (good920136 H) (allFloors_cons (good923250 H) (allFloors_cons (good484792 H) (allFloors_cons (good923254 H) (allFloors_cons (good920926 H) (allFloors_cons (good920706 H) (allFloors_cons (good923256 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23577
