import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22627

/-!
# (5,5) certificate: unit U22627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923396 gram923396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_0_0 n923396_0_1 rfl rfl) n923396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_1_0 n923396_1_1 rfl rfl) n923396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_2_0 n923396_2_1 rfl rfl) n923396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_3_0 n923396_3_1 rfl rfl) n923396_3_2 rfl (by rw [mus10_len]))

theorem good499626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499626 gram499626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499626_0_0 n499626_0_1 rfl rfl) n499626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499626_1_0 n499626_1_1 rfl rfl) n499626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499626_2_0 n499626_2_1 rfl rfl) n499626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499626_3_0 n499626_3_1 rfl rfl) n499626_3_2 rfl (by rw [mus12_len]))

theorem good499630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499630 gram499630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499630_0_0 n499630_0_1 rfl rfl) n499630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499630_1_0 n499630_1_1 rfl rfl) n499630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499630_2_0 n499630_2_1 rfl rfl) n499630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499630_3_0 n499630_3_1 rfl rfl) n499630_3_2 rfl (by rw [mus14_len]))

theorem good923402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923402 gram923402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_0_0 n923402_0_1 rfl rfl) n923402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_1_0 n923402_1_1 rfl rfl) n923402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_2_0 n923402_2_1 rfl rfl) n923402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_3_0 n923402_3_1 rfl rfl) n923402_3_2 rfl (by rw [mus10_len]))

theorem good499634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499634 gram499634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499634_0_0 n499634_0_1 rfl rfl) n499634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499634_1_0 n499634_1_1 rfl rfl) n499634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499634_2_0 n499634_2_1 rfl rfl) n499634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499634_3_0 n499634_3_1 rfl rfl) n499634_3_2 rfl (by rw [mus12_len]))

theorem good923406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923406 gram923406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_0_0 n923406_0_1 rfl rfl) n923406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_1_0 n923406_1_1 rfl rfl) n923406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_2_0 n923406_2_1 rfl rfl) n923406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_3_0 n923406_3_1 rfl rfl) n923406_3_2 rfl (by rw [mus10_len]))

theorem good499638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499638 gram499638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499638_0_0 n499638_0_1 rfl rfl) n499638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499638_1_0 n499638_1_1 rfl rfl) n499638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499638_2_0 n499638_2_1 rfl rfl) n499638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499638_3_0 n499638_3_1 rfl rfl) n499638_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923396 H) (allFloors_cons (good499626 H) (allFloors_cons (good499630 H) (allFloors_cons (good923402 H) (allFloors_cons (good499634 H) (allFloors_cons (good923406 H) (allFloors_cons (good499638 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22627
