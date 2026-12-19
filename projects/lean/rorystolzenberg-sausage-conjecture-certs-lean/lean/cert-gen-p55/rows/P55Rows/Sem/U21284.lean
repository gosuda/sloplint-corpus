import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21284

/-!
# (5,5) certificate: unit U21284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923596 gram923596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_0_0 n923596_0_1 rfl rfl) n923596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_1_0 n923596_1_1 rfl rfl) n923596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_2_0 n923596_2_1 rfl rfl) n923596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_3_0 n923596_3_1 rfl rfl) n923596_3_2 rfl (by rw [mus10_len]))

theorem good521288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521288 gram521288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521288_0_0 n521288_0_1 rfl rfl) n521288_0_2 rfl rfl) n521288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521288_1_0 n521288_1_1 rfl rfl) n521288_1_2 rfl rfl) n521288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521288_2_0 n521288_2_1 rfl rfl) n521288_2_2 rfl rfl) n521288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521288_3_0 n521288_3_1 rfl rfl) n521288_3_2 rfl rfl) n521288_3_3 rfl (by rw [mus16_len]))

theorem good923610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923610 gram923610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_0_0 n923610_0_1 rfl rfl) n923610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_1_0 n923610_1_1 rfl rfl) n923610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_2_0 n923610_2_1 rfl rfl) n923610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_3_0 n923610_3_1 rfl rfl) n923610_3_2 rfl (by rw [mus10_len]))

theorem good521294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521294 gram521294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521294_0_0 n521294_0_1 rfl rfl) n521294_0_2 rfl rfl) n521294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521294_1_0 n521294_1_1 rfl rfl) n521294_1_2 rfl rfl) n521294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521294_2_0 n521294_2_1 rfl rfl) n521294_2_2 rfl rfl) n521294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521294_3_0 n521294_3_1 rfl rfl) n521294_3_2 rfl rfl) n521294_3_3 rfl (by rw [mus16_len]))

theorem good923602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923602 gram923602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_0_0 n923602_0_1 rfl rfl) n923602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_1_0 n923602_1_1 rfl rfl) n923602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_2_0 n923602_2_1 rfl rfl) n923602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_3_0 n923602_3_1 rfl rfl) n923602_3_2 rfl (by rw [mus10_len]))

theorem good923604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923604 gram923604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_0_0 n923604_0_1 rfl rfl) n923604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_1_0 n923604_1_1 rfl rfl) n923604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_2_0 n923604_2_1 rfl rfl) n923604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_3_0 n923604_3_1 rfl rfl) n923604_3_2 rfl (by rw [mus10_len]))

theorem good923606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923606 gram923606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_0_0 n923606_0_1 rfl rfl) n923606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_1_0 n923606_1_1 rfl rfl) n923606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_2_0 n923606_2_1 rfl rfl) n923606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_3_0 n923606_3_1 rfl rfl) n923606_3_2 rfl (by rw [mus10_len]))

theorem good923608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923608 gram923608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923608_0_0 n923608_0_1 rfl rfl) n923608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923608_1_0 n923608_1_1 rfl rfl) n923608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923608_2_0 n923608_2_1 rfl rfl) n923608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923608_3_0 n923608_3_1 rfl rfl) n923608_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923596 H) (allFloors_cons (good521288 H) (allFloors_cons (good923610 H) (allFloors_cons (good521294 H) (allFloors_cons (good923602 H) (allFloors_cons (good923604 H) (allFloors_cons (good923606 H) (allFloors_cons (good923608 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21284
