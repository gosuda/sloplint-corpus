import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29738

/-!
# (5,5) certificate: unit U29738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925140 gram925140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925140_0_0 n925140_0_1 rfl rfl) n925140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925140_1_0 n925140_1_1 rfl rfl) n925140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925140_2_0 n925140_2_1 rfl rfl) n925140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925140_3_0 n925140_3_1 rfl rfl) n925140_3_2 rfl (by rw [mus10_len]))

theorem good372654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372654 gram372654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372654_0_0 n372654_0_1 rfl rfl) n372654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372654_1_0 n372654_1_1 rfl rfl) n372654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372654_2_0 n372654_2_1 rfl rfl) n372654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372654_3_0 n372654_3_1 rfl rfl) n372654_3_2 rfl (by rw [mus14_len]))

theorem good372648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372648 gram372648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372648_0_0 n372648_0_1 rfl rfl) n372648_0_2 rfl rfl) n372648_0_3 rfl rfl) n372648_0_4 rfl rfl) n372648_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372648_1_0 n372648_1_1 rfl rfl) n372648_1_2 rfl rfl) n372648_1_3 rfl rfl) n372648_1_4 rfl rfl) n372648_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372648_2_0 n372648_2_1 rfl rfl) n372648_2_2 rfl rfl) n372648_2_3 rfl rfl) n372648_2_4 rfl rfl) n372648_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372648_3_0 n372648_3_1 rfl rfl) n372648_3_2 rfl rfl) n372648_3_3 rfl rfl) n372648_3_4 rfl rfl) n372648_3_5 rfl (by rw [mus28_len]))

theorem good925146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925146 gram925146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925146_0_0 n925146_0_1 rfl rfl) n925146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925146_1_0 n925146_1_1 rfl rfl) n925146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925146_2_0 n925146_2_1 rfl rfl) n925146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925146_3_0 n925146_3_1 rfl rfl) n925146_3_2 rfl (by rw [mus12_len]))

theorem good925148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925148 gram925148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925148_0_0 n925148_0_1 rfl rfl) n925148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925148_1_0 n925148_1_1 rfl rfl) n925148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925148_2_0 n925148_2_1 rfl rfl) n925148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925148_3_0 n925148_3_1 rfl rfl) n925148_3_2 rfl (by rw [mus10_len]))

theorem good925150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925150 gram925150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925150_0_0 n925150_0_1 rfl rfl) n925150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925150_1_0 n925150_1_1 rfl rfl) n925150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925150_2_0 n925150_2_1 rfl rfl) n925150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925150_3_0 n925150_3_1 rfl rfl) n925150_3_2 rfl (by rw [mus10_len]))

theorem good925152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925152 gram925152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925152_0_0 n925152_0_1 rfl rfl) n925152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925152_1_0 n925152_1_1 rfl rfl) n925152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925152_2_0 n925152_2_1 rfl rfl) n925152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925152_3_0 n925152_3_1 rfl rfl) n925152_3_2 rfl (by rw [mus10_len]))

theorem good925154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925154 gram925154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925154_0_0 n925154_0_1 rfl rfl) n925154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925154_1_0 n925154_1_1 rfl rfl) n925154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925154_2_0 n925154_2_1 rfl rfl) n925154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925154_3_0 n925154_3_1 rfl rfl) n925154_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925140 H) (allFloors_cons (good372654 H) (allFloors_cons (good372648 H) (allFloors_cons (good925146 H) (allFloors_cons (good925148 H) (allFloors_cons (good925150 H) (allFloors_cons (good925152 H) (allFloors_cons (good925154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29738
