import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1242

/-!
# (5,5) certificate: unit U1242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus10_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good895370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv895370 gram895370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895370_0_0 n895370_0_1 rfl rfl) n895370_0_2 rfl rfl) n895370_0_3 rfl rfl) n895370_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895370_1_0 n895370_1_1 rfl rfl) n895370_1_2 rfl rfl) n895370_1_3 rfl rfl) n895370_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895370_2_0 n895370_2_1 rfl rfl) n895370_2_2 rfl rfl) n895370_2_3 rfl rfl) n895370_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895370_3_0 n895370_3_1 rfl rfl) n895370_3_2 rfl rfl) n895370_3_3 rfl rfl) n895370_3_4 rfl (by rw [mus24_len]))

theorem good895364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895364 gram895364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895364_0_0 n895364_0_1 rfl rfl) n895364_0_2 rfl rfl) n895364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895364_1_0 n895364_1_1 rfl rfl) n895364_1_2 rfl rfl) n895364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895364_2_0 n895364_2_1 rfl rfl) n895364_2_2 rfl rfl) n895364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895364_3_0 n895364_3_1 rfl rfl) n895364_3_2 rfl rfl) n895364_3_3 rfl (by rw [mus16_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl (by rw [mus10_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus10_len]))

theorem good895378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv895378 gram895378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895378_0_0 n895378_0_1 rfl rfl) n895378_0_2 rfl rfl) n895378_0_3 rfl rfl) n895378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895378_1_0 n895378_1_1 rfl rfl) n895378_1_2 rfl rfl) n895378_1_3 rfl rfl) n895378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895378_2_0 n895378_2_1 rfl rfl) n895378_2_2 rfl rfl) n895378_2_3 rfl rfl) n895378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895378_3_0 n895378_3_1 rfl rfl) n895378_3_2 rfl rfl) n895378_3_3 rfl rfl) n895378_3_4 rfl (by rw [mus24_len]))

theorem good895380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv895380 gram895380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895380_0_0 n895380_0_1 rfl rfl) n895380_0_2 rfl rfl) n895380_0_3 rfl rfl) n895380_0_4 rfl rfl) n895380_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895380_1_0 n895380_1_1 rfl rfl) n895380_1_2 rfl rfl) n895380_1_3 rfl rfl) n895380_1_4 rfl rfl) n895380_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895380_2_0 n895380_2_1 rfl rfl) n895380_2_2 rfl rfl) n895380_2_3 rfl rfl) n895380_2_4 rfl rfl) n895380_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895380_3_0 n895380_3_1 rfl rfl) n895380_3_2 rfl rfl) n895380_3_3 rfl rfl) n895380_3_4 rfl rfl) n895380_3_5 rfl (by rw [mus28_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920610 gram920610
    (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl (by rw [mus8_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920606 gram920606
    (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl (by rw [mus8_len]))

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920612 gram920612
    (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl (by rw [mus7_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus10_len]))

theorem good895372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv895372 gram895372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895372_0_0 n895372_0_1 rfl rfl) n895372_0_2 rfl rfl) n895372_0_3 rfl rfl) n895372_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895372_1_0 n895372_1_1 rfl rfl) n895372_1_2 rfl rfl) n895372_1_3 rfl rfl) n895372_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895372_2_0 n895372_2_1 rfl rfl) n895372_2_2 rfl rfl) n895372_2_3 rfl rfl) n895372_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895372_3_0 n895372_3_1 rfl rfl) n895372_3_2 rfl rfl) n895372_3_3 rfl rfl) n895372_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920602 H) (allFloors_cons (good920598 H) (allFloors_cons (good895370 H) (allFloors_cons (good895364 H) (allFloors_cons (good920604 H) (allFloors_cons (good919704 H) (allFloors_cons (good895378 H) (allFloors_cons (good895380 H) (allFloors_cons (good920610 H) (allFloors_cons (good920606 H) (allFloors_cons (good920612 H) (allFloors_cons (good920352 H) (allFloors_cons (good895372 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U1242
