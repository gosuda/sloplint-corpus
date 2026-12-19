import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7235

/-!
# (5,5) certificate: unit U7235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787594 gram787594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787594_0_0 n787594_0_1 rfl rfl) n787594_0_2 rfl rfl) n787594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787594_1_0 n787594_1_1 rfl rfl) n787594_1_2 rfl rfl) n787594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787594_2_0 n787594_2_1 rfl rfl) n787594_2_2 rfl rfl) n787594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787594_3_0 n787594_3_1 rfl rfl) n787594_3_2 rfl rfl) n787594_3_3 rfl (by rw [mus16_len]))

theorem good787592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787592 gram787592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787592_0_0 n787592_0_1 rfl rfl) n787592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787592_1_0 n787592_1_1 rfl rfl) n787592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787592_2_0 n787592_2_1 rfl rfl) n787592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787592_3_0 n787592_3_1 rfl rfl) n787592_3_2 rfl (by rw [mus12_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus14_len]))

theorem good787596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787596 gram787596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787596_0_0 n787596_0_1 rfl rfl) n787596_0_2 rfl rfl) n787596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787596_1_0 n787596_1_1 rfl rfl) n787596_1_2 rfl rfl) n787596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787596_2_0 n787596_2_1 rfl rfl) n787596_2_2 rfl rfl) n787596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787596_3_0 n787596_3_1 rfl rfl) n787596_3_2 rfl rfl) n787596_3_3 rfl (by rw [mus16_len]))

theorem good787600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787600 gram787600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787600_0_0 n787600_0_1 rfl rfl) n787600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787600_1_0 n787600_1_1 rfl rfl) n787600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787600_2_0 n787600_2_1 rfl rfl) n787600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787600_3_0 n787600_3_1 rfl rfl) n787600_3_2 rfl (by rw [mus12_len]))

theorem good787604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787604 gram787604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787604_0_0 n787604_0_1 rfl rfl) n787604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787604_1_0 n787604_1_1 rfl rfl) n787604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787604_2_0 n787604_2_1 rfl rfl) n787604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787604_3_0 n787604_3_1 rfl rfl) n787604_3_2 rfl (by rw [mus14_len]))

theorem good787602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787602 gram787602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787602_0_0 n787602_0_1 rfl rfl) n787602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787602_1_0 n787602_1_1 rfl rfl) n787602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787602_2_0 n787602_2_1 rfl rfl) n787602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787602_3_0 n787602_3_1 rfl rfl) n787602_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787594 H) (allFloors_cons (good787592 H) (allFloors_cons (good920538 H) (allFloors_cons (good787596 H) (allFloors_cons (good787600 H) (allFloors_cons (good787604 H) (allFloors_cons (good787602 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7235
