import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29836

/-!
# (5,5) certificate: unit U29836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371094 gram371094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371094_0_0 n371094_0_1 rfl rfl) n371094_0_2 rfl rfl) n371094_0_3 rfl rfl) n371094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371094_1_0 n371094_1_1 rfl rfl) n371094_1_2 rfl rfl) n371094_1_3 rfl rfl) n371094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371094_2_0 n371094_2_1 rfl rfl) n371094_2_2 rfl rfl) n371094_2_3 rfl rfl) n371094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371094_3_0 n371094_3_1 rfl rfl) n371094_3_2 rfl rfl) n371094_3_3 rfl rfl) n371094_3_4 rfl (by rw [mus20_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl rfl) n919942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl rfl) n919942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl rfl) n919942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl rfl) n919942_3_3 rfl (by rw [mus16_len]))

theorem good371090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371090 gram371090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371090_0_0 n371090_0_1 rfl rfl) n371090_0_2 rfl rfl) n371090_0_3 rfl rfl) n371090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371090_1_0 n371090_1_1 rfl rfl) n371090_1_2 rfl rfl) n371090_1_3 rfl rfl) n371090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371090_2_0 n371090_2_1 rfl rfl) n371090_2_2 rfl rfl) n371090_2_3 rfl rfl) n371090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371090_3_0 n371090_3_1 rfl rfl) n371090_3_2 rfl rfl) n371090_3_3 rfl rfl) n371090_3_4 rfl (by rw [mus24_len]))

theorem good371100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371100 gram371100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371100_0_0 n371100_0_1 rfl rfl) n371100_0_2 rfl rfl) n371100_0_3 rfl rfl) n371100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371100_1_0 n371100_1_1 rfl rfl) n371100_1_2 rfl rfl) n371100_1_3 rfl rfl) n371100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371100_2_0 n371100_2_1 rfl rfl) n371100_2_2 rfl rfl) n371100_2_3 rfl rfl) n371100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371100_3_0 n371100_3_1 rfl rfl) n371100_3_2 rfl rfl) n371100_3_3 rfl rfl) n371100_3_4 rfl (by rw [mus20_len]))

theorem good923030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923030 gram923030
    (nodeRunPsiXL_append n923030_0_0 n923030_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_1_0 n923030_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_2_0 n923030_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_3_0 n923030_3_1 rfl (by rw [mus7_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921572 gram921572
    (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl (by rw [mus8_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921862 gram921862
    (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl (by rw [mus8_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus12_len]))

theorem good371096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371096 gram371096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371096_0_0 n371096_0_1 rfl rfl) n371096_0_2 rfl rfl) n371096_0_3 rfl rfl) n371096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371096_1_0 n371096_1_1 rfl rfl) n371096_1_2 rfl rfl) n371096_1_3 rfl rfl) n371096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371096_2_0 n371096_2_1 rfl rfl) n371096_2_2 rfl rfl) n371096_2_3 rfl rfl) n371096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371096_3_0 n371096_3_1 rfl rfl) n371096_3_2 rfl rfl) n371096_3_3 rfl rfl) n371096_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371094 H) (allFloors_cons (good919942 H) (allFloors_cons (good371090 H) (allFloors_cons (good371100 H) (allFloors_cons (good923030 H) (allFloors_cons (good921572 H) (allFloors_cons (good921862 H) (allFloors_cons (good921574 H) (allFloors_cons (good371096 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29836
