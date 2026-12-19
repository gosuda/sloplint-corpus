import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21821

/-!
# (5,5) certificate: unit U21821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923312 gram923312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_0_0 n923312_0_1 rfl rfl) n923312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_1_0 n923312_1_1 rfl rfl) n923312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_2_0 n923312_2_1 rfl rfl) n923312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_3_0 n923312_3_1 rfl rfl) n923312_3_2 rfl (by rw [mus12_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl rfl) n920288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl rfl) n920288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl rfl) n920288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl rfl) n920288_3_3 rfl (by rw [mus18_len]))

theorem good512242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512242 gram512242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512242_0_0 n512242_0_1 rfl rfl) n512242_0_2 rfl rfl) n512242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512242_1_0 n512242_1_1 rfl rfl) n512242_1_2 rfl rfl) n512242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512242_2_0 n512242_2_1 rfl rfl) n512242_2_2 rfl rfl) n512242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512242_3_0 n512242_3_1 rfl rfl) n512242_3_2 rfl rfl) n512242_3_3 rfl (by rw [mus16_len]))

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus14_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923320 gram923320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl rfl) n923320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl rfl) n923320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl rfl) n923320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl rfl) n923320_3_2 rfl (by rw [mus10_len]))

theorem good923316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923316 gram923316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_0_0 n923316_0_1 rfl rfl) n923316_0_2 rfl rfl) n923316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_1_0 n923316_1_1 rfl rfl) n923316_1_2 rfl rfl) n923316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_2_0 n923316_2_1 rfl rfl) n923316_2_2 rfl rfl) n923316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_3_0 n923316_3_1 rfl rfl) n923316_3_2 rfl rfl) n923316_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923312 H) (allFloors_cons (good920288 H) (allFloors_cons (good512242 H) (allFloors_cons (good920710 H) (allFloors_cons (good923320 H) (allFloors_cons (good923316 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21821
