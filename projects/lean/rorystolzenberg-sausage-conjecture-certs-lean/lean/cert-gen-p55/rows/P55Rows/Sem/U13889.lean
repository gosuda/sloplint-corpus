import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13889

/-!
# (5,5) certificate: unit U13889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good655668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655668 gram655668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655668_0_0 n655668_0_1 rfl rfl) n655668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655668_1_0 n655668_1_1 rfl rfl) n655668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655668_2_0 n655668_2_1 rfl rfl) n655668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655668_3_0 n655668_3_1 rfl rfl) n655668_3_2 rfl (by rw [mus12_len]))

theorem good655670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655670 gram655670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655670_0_0 n655670_0_1 rfl rfl) n655670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655670_1_0 n655670_1_1 rfl rfl) n655670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655670_2_0 n655670_2_1 rfl rfl) n655670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655670_3_0 n655670_3_1 rfl rfl) n655670_3_2 rfl (by rw [mus12_len]))

theorem good655674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655674 gram655674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655674_0_0 n655674_0_1 rfl rfl) n655674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655674_1_0 n655674_1_1 rfl rfl) n655674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655674_2_0 n655674_2_1 rfl rfl) n655674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655674_3_0 n655674_3_1 rfl rfl) n655674_3_2 rfl (by rw [mus12_len]))

theorem good655676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655676 gram655676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655676_0_0 n655676_0_1 rfl rfl) n655676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655676_1_0 n655676_1_1 rfl rfl) n655676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655676_2_0 n655676_2_1 rfl rfl) n655676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655676_3_0 n655676_3_1 rfl rfl) n655676_3_2 rfl (by rw [mus12_len]))

theorem good655682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655682 gram655682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655682_0_0 n655682_0_1 rfl rfl) n655682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655682_1_0 n655682_1_1 rfl rfl) n655682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655682_2_0 n655682_2_1 rfl rfl) n655682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655682_3_0 n655682_3_1 rfl rfl) n655682_3_2 rfl (by rw [mus12_len]))

theorem good655684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655684 gram655684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655684_0_0 n655684_0_1 rfl rfl) n655684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655684_1_0 n655684_1_1 rfl rfl) n655684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655684_2_0 n655684_2_1 rfl rfl) n655684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655684_3_0 n655684_3_1 rfl rfl) n655684_3_2 rfl (by rw [mus12_len]))

theorem good655688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655688 gram655688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655688_0_0 n655688_0_1 rfl rfl) n655688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655688_1_0 n655688_1_1 rfl rfl) n655688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655688_2_0 n655688_2_1 rfl rfl) n655688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655688_3_0 n655688_3_1 rfl rfl) n655688_3_2 rfl (by rw [mus14_len]))

theorem good655690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655690 gram655690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655690_0_0 n655690_0_1 rfl rfl) n655690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655690_1_0 n655690_1_1 rfl rfl) n655690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655690_2_0 n655690_2_1 rfl rfl) n655690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655690_3_0 n655690_3_1 rfl rfl) n655690_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good655668 H) (allFloors_cons (good655670 H) (allFloors_cons (good655674 H) (allFloors_cons (good655676 H) (allFloors_cons (good655682 H) (allFloors_cons (good655684 H) (allFloors_cons (good655688 H) (allFloors_cons (good655690 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13889
