import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21841

/-!
# (5,5) certificate: unit U21841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl (by rw [mus14_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus12_len]))

theorem good923511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923511 gram923511
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_0_0 n923511_0_1 rfl rfl) n923511_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_1_0 n923511_1_1 rfl rfl) n923511_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_2_0 n923511_2_1 rfl rfl) n923511_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_3_0 n923511_3_1 rfl rfl) n923511_3_2 rfl (by rw [mus12_len]))

theorem good923520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923520 gram923520
    (nodeRunPsiXL_append n923520_0_0 n923520_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_1_0 n923520_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_2_0 n923520_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_3_0 n923520_3_1 rfl (by rw [mus8_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920740 gram920740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl rfl) n920740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl rfl) n920740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl rfl) n920740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl rfl) n920740_3_2 rfl (by rw [mus12_len]))

theorem good923504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923504 gram923504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_0_0 n923504_0_1 rfl rfl) n923504_0_2 rfl rfl) n923504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_1_0 n923504_1_1 rfl rfl) n923504_1_2 rfl rfl) n923504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_2_0 n923504_2_1 rfl rfl) n923504_2_2 rfl rfl) n923504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_3_0 n923504_3_1 rfl rfl) n923504_3_2 rfl rfl) n923504_3_3 rfl (by rw [mus18_len]))

theorem good923526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923526 gram923526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_0_0 n923526_0_1 rfl rfl) n923526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_1_0 n923526_1_1 rfl rfl) n923526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_2_0 n923526_2_1 rfl rfl) n923526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_3_0 n923526_3_1 rfl rfl) n923526_3_2 rfl (by rw [mus10_len]))

theorem good923524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923524 gram923524
    (nodeRunPsiXL_append n923524_0_0 n923524_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923524_1_0 n923524_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923524_2_0 n923524_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923524_3_0 n923524_3_1 rfl (by rw [mus8_len]))

theorem good921006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921006 gram921006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_0_0 n921006_0_1 rfl rfl) n921006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_1_0 n921006_1_1 rfl rfl) n921006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_2_0 n921006_2_1 rfl rfl) n921006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_3_0 n921006_3_1 rfl rfl) n921006_3_2 rfl (by rw [mus10_len]))

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923518 gram923518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_0_0 n923518_0_1 rfl rfl) n923518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_1_0 n923518_1_1 rfl rfl) n923518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_2_0 n923518_2_1 rfl rfl) n923518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_3_0 n923518_3_1 rfl rfl) n923518_3_2 rfl (by rw [mus10_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus12_len]))

theorem good920744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920744 gram920744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_0_0 n920744_0_1 rfl rfl) n920744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_1_0 n920744_1_1 rfl rfl) n920744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_2_0 n920744_2_1 rfl rfl) n920744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_3_0 n920744_3_1 rfl rfl) n920744_3_2 rfl (by rw [mus14_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920736 H) (allFloors_cons (good920356 H) (allFloors_cons (good923511 H) (allFloors_cons (good923520 H) (allFloors_cons (good920740 H) (allFloors_cons (good923504 H) (allFloors_cons (good923526 H) (allFloors_cons (good923524 H) (allFloors_cons (good921006 H) (allFloors_cons (good923518 H) (allFloors_cons (good920362 H) (allFloors_cons (good920744 H) (allFloors_cons (good920364 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U21841
