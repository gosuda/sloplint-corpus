import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46669

/-!
# (5,5) certificate: unit U46669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94487 gram94487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94487_0_0 n94487_0_1 rfl rfl) n94487_0_2 rfl rfl) n94487_0_3 rfl rfl) n94487_0_4 rfl rfl) n94487_0_5 rfl rfl) n94487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94487_1_0 n94487_1_1 rfl rfl) n94487_1_2 rfl rfl) n94487_1_3 rfl rfl) n94487_1_4 rfl rfl) n94487_1_5 rfl rfl) n94487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94487_2_0 n94487_2_1 rfl rfl) n94487_2_2 rfl rfl) n94487_2_3 rfl rfl) n94487_2_4 rfl rfl) n94487_2_5 rfl rfl) n94487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94487_3_0 n94487_3_1 rfl rfl) n94487_3_2 rfl rfl) n94487_3_3 rfl rfl) n94487_3_4 rfl rfl) n94487_3_5 rfl rfl) n94487_3_6 rfl (by rw [mus32_len]))

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920626 gram920626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_0_0 n920626_0_1 rfl rfl) n920626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_1_0 n920626_1_1 rfl rfl) n920626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_2_0 n920626_2_1 rfl rfl) n920626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_3_0 n920626_3_1 rfl rfl) n920626_3_2 rfl (by rw [mus12_len]))

theorem good94490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv94490 gram94490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94490_0_0 n94490_0_1 rfl rfl) n94490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94490_1_0 n94490_1_1 rfl rfl) n94490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94490_2_0 n94490_2_1 rfl rfl) n94490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94490_3_0 n94490_3_1 rfl rfl) n94490_3_2 rfl (by rw [mus10_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus12_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus10_len]))

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus10_len]))

theorem good94494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94494 gram94494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94494_0_0 n94494_0_1 rfl rfl) n94494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94494_1_0 n94494_1_1 rfl rfl) n94494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94494_2_0 n94494_2_1 rfl rfl) n94494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94494_3_0 n94494_3_1 rfl rfl) n94494_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94487 H) (allFloors_cons (good920626 H) (allFloors_cons (good94490 H) (allFloors_cons (good920634 H) (allFloors_cons (good919690 H) (allFloors_cons (good920630 H) (allFloors_cons (good94494 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46669
