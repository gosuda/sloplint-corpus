import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24327

/-!
# (5,5) certificate: unit U24327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472808 gram472808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472808_0_0 n472808_0_1 rfl rfl) n472808_0_2 rfl rfl) n472808_0_3 rfl rfl) n472808_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472808_1_0 n472808_1_1 rfl rfl) n472808_1_2 rfl rfl) n472808_1_3 rfl rfl) n472808_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472808_2_0 n472808_2_1 rfl rfl) n472808_2_2 rfl rfl) n472808_2_3 rfl rfl) n472808_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472808_3_0 n472808_3_1 rfl rfl) n472808_3_2 rfl rfl) n472808_3_3 rfl rfl) n472808_3_4 rfl (by rw [mus20_len]))

theorem good472806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472806 gram472806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472806_0_0 n472806_0_1 rfl rfl) n472806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472806_1_0 n472806_1_1 rfl rfl) n472806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472806_2_0 n472806_2_1 rfl rfl) n472806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472806_3_0 n472806_3_1 rfl rfl) n472806_3_2 rfl (by rw [mus12_len]))

theorem good472804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472804 gram472804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472804_0_0 n472804_0_1 rfl rfl) n472804_0_2 rfl rfl) n472804_0_3 rfl rfl) n472804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472804_1_0 n472804_1_1 rfl rfl) n472804_1_2 rfl rfl) n472804_1_3 rfl rfl) n472804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472804_2_0 n472804_2_1 rfl rfl) n472804_2_2 rfl rfl) n472804_2_3 rfl rfl) n472804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472804_3_0 n472804_3_1 rfl rfl) n472804_3_2 rfl rfl) n472804_3_3 rfl rfl) n472804_3_4 rfl (by rw [mus20_len]))

theorem good920263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920263 gram920263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_0_0 n920263_0_1 rfl rfl) n920263_0_2 rfl rfl) n920263_0_3 rfl rfl) n920263_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_1_0 n920263_1_1 rfl rfl) n920263_1_2 rfl rfl) n920263_1_3 rfl rfl) n920263_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_2_0 n920263_2_1 rfl rfl) n920263_2_2 rfl rfl) n920263_2_3 rfl rfl) n920263_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_3_0 n920263_3_1 rfl rfl) n920263_3_2 rfl rfl) n920263_3_3 rfl rfl) n920263_3_4 rfl (by rw [mus20_len]))

theorem good919675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919675 gram919675
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_0_0 n919675_0_1 rfl rfl) n919675_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_1_0 n919675_1_1 rfl rfl) n919675_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_2_0 n919675_2_1 rfl rfl) n919675_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_3_0 n919675_3_1 rfl rfl) n919675_3_2 rfl (by rw [mus10_len]))

theorem good472810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472810 gram472810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472810_0_0 n472810_0_1 rfl rfl) n472810_0_2 rfl rfl) n472810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472810_1_0 n472810_1_1 rfl rfl) n472810_1_2 rfl rfl) n472810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472810_2_0 n472810_2_1 rfl rfl) n472810_2_2 rfl rfl) n472810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472810_3_0 n472810_3_1 rfl rfl) n472810_3_2 rfl rfl) n472810_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472808 H) (allFloors_cons (good472806 H) (allFloors_cons (good472804 H) (allFloors_cons (good920263 H) (allFloors_cons (good919675 H) (allFloors_cons (good472810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24327
