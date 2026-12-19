import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1244

/-!
# (5,5) certificate: unit U1244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus10_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920642 gram920642
    (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl (by rw [mus8_len]))

theorem good895324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895324 gram895324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895324_0_0 n895324_0_1 rfl rfl) n895324_0_2 rfl rfl) n895324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895324_1_0 n895324_1_1 rfl rfl) n895324_1_2 rfl rfl) n895324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895324_2_0 n895324_2_1 rfl rfl) n895324_2_2 rfl rfl) n895324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895324_3_0 n895324_3_1 rfl rfl) n895324_3_2 rfl rfl) n895324_3_3 rfl (by rw [mus18_len]))

theorem good895318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895318 gram895318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895318_0_0 n895318_0_1 rfl rfl) n895318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895318_1_0 n895318_1_1 rfl rfl) n895318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895318_2_0 n895318_2_1 rfl rfl) n895318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895318_3_0 n895318_3_1 rfl rfl) n895318_3_2 rfl (by rw [mus14_len]))

theorem good895316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895316 gram895316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895316_0_0 n895316_0_1 rfl rfl) n895316_0_2 rfl rfl) n895316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895316_1_0 n895316_1_1 rfl rfl) n895316_1_2 rfl rfl) n895316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895316_2_0 n895316_2_1 rfl rfl) n895316_2_2 rfl rfl) n895316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895316_3_0 n895316_3_1 rfl rfl) n895316_3_2 rfl rfl) n895316_3_3 rfl (by rw [mus16_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl (by rw [mus12_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl (by rw [mus12_len]))

theorem good895328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895328 gram895328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895328_0_0 n895328_0_1 rfl rfl) n895328_0_2 rfl rfl) n895328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895328_1_0 n895328_1_1 rfl rfl) n895328_1_2 rfl rfl) n895328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895328_2_0 n895328_2_1 rfl rfl) n895328_2_2 rfl rfl) n895328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895328_3_0 n895328_3_1 rfl rfl) n895328_3_2 rfl rfl) n895328_3_3 rfl (by rw [mus16_len]))

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl rfl) n919709_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl rfl) n919709_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl rfl) n919709_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl rfl) n919709_3_3 rfl (by rw [mus16_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920354 H) (allFloors_cons (good920642 H) (allFloors_cons (good895324 H) (allFloors_cons (good895318 H) (allFloors_cons (good895316 H) (allFloors_cons (good920636 H) (allFloors_cons (good920638 H) (allFloors_cons (good895328 H) (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U1244
