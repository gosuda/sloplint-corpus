import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1245

/-!
# (5,5) certificate: unit U1245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895300 gram895300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895300_0_0 n895300_0_1 rfl rfl) n895300_0_2 rfl rfl) n895300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895300_1_0 n895300_1_1 rfl rfl) n895300_1_2 rfl rfl) n895300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895300_2_0 n895300_2_1 rfl rfl) n895300_2_2 rfl rfl) n895300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895300_3_0 n895300_3_1 rfl rfl) n895300_3_2 rfl rfl) n895300_3_3 rfl (by rw [mus16_len]))

theorem good895302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895302 gram895302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895302_0_0 n895302_0_1 rfl rfl) n895302_0_2 rfl rfl) n895302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895302_1_0 n895302_1_1 rfl rfl) n895302_1_2 rfl rfl) n895302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895302_2_0 n895302_2_1 rfl rfl) n895302_2_2 rfl rfl) n895302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895302_3_0 n895302_3_1 rfl rfl) n895302_3_2 rfl rfl) n895302_3_3 rfl (by rw [mus16_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus12_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus10_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920422 gram920422
    (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl (by rw [mus7_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920358 gram920358
    (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl (by rw [mus8_len]))

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl (by rw [mus14_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919714 gram919714
    (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl (by rw [mus8_len]))

theorem good895310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv895310 gram895310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895310_0_0 n895310_0_1 rfl rfl) n895310_0_2 rfl rfl) n895310_0_3 rfl rfl) n895310_0_4 rfl rfl) n895310_0_5 rfl rfl) n895310_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895310_1_0 n895310_1_1 rfl rfl) n895310_1_2 rfl rfl) n895310_1_3 rfl rfl) n895310_1_4 rfl rfl) n895310_1_5 rfl rfl) n895310_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895310_2_0 n895310_2_1 rfl rfl) n895310_2_2 rfl rfl) n895310_2_3 rfl rfl) n895310_2_4 rfl rfl) n895310_2_5 rfl rfl) n895310_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895310_3_0 n895310_3_1 rfl rfl) n895310_3_2 rfl rfl) n895310_3_3 rfl rfl) n895310_3_4 rfl rfl) n895310_3_5 rfl rfl) n895310_3_6 rfl (by rw [mus32_len]))

theorem good895312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv895312 gram895312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895312_0_0 n895312_0_1 rfl rfl) n895312_0_2 rfl rfl) n895312_0_3 rfl rfl) n895312_0_4 rfl rfl) n895312_0_5 rfl rfl) n895312_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895312_1_0 n895312_1_1 rfl rfl) n895312_1_2 rfl rfl) n895312_1_3 rfl rfl) n895312_1_4 rfl rfl) n895312_1_5 rfl rfl) n895312_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895312_2_0 n895312_2_1 rfl rfl) n895312_2_2 rfl rfl) n895312_2_3 rfl rfl) n895312_2_4 rfl rfl) n895312_2_5 rfl rfl) n895312_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895312_3_0 n895312_3_1 rfl rfl) n895312_3_2 rfl rfl) n895312_3_3 rfl rfl) n895312_3_4 rfl rfl) n895312_3_5 rfl rfl) n895312_3_6 rfl (by rw [mus32_len]))

theorem good895306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895306 gram895306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895306_0_0 n895306_0_1 rfl rfl) n895306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895306_1_0 n895306_1_1 rfl rfl) n895306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895306_2_0 n895306_2_1 rfl rfl) n895306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895306_3_0 n895306_3_1 rfl rfl) n895306_3_2 rfl (by rw [mus14_len]))

theorem good920659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920659 gram920659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_0_0 n920659_0_1 rfl rfl) n920659_0_2 rfl rfl) n920659_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_1_0 n920659_1_1 rfl rfl) n920659_1_2 rfl rfl) n920659_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_2_0 n920659_2_1 rfl rfl) n920659_2_2 rfl rfl) n920659_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_3_0 n920659_3_1 rfl rfl) n920659_3_2 rfl rfl) n920659_3_3 rfl (by rw [mus16_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895300 H) (allFloors_cons (good895302 H) (allFloors_cons (good920420 H) (allFloors_cons (good920356 H) (allFloors_cons (good920422 H) (allFloors_cons (good920358 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good895310 H) (allFloors_cons (good895312 H) (allFloors_cons (good895306 H) (allFloors_cons (good920659 H) (allFloors_cons (good920660 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U1245
