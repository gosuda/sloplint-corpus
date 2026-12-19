import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29791

/-!
# (5,5) certificate: unit U29791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371792 gram371792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371792_0_0 n371792_0_1 rfl rfl) n371792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371792_1_0 n371792_1_1 rfl rfl) n371792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371792_2_0 n371792_2_1 rfl rfl) n371792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371792_3_0 n371792_3_1 rfl rfl) n371792_3_2 rfl (by rw [mus12_len]))

theorem good371794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371794 gram371794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371794_0_0 n371794_0_1 rfl rfl) n371794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371794_1_0 n371794_1_1 rfl rfl) n371794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371794_2_0 n371794_2_1 rfl rfl) n371794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371794_3_0 n371794_3_1 rfl rfl) n371794_3_2 rfl (by rw [mus12_len]))

theorem good919749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919749 gram919749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_0_0 n919749_0_1 rfl rfl) n919749_0_2 rfl rfl) n919749_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_1_0 n919749_1_1 rfl rfl) n919749_1_2 rfl rfl) n919749_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_2_0 n919749_2_1 rfl rfl) n919749_2_2 rfl rfl) n919749_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_3_0 n919749_3_1 rfl rfl) n919749_3_2 rfl rfl) n919749_3_3 rfl (by rw [mus16_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl rfl) n919750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl rfl) n919750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl rfl) n919750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl rfl) n919750_3_3 rfl (by rw [mus18_len]))

theorem good371800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371800 gram371800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371800_0_0 n371800_0_1 rfl rfl) n371800_0_2 rfl rfl) n371800_0_3 rfl rfl) n371800_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371800_1_0 n371800_1_1 rfl rfl) n371800_1_2 rfl rfl) n371800_1_3 rfl rfl) n371800_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371800_2_0 n371800_2_1 rfl rfl) n371800_2_2 rfl rfl) n371800_2_3 rfl rfl) n371800_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371800_3_0 n371800_3_1 rfl rfl) n371800_3_2 rfl rfl) n371800_3_3 rfl rfl) n371800_3_4 rfl (by rw [mus20_len]))

theorem good371802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371802 gram371802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371802_0_0 n371802_0_1 rfl rfl) n371802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371802_1_0 n371802_1_1 rfl rfl) n371802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371802_2_0 n371802_2_1 rfl rfl) n371802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371802_3_0 n371802_3_1 rfl rfl) n371802_3_2 rfl (by rw [mus12_len]))

theorem good371796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371796 gram371796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371796_0_0 n371796_0_1 rfl rfl) n371796_0_2 rfl rfl) n371796_0_3 rfl rfl) n371796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371796_1_0 n371796_1_1 rfl rfl) n371796_1_2 rfl rfl) n371796_1_3 rfl rfl) n371796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371796_2_0 n371796_2_1 rfl rfl) n371796_2_2 rfl rfl) n371796_2_3 rfl rfl) n371796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371796_3_0 n371796_3_1 rfl rfl) n371796_3_2 rfl rfl) n371796_3_3 rfl rfl) n371796_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371792 H) (allFloors_cons (good371794 H) (allFloors_cons (good919749 H) (allFloors_cons (good919750 H) (allFloors_cons (good371800 H) (allFloors_cons (good371802 H) (allFloors_cons (good371796 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29791
