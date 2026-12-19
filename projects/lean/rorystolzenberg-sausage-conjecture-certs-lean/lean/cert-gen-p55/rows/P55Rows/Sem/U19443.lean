import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19443

/-!
# (5,5) certificate: unit U19443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl rfl) n920370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl rfl) n920370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl rfl) n920370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl rfl) n920370_3_3 rfl (by rw [mus16_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl rfl) n920372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl rfl) n920372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl rfl) n920372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl rfl) n920372_3_3 rfl (by rw [mus16_len]))

theorem good923164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923164 gram923164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_0_0 n923164_0_1 rfl rfl) n923164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_1_0 n923164_1_1 rfl rfl) n923164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_2_0 n923164_2_1 rfl rfl) n923164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_3_0 n923164_3_1 rfl rfl) n923164_3_2 rfl (by rw [mus12_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus10_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus12_len]))

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl rfl) n920375_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl rfl) n920375_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl rfl) n920375_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl rfl) n920375_3_3 rfl (by rw [mus16_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus12_len]))

theorem good553140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv553140 gram553140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553140_0_0 n553140_0_1 rfl rfl) n553140_0_2 rfl rfl) n553140_0_3 rfl rfl) n553140_0_4 rfl rfl) n553140_0_5 rfl rfl) n553140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553140_1_0 n553140_1_1 rfl rfl) n553140_1_2 rfl rfl) n553140_1_3 rfl rfl) n553140_1_4 rfl rfl) n553140_1_5 rfl rfl) n553140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553140_2_0 n553140_2_1 rfl rfl) n553140_2_2 rfl rfl) n553140_2_3 rfl rfl) n553140_2_4 rfl rfl) n553140_2_5 rfl rfl) n553140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553140_3_0 n553140_3_1 rfl rfl) n553140_3_2 rfl rfl) n553140_3_3 rfl rfl) n553140_3_4 rfl rfl) n553140_3_5 rfl rfl) n553140_3_6 rfl (by rw [mus32_len]))

theorem good920377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920377 gram920377
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_0_0 n920377_0_1 rfl rfl) n920377_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_1_0 n920377_1_1 rfl rfl) n920377_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_2_0 n920377_2_1 rfl rfl) n920377_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_3_0 n920377_3_1 rfl rfl) n920377_3_2 rfl (by rw [mus10_len]))

theorem good923162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923162 gram923162
    (nodeRunPsiXL_append n923162_0_0 n923162_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923162_1_0 n923162_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923162_2_0 n923162_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923162_3_0 n923162_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good920372 H) (allFloors_cons (good923164 H) (allFloors_cons (good920704 H) (allFloors_cons (good920374 H) (allFloors_cons (good920375 H) (allFloors_cons (good920376 H) (allFloors_cons (good553140 H) (allFloors_cons (good920377 H) (allFloors_cons (good923162 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U19443
