import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22467

/-!
# (5,5) certificate: unit U22467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502100 gram502100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502100_0_0 n502100_0_1 rfl rfl) n502100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502100_1_0 n502100_1_1 rfl rfl) n502100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502100_2_0 n502100_2_1 rfl rfl) n502100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502100_3_0 n502100_3_1 rfl rfl) n502100_3_2 rfl (by rw [mus14_len]))

theorem good502098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv502098 gram502098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502098_0_0 n502098_0_1 rfl rfl) n502098_0_2 rfl rfl) n502098_0_3 rfl rfl) n502098_0_4 rfl rfl) n502098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502098_1_0 n502098_1_1 rfl rfl) n502098_1_2 rfl rfl) n502098_1_3 rfl rfl) n502098_1_4 rfl rfl) n502098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502098_2_0 n502098_2_1 rfl rfl) n502098_2_2 rfl rfl) n502098_2_3 rfl rfl) n502098_2_4 rfl rfl) n502098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502098_3_0 n502098_3_1 rfl rfl) n502098_3_2 rfl rfl) n502098_3_3 rfl rfl) n502098_3_4 rfl rfl) n502098_3_5 rfl (by rw [mus28_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921220 gram921220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_0_0 n921220_0_1 rfl rfl) n921220_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_1_0 n921220_1_1 rfl rfl) n921220_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_2_0 n921220_2_1 rfl rfl) n921220_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_3_0 n921220_3_1 rfl rfl) n921220_3_2 rfl (by rw [mus10_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921748 gram921748
    (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl (by rw [mus7_len]))

theorem good925156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925156 gram925156
    (nodeRunPsiXL_append n925156_0_0 n925156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925156_1_0 n925156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925156_2_0 n925156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925156_3_0 n925156_3_1 rfl (by rw [mus8_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921640 gram921640
    (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl (by rw [mus8_len]))

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921222 gram921222
    (nodeRunPsiXL_append n921222_0_0 n921222_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921222_1_0 n921222_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921222_2_0 n921222_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921222_3_0 n921222_3_1 rfl (by rw [mus7_len]))

theorem good502106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502106 gram502106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502106_0_0 n502106_0_1 rfl rfl) n502106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502106_1_0 n502106_1_1 rfl rfl) n502106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502106_2_0 n502106_2_1 rfl rfl) n502106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502106_3_0 n502106_3_1 rfl rfl) n502106_3_2 rfl (by rw [mus14_len]))

theorem good502104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502104 gram502104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502104_0_0 n502104_0_1 rfl rfl) n502104_0_2 rfl rfl) n502104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502104_1_0 n502104_1_1 rfl rfl) n502104_1_2 rfl rfl) n502104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502104_2_0 n502104_2_1 rfl rfl) n502104_2_2 rfl rfl) n502104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502104_3_0 n502104_3_1 rfl rfl) n502104_3_2 rfl rfl) n502104_3_3 rfl (by rw [mus16_len]))

theorem good925152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925152 gram925152
    (nodeRunPsiXL_append n925152_0_0 n925152_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925152_1_0 n925152_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925152_2_0 n925152_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925152_3_0 n925152_3_1 rfl (by rw [mus7_len]))

theorem good925154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv925154 gram925154
    (nodeRunPsiXL_append n925154_0_0 n925154_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925154_1_0 n925154_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925154_2_0 n925154_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n925154_3_0 n925154_3_1 rfl (by rw [mus6_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502100 H) (allFloors_cons (good502098 H) (allFloors_cons (good921220 H) (allFloors_cons (good921748 H) (allFloors_cons (good925156 H) (allFloors_cons (good921640 H) (allFloors_cons (good921222 H) (allFloors_cons (good502106 H) (allFloors_cons (good502104 H) (allFloors_cons (good925152 H) (allFloors_cons (good925154 H) (allFloors_cons (good920608 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22467
