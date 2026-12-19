import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29650

/-!
# (5,5) certificate: unit U29650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374404 gram374404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374404_0_0 n374404_0_1 rfl rfl) n374404_0_2 rfl rfl) n374404_0_3 rfl rfl) n374404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374404_1_0 n374404_1_1 rfl rfl) n374404_1_2 rfl rfl) n374404_1_3 rfl rfl) n374404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374404_2_0 n374404_2_1 rfl rfl) n374404_2_2 rfl rfl) n374404_2_3 rfl rfl) n374404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374404_3_0 n374404_3_1 rfl rfl) n374404_3_2 rfl rfl) n374404_3_3 rfl rfl) n374404_3_4 rfl (by rw [mus24_len]))

theorem good923978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923978 gram923978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_0_0 n923978_0_1 rfl rfl) n923978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_1_0 n923978_1_1 rfl rfl) n923978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_2_0 n923978_2_1 rfl rfl) n923978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_3_0 n923978_3_1 rfl rfl) n923978_3_2 rfl (by rw [mus12_len]))

theorem good374400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374400 gram374400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374400_0_0 n374400_0_1 rfl rfl) n374400_0_2 rfl rfl) n374400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374400_1_0 n374400_1_1 rfl rfl) n374400_1_2 rfl rfl) n374400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374400_2_0 n374400_2_1 rfl rfl) n374400_2_2 rfl rfl) n374400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374400_3_0 n374400_3_1 rfl rfl) n374400_3_2 rfl rfl) n374400_3_3 rfl (by rw [mus16_len]))

theorem good374410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374410 gram374410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374410_0_0 n374410_0_1 rfl rfl) n374410_0_2 rfl rfl) n374410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374410_1_0 n374410_1_1 rfl rfl) n374410_1_2 rfl rfl) n374410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374410_2_0 n374410_2_1 rfl rfl) n374410_2_2 rfl rfl) n374410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374410_3_0 n374410_3_1 rfl rfl) n374410_3_2 rfl rfl) n374410_3_3 rfl (by rw [mus18_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl rfl) n920388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl rfl) n920388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl rfl) n920388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl rfl) n920388_3_3 rfl (by rw [mus16_len]))

theorem good374406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374406 gram374406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374406_0_0 n374406_0_1 rfl rfl) n374406_0_2 rfl rfl) n374406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374406_1_0 n374406_1_1 rfl rfl) n374406_1_2 rfl rfl) n374406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374406_2_0 n374406_2_1 rfl rfl) n374406_2_2 rfl rfl) n374406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374406_3_0 n374406_3_1 rfl rfl) n374406_3_2 rfl rfl) n374406_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374404 H) (allFloors_cons (good923978 H) (allFloors_cons (good374400 H) (allFloors_cons (good374410 H) (allFloors_cons (good920388 H) (allFloors_cons (good374406 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29650
