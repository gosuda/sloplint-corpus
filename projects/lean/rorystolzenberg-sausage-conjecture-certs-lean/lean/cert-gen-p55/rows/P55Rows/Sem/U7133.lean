import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7133

/-!
# (5,5) certificate: unit U7133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789518 gram789518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789518_0_0 n789518_0_1 rfl rfl) n789518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789518_1_0 n789518_1_1 rfl rfl) n789518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789518_2_0 n789518_2_1 rfl rfl) n789518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789518_3_0 n789518_3_1 rfl rfl) n789518_3_2 rfl (by rw [mus14_len]))

theorem good789520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789520 gram789520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789520_0_0 n789520_0_1 rfl rfl) n789520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789520_1_0 n789520_1_1 rfl rfl) n789520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789520_2_0 n789520_2_1 rfl rfl) n789520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789520_3_0 n789520_3_1 rfl rfl) n789520_3_2 rfl (by rw [mus10_len]))

theorem good789524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789524 gram789524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789524_0_0 n789524_0_1 rfl rfl) n789524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789524_1_0 n789524_1_1 rfl rfl) n789524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789524_2_0 n789524_2_1 rfl rfl) n789524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789524_3_0 n789524_3_1 rfl rfl) n789524_3_2 rfl (by rw [mus10_len]))

theorem good789530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789530 gram789530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789530_0_0 n789530_0_1 rfl rfl) n789530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789530_1_0 n789530_1_1 rfl rfl) n789530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789530_2_0 n789530_2_1 rfl rfl) n789530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789530_3_0 n789530_3_1 rfl rfl) n789530_3_2 rfl (by rw [mus12_len]))

theorem good789532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789532 gram789532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789532_0_0 n789532_0_1 rfl rfl) n789532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789532_1_0 n789532_1_1 rfl rfl) n789532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789532_2_0 n789532_2_1 rfl rfl) n789532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789532_3_0 n789532_3_1 rfl rfl) n789532_3_2 rfl (by rw [mus12_len]))

theorem good789536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789536 gram789536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789536_0_0 n789536_0_1 rfl rfl) n789536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789536_1_0 n789536_1_1 rfl rfl) n789536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789536_2_0 n789536_2_1 rfl rfl) n789536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789536_3_0 n789536_3_1 rfl rfl) n789536_3_2 rfl (by rw [mus12_len]))

theorem good789544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789544 gram789544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789544_0_0 n789544_0_1 rfl rfl) n789544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789544_1_0 n789544_1_1 rfl rfl) n789544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789544_2_0 n789544_2_1 rfl rfl) n789544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789544_3_0 n789544_3_1 rfl rfl) n789544_3_2 rfl (by rw [mus12_len]))

theorem good789546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789546 gram789546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789546_0_0 n789546_0_1 rfl rfl) n789546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789546_1_0 n789546_1_1 rfl rfl) n789546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789546_2_0 n789546_2_1 rfl rfl) n789546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789546_3_0 n789546_3_1 rfl rfl) n789546_3_2 rfl (by rw [mus10_len]))

theorem good789556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789556 gram789556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789556_0_0 n789556_0_1 rfl rfl) n789556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789556_1_0 n789556_1_1 rfl rfl) n789556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789556_2_0 n789556_2_1 rfl rfl) n789556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789556_3_0 n789556_3_1 rfl rfl) n789556_3_2 rfl (by rw [mus12_len]))

theorem good789558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789558 gram789558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789558_0_0 n789558_0_1 rfl rfl) n789558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789558_1_0 n789558_1_1 rfl rfl) n789558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789558_2_0 n789558_2_1 rfl rfl) n789558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789558_3_0 n789558_3_1 rfl rfl) n789558_3_2 rfl (by rw [mus12_len]))

theorem good789562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789562 gram789562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789562_0_0 n789562_0_1 rfl rfl) n789562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789562_1_0 n789562_1_1 rfl rfl) n789562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789562_2_0 n789562_2_1 rfl rfl) n789562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789562_3_0 n789562_3_1 rfl rfl) n789562_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789518 H) (allFloors_cons (good789520 H) (allFloors_cons (good789524 H) (allFloors_cons (good789530 H) (allFloors_cons (good789532 H) (allFloors_cons (good789536 H) (allFloors_cons (good789544 H) (allFloors_cons (good789546 H) (allFloors_cons (good789556 H) (allFloors_cons (good789558 H) (allFloors_cons (good789562 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U7133
