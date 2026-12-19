import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3868

/-!
# (5,5) certificate: unit U3868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920351 gram920351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_0_0 n920351_0_1 rfl rfl) n920351_0_2 rfl rfl) n920351_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_1_0 n920351_1_1 rfl rfl) n920351_1_2 rfl rfl) n920351_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_2_0 n920351_2_1 rfl rfl) n920351_2_2 rfl rfl) n920351_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_3_0 n920351_3_1 rfl rfl) n920351_3_2 rfl rfl) n920351_3_3 rfl (by rw [mus16_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920352 gram920352
    (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl (by rw [mus8_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl rfl) n920338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl rfl) n920338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl rfl) n920338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl rfl) n920338_3_3 rfl (by rw [mus16_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl rfl) n920018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl rfl) n920018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl rfl) n920018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl rfl) n920018_3_3 rfl (by rw [mus16_len]))

theorem good846495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846495 gram846495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846495_0_0 n846495_0_1 rfl rfl) n846495_0_2 rfl rfl) n846495_0_3 rfl rfl) n846495_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846495_1_0 n846495_1_1 rfl rfl) n846495_1_2 rfl rfl) n846495_1_3 rfl rfl) n846495_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846495_2_0 n846495_2_1 rfl rfl) n846495_2_2 rfl rfl) n846495_2_3 rfl rfl) n846495_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846495_3_0 n846495_3_1 rfl rfl) n846495_3_2 rfl rfl) n846495_3_3 rfl rfl) n846495_3_4 rfl (by rw [mus24_len]))

theorem good846496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv846496 gram846496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846496_0_0 n846496_0_1 rfl rfl) n846496_0_2 rfl rfl) n846496_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846496_1_0 n846496_1_1 rfl rfl) n846496_1_2 rfl rfl) n846496_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846496_2_0 n846496_2_1 rfl rfl) n846496_2_2 rfl rfl) n846496_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846496_3_0 n846496_3_1 rfl rfl) n846496_3_2 rfl rfl) n846496_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920351 H) (allFloors_cons (good920352 H) (allFloors_cons (good920338 H) (allFloors_cons (good920018 H) (allFloors_cons (good846495 H) (allFloors_cons (good846496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3868
