import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13891

/-!
# (5,5) certificate: unit U13891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good655628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655628 gram655628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655628_0_0 n655628_0_1 rfl rfl) n655628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655628_1_0 n655628_1_1 rfl rfl) n655628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655628_2_0 n655628_2_1 rfl rfl) n655628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655628_3_0 n655628_3_1 rfl rfl) n655628_3_2 rfl (by rw [mus12_len]))

theorem good655630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655630 gram655630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655630_0_0 n655630_0_1 rfl rfl) n655630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655630_1_0 n655630_1_1 rfl rfl) n655630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655630_2_0 n655630_2_1 rfl rfl) n655630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655630_3_0 n655630_3_1 rfl rfl) n655630_3_2 rfl (by rw [mus12_len]))

theorem good655634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655634 gram655634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655634_0_0 n655634_0_1 rfl rfl) n655634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655634_1_0 n655634_1_1 rfl rfl) n655634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655634_2_0 n655634_2_1 rfl rfl) n655634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655634_3_0 n655634_3_1 rfl rfl) n655634_3_2 rfl (by rw [mus14_len]))

theorem good655636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655636 gram655636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655636_0_0 n655636_0_1 rfl rfl) n655636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655636_1_0 n655636_1_1 rfl rfl) n655636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655636_2_0 n655636_2_1 rfl rfl) n655636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655636_3_0 n655636_3_1 rfl rfl) n655636_3_2 rfl (by rw [mus12_len]))

theorem good655642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655642 gram655642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655642_0_0 n655642_0_1 rfl rfl) n655642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655642_1_0 n655642_1_1 rfl rfl) n655642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655642_2_0 n655642_2_1 rfl rfl) n655642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655642_3_0 n655642_3_1 rfl rfl) n655642_3_2 rfl (by rw [mus12_len]))

theorem good655644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655644 gram655644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655644_0_0 n655644_0_1 rfl rfl) n655644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655644_1_0 n655644_1_1 rfl rfl) n655644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655644_2_0 n655644_2_1 rfl rfl) n655644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655644_3_0 n655644_3_1 rfl rfl) n655644_3_2 rfl (by rw [mus12_len]))

theorem good655648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655648 gram655648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655648_0_0 n655648_0_1 rfl rfl) n655648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655648_1_0 n655648_1_1 rfl rfl) n655648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655648_2_0 n655648_2_1 rfl rfl) n655648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655648_3_0 n655648_3_1 rfl rfl) n655648_3_2 rfl (by rw [mus14_len]))

theorem good922848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922848 gram922848
    (nodeRunPsiXL_append n922848_0_0 n922848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_1_0 n922848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_2_0 n922848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_3_0 n922848_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good655628 H) (allFloors_cons (good655630 H) (allFloors_cons (good655634 H) (allFloors_cons (good655636 H) (allFloors_cons (good655642 H) (allFloors_cons (good655644 H) (allFloors_cons (good655648 H) (allFloors_cons (good922848 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13891
