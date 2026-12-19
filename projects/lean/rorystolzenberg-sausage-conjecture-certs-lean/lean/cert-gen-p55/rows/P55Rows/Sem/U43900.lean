import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43900

/-!
# (5,5) certificate: unit U43900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923036 gram923036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_0_0 n923036_0_1 rfl rfl) n923036_0_2 rfl rfl) n923036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_1_0 n923036_1_1 rfl rfl) n923036_1_2 rfl rfl) n923036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_2_0 n923036_2_1 rfl rfl) n923036_2_2 rfl rfl) n923036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_3_0 n923036_3_1 rfl rfl) n923036_3_2 rfl rfl) n923036_3_3 rfl (by rw [mus16_len]))

theorem good143742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv143742 gram143742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143742_0_0 n143742_0_1 rfl rfl) n143742_0_2 rfl rfl) n143742_0_3 rfl rfl) n143742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143742_1_0 n143742_1_1 rfl rfl) n143742_1_2 rfl rfl) n143742_1_3 rfl rfl) n143742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143742_2_0 n143742_2_1 rfl rfl) n143742_2_2 rfl rfl) n143742_2_3 rfl rfl) n143742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143742_3_0 n143742_3_1 rfl rfl) n143742_3_2 rfl rfl) n143742_3_3 rfl rfl) n143742_3_4 rfl (by rw [mus20_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923046 gram923046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl rfl) n923046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl rfl) n923046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl rfl) n923046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl rfl) n923046_3_2 rfl (by rw [mus12_len]))

theorem good143752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv143752 gram143752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143752_0_0 n143752_0_1 rfl rfl) n143752_0_2 rfl rfl) n143752_0_3 rfl rfl) n143752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143752_1_0 n143752_1_1 rfl rfl) n143752_1_2 rfl rfl) n143752_1_3 rfl rfl) n143752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143752_2_0 n143752_2_1 rfl rfl) n143752_2_2 rfl rfl) n143752_2_3 rfl rfl) n143752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143752_3_0 n143752_3_1 rfl rfl) n143752_3_2 rfl rfl) n143752_3_3 rfl rfl) n143752_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923036 H) (allFloors_cons (good143742 H) (allFloors_cons (good923046 H) (allFloors_cons (good143752 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43900
