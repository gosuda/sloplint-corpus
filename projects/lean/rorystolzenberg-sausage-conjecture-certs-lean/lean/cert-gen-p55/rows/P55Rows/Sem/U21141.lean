import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21141

/-!
# (5,5) certificate: unit U21141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920100 gram920100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_0_0 n920100_0_1 rfl rfl) n920100_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_1_0 n920100_1_1 rfl rfl) n920100_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_2_0 n920100_2_1 rfl rfl) n920100_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_3_0 n920100_3_1 rfl rfl) n920100_3_2 rfl (by rw [mus10_len]))

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920102 gram920102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_0_0 n920102_0_1 rfl rfl) n920102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_1_0 n920102_1_1 rfl rfl) n920102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_2_0 n920102_2_1 rfl rfl) n920102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_3_0 n920102_3_1 rfl rfl) n920102_3_2 rfl (by rw [mus12_len]))

theorem good523736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523736 gram523736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523736_0_0 n523736_0_1 rfl rfl) n523736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523736_1_0 n523736_1_1 rfl rfl) n523736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523736_2_0 n523736_2_1 rfl rfl) n523736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523736_3_0 n523736_3_1 rfl rfl) n523736_3_2 rfl (by rw [mus12_len]))

theorem good523738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523738 gram523738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523738_0_0 n523738_0_1 rfl rfl) n523738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523738_1_0 n523738_1_1 rfl rfl) n523738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523738_2_0 n523738_2_1 rfl rfl) n523738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523738_3_0 n523738_3_1 rfl rfl) n523738_3_2 rfl (by rw [mus12_len]))

theorem good523744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523744 gram523744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523744_0_0 n523744_0_1 rfl rfl) n523744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523744_1_0 n523744_1_1 rfl rfl) n523744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523744_2_0 n523744_2_1 rfl rfl) n523744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523744_3_0 n523744_3_1 rfl rfl) n523744_3_2 rfl (by rw [mus12_len]))

theorem good523746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523746 gram523746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523746_0_0 n523746_0_1 rfl rfl) n523746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523746_1_0 n523746_1_1 rfl rfl) n523746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523746_2_0 n523746_2_1 rfl rfl) n523746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523746_3_0 n523746_3_1 rfl rfl) n523746_3_2 rfl (by rw [mus12_len]))

theorem good523750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523750 gram523750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523750_0_0 n523750_0_1 rfl rfl) n523750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523750_1_0 n523750_1_1 rfl rfl) n523750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523750_2_0 n523750_2_1 rfl rfl) n523750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523750_3_0 n523750_3_1 rfl rfl) n523750_3_2 rfl (by rw [mus12_len]))

theorem good523752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523752 gram523752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523752_0_0 n523752_0_1 rfl rfl) n523752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523752_1_0 n523752_1_1 rfl rfl) n523752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523752_2_0 n523752_2_1 rfl rfl) n523752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523752_3_0 n523752_3_1 rfl rfl) n523752_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920100 H) (allFloors_cons (good920102 H) (allFloors_cons (good523736 H) (allFloors_cons (good523738 H) (allFloors_cons (good523744 H) (allFloors_cons (good523746 H) (allFloors_cons (good523750 H) (allFloors_cons (good523752 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21141
