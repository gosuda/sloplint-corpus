import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46692

/-!
# (5,5) certificate: unit U46692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94139 gram94139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94139_0_0 n94139_0_1 rfl rfl) n94139_0_2 rfl rfl) n94139_0_3 rfl rfl) n94139_0_4 rfl rfl) n94139_0_5 rfl rfl) n94139_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94139_1_0 n94139_1_1 rfl rfl) n94139_1_2 rfl rfl) n94139_1_3 rfl rfl) n94139_1_4 rfl rfl) n94139_1_5 rfl rfl) n94139_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94139_2_0 n94139_2_1 rfl rfl) n94139_2_2 rfl rfl) n94139_2_3 rfl rfl) n94139_2_4 rfl rfl) n94139_2_5 rfl rfl) n94139_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94139_3_0 n94139_3_1 rfl rfl) n94139_3_2 rfl rfl) n94139_3_3 rfl rfl) n94139_3_4 rfl rfl) n94139_3_5 rfl rfl) n94139_3_6 rfl (by rw [mus32_len]))

theorem good94140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94140 gram94140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94140_0_0 n94140_0_1 rfl rfl) n94140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94140_1_0 n94140_1_1 rfl rfl) n94140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94140_2_0 n94140_2_1 rfl rfl) n94140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94140_3_0 n94140_3_1 rfl rfl) n94140_3_2 rfl (by rw [mus14_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl (by rw [mus10_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919712 gram919712
    (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl (by rw [mus7_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920908 gram920908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl rfl) n920908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl rfl) n920908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl rfl) n920908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl rfl) n920908_3_2 rfl (by rw [mus14_len]))

theorem good94144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94144 gram94144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94144_0_0 n94144_0_1 rfl rfl) n94144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94144_1_0 n94144_1_1 rfl rfl) n94144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94144_2_0 n94144_2_1 rfl rfl) n94144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94144_3_0 n94144_3_1 rfl rfl) n94144_3_2 rfl (by rw [mus14_len]))

theorem good920911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920911 gram920911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_0_0 n920911_0_1 rfl rfl) n920911_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_1_0 n920911_1_1 rfl rfl) n920911_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_2_0 n920911_2_1 rfl rfl) n920911_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_3_0 n920911_3_1 rfl rfl) n920911_3_2 rfl (by rw [mus12_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920912 gram920912
    (nodeRunPsiXL_append n920912_0_0 n920912_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920912_1_0 n920912_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920912_2_0 n920912_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920912_3_0 n920912_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94139 H) (allFloors_cons (good94140 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good920908 H) (allFloors_cons (good94144 H) (allFloors_cons (good920911 H) (allFloors_cons (good920912 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46692
