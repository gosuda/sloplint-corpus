import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20638

/-!
# (5,5) certificate: unit U20638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920748 gram920748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_0_0 n920748_0_1 rfl rfl) n920748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_1_0 n920748_1_1 rfl rfl) n920748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_2_0 n920748_2_1 rfl rfl) n920748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_3_0 n920748_3_1 rfl rfl) n920748_3_2 rfl (by rw [mus14_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl rfl) n920370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl rfl) n920370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl rfl) n920370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl rfl) n920370_3_3 rfl (by rw [mus16_len]))

theorem good534048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534048 gram534048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534048_0_0 n534048_0_1 rfl rfl) n534048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534048_1_0 n534048_1_1 rfl rfl) n534048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534048_2_0 n534048_2_1 rfl rfl) n534048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534048_3_0 n534048_3_1 rfl rfl) n534048_3_2 rfl (by rw [mus12_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus12_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923376 gram923376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl rfl) n923376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl rfl) n923376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl rfl) n923376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl rfl) n923376_3_2 rfl (by rw [mus12_len]))

theorem good923378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923378 gram923378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923378_0_0 n923378_0_1 rfl rfl) n923378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923378_1_0 n923378_1_1 rfl rfl) n923378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923378_2_0 n923378_2_1 rfl rfl) n923378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923378_3_0 n923378_3_1 rfl rfl) n923378_3_2 rfl (by rw [mus12_len]))

theorem good923380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923380 gram923380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_0_0 n923380_0_1 rfl rfl) n923380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_1_0 n923380_1_1 rfl rfl) n923380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_2_0 n923380_2_1 rfl rfl) n923380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_3_0 n923380_3_1 rfl rfl) n923380_3_2 rfl (by rw [mus12_len]))

theorem good534052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534052 gram534052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534052_0_0 n534052_0_1 rfl rfl) n534052_0_2 rfl rfl) n534052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534052_1_0 n534052_1_1 rfl rfl) n534052_1_2 rfl rfl) n534052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534052_2_0 n534052_2_1 rfl rfl) n534052_2_2 rfl rfl) n534052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534052_3_0 n534052_3_1 rfl rfl) n534052_3_2 rfl rfl) n534052_3_3 rfl (by rw [mus16_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920898 gram920898
    (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl (by rw [mus8_len]))

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923390 gram923390
    (nodeRunPsiXL_append n923390_0_0 n923390_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923390_1_0 n923390_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923390_2_0 n923390_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923390_3_0 n923390_3_1 rfl (by rw [mus7_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920372 gram920372
    (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920748 H) (allFloors_cons (good920370 H) (allFloors_cons (good534048 H) (allFloors_cons (good923374 H) (allFloors_cons (good923376 H) (allFloors_cons (good923378 H) (allFloors_cons (good923380 H) (allFloors_cons (good534052 H) (allFloors_cons (good920898 H) (allFloors_cons (good923390 H) (allFloors_cons (good920372 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U20638
