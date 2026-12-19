import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19973

/-!
# (5,5) certificate: unit U19973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good543603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv543603 gram543603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543603_0_0 n543603_0_1 rfl rfl) n543603_0_2 rfl rfl) n543603_0_3 rfl rfl) n543603_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543603_1_0 n543603_1_1 rfl rfl) n543603_1_2 rfl rfl) n543603_1_3 rfl rfl) n543603_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543603_2_0 n543603_2_1 rfl rfl) n543603_2_2 rfl rfl) n543603_2_3 rfl rfl) n543603_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543603_3_0 n543603_3_1 rfl rfl) n543603_3_2 rfl rfl) n543603_3_3 rfl rfl) n543603_3_4 rfl (by rw [mus24_len]))

theorem good543604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv543604 gram543604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543604_0_0 n543604_0_1 rfl rfl) n543604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543604_1_0 n543604_1_1 rfl rfl) n543604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543604_2_0 n543604_2_1 rfl rfl) n543604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543604_3_0 n543604_3_1 rfl rfl) n543604_3_2 rfl (by rw [mus10_len]))

theorem good543602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv543602 gram543602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543602_0_0 n543602_0_1 rfl rfl) n543602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543602_1_0 n543602_1_1 rfl rfl) n543602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543602_2_0 n543602_2_1 rfl rfl) n543602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543602_3_0 n543602_3_1 rfl rfl) n543602_3_2 rfl (by rw [mus12_len]))

theorem good543609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv543609 gram543609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543609_0_0 n543609_0_1 rfl rfl) n543609_0_2 rfl rfl) n543609_0_3 rfl rfl) n543609_0_4 rfl rfl) n543609_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543609_1_0 n543609_1_1 rfl rfl) n543609_1_2 rfl rfl) n543609_1_3 rfl rfl) n543609_1_4 rfl rfl) n543609_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543609_2_0 n543609_2_1 rfl rfl) n543609_2_2 rfl rfl) n543609_2_3 rfl rfl) n543609_2_4 rfl rfl) n543609_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543609_3_0 n543609_3_1 rfl rfl) n543609_3_2 rfl rfl) n543609_3_3 rfl rfl) n543609_3_4 rfl rfl) n543609_3_5 rfl (by rw [mus28_len]))

theorem good543610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv543610 gram543610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543610_0_0 n543610_0_1 rfl rfl) n543610_0_2 rfl rfl) n543610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543610_1_0 n543610_1_1 rfl rfl) n543610_1_2 rfl rfl) n543610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543610_2_0 n543610_2_1 rfl rfl) n543610_2_2 rfl rfl) n543610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543610_3_0 n543610_3_1 rfl rfl) n543610_3_2 rfl rfl) n543610_3_3 rfl (by rw [mus16_len]))

theorem good543608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv543608 gram543608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543608_0_0 n543608_0_1 rfl rfl) n543608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543608_1_0 n543608_1_1 rfl rfl) n543608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543608_2_0 n543608_2_1 rfl rfl) n543608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543608_3_0 n543608_3_1 rfl rfl) n543608_3_2 rfl (by rw [mus12_len]))

theorem good543606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv543606 gram543606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543606_0_0 n543606_0_1 rfl rfl) n543606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543606_1_0 n543606_1_1 rfl rfl) n543606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543606_2_0 n543606_2_1 rfl rfl) n543606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543606_3_0 n543606_3_1 rfl rfl) n543606_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good543603 H) (allFloors_cons (good543604 H) (allFloors_cons (good543602 H) (allFloors_cons (good543609 H) (allFloors_cons (good543610 H) (allFloors_cons (good543608 H) (allFloors_cons (good543606 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19973
