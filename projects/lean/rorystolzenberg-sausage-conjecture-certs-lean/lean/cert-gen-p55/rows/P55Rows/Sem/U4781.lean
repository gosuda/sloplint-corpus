import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4781

/-!
# (5,5) certificate: unit U4781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good831364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv831364 gram831364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831364_0_0 n831364_0_1 rfl rfl) n831364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831364_1_0 n831364_1_1 rfl rfl) n831364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831364_2_0 n831364_2_1 rfl rfl) n831364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831364_3_0 n831364_3_1 rfl rfl) n831364_3_2 rfl (by rw [mus14_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus10_len]))

theorem good923398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923398 gram923398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923398_0_0 n923398_0_1 rfl rfl) n923398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923398_1_0 n923398_1_1 rfl rfl) n923398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923398_2_0 n923398_2_1 rfl rfl) n923398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923398_3_0 n923398_3_1 rfl rfl) n923398_3_2 rfl (by rw [mus10_len]))

theorem good923386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923386 gram923386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_0_0 n923386_0_1 rfl rfl) n923386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_1_0 n923386_1_1 rfl rfl) n923386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_2_0 n923386_2_1 rfl rfl) n923386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_3_0 n923386_3_1 rfl rfl) n923386_3_2 rfl (by rw [mus12_len]))

theorem good923400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923400 gram923400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_0_0 n923400_0_1 rfl rfl) n923400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_1_0 n923400_1_1 rfl rfl) n923400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_2_0 n923400_2_1 rfl rfl) n923400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_3_0 n923400_3_1 rfl rfl) n923400_3_2 rfl (by rw [mus10_len]))

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923388 gram923388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl rfl) n923388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl rfl) n923388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl rfl) n923388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl rfl) n923388_3_2 rfl (by rw [mus12_len]))

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923390 gram923390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_0_0 n923390_0_1 rfl rfl) n923390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_1_0 n923390_1_1 rfl rfl) n923390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_2_0 n923390_2_1 rfl rfl) n923390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_3_0 n923390_3_1 rfl rfl) n923390_3_2 rfl (by rw [mus12_len]))

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus12_len]))

theorem good831404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv831404 gram831404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831404_0_0 n831404_0_1 rfl rfl) n831404_0_2 rfl rfl) n831404_0_3 rfl rfl) n831404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831404_1_0 n831404_1_1 rfl rfl) n831404_1_2 rfl rfl) n831404_1_3 rfl rfl) n831404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831404_2_0 n831404_2_1 rfl rfl) n831404_2_2 rfl rfl) n831404_2_3 rfl rfl) n831404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831404_3_0 n831404_3_1 rfl rfl) n831404_3_2 rfl rfl) n831404_3_3 rfl rfl) n831404_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good831364 H) (allFloors_cons (good920314 H) (allFloors_cons (good923398 H) (allFloors_cons (good923386 H) (allFloors_cons (good923400 H) (allFloors_cons (good923388 H) (allFloors_cons (good923390 H) (allFloors_cons (good923392 H) (allFloors_cons (good831404 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4781
