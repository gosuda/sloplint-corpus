import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5766

/-!
# (5,5) certificate: unit U5766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814380 gram814380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814380_0_0 n814380_0_1 rfl rfl) n814380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814380_1_0 n814380_1_1 rfl rfl) n814380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814380_2_0 n814380_2_1 rfl rfl) n814380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814380_3_0 n814380_3_1 rfl rfl) n814380_3_2 rfl (by rw [mus12_len]))

theorem good923600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923600 gram923600
    (nodeRunPsiXL_append n923600_0_0 n923600_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923600_1_0 n923600_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923600_2_0 n923600_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923600_3_0 n923600_3_1 rfl (by rw [mus8_len]))

theorem good923602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923602 gram923602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_0_0 n923602_0_1 rfl rfl) n923602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_1_0 n923602_1_1 rfl rfl) n923602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_2_0 n923602_2_1 rfl rfl) n923602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_3_0 n923602_3_1 rfl rfl) n923602_3_2 rfl (by rw [mus10_len]))

theorem good923604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923604 gram923604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_0_0 n923604_0_1 rfl rfl) n923604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_1_0 n923604_1_1 rfl rfl) n923604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_2_0 n923604_2_1 rfl rfl) n923604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_3_0 n923604_3_1 rfl rfl) n923604_3_2 rfl (by rw [mus10_len]))

theorem good814390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814390 gram814390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814390_0_0 n814390_0_1 rfl rfl) n814390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814390_1_0 n814390_1_1 rfl rfl) n814390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814390_2_0 n814390_2_1 rfl rfl) n814390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814390_3_0 n814390_3_1 rfl rfl) n814390_3_2 rfl (by rw [mus12_len]))

theorem good923608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923608 gram923608
    (nodeRunPsiXL_append n923608_0_0 n923608_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923608_1_0 n923608_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923608_2_0 n923608_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923608_3_0 n923608_3_1 rfl (by rw [mus8_len]))

theorem good923610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923610 gram923610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_0_0 n923610_0_1 rfl rfl) n923610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_1_0 n923610_1_1 rfl rfl) n923610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_2_0 n923610_2_1 rfl rfl) n923610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_3_0 n923610_3_1 rfl rfl) n923610_3_2 rfl (by rw [mus10_len]))

theorem good923612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923612 gram923612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_0_0 n923612_0_1 rfl rfl) n923612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_1_0 n923612_1_1 rfl rfl) n923612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_2_0 n923612_2_1 rfl rfl) n923612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_3_0 n923612_3_1 rfl rfl) n923612_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814380 H) (allFloors_cons (good923600 H) (allFloors_cons (good923602 H) (allFloors_cons (good923604 H) (allFloors_cons (good814390 H) (allFloors_cons (good923608 H) (allFloors_cons (good923610 H) (allFloors_cons (good923612 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5766
