import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15647

/-!
# (5,5) certificate: unit U15647, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15647: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15647

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921756 gram921756
    (nodeRunPsiXL_append n921756_0_0 n921756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_1_0 n921756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_2_0 n921756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_3_0 n921756_3_1 rfl (by rw [mus8_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921758 gram921758
    (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl (by rw [mus8_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921744 gram921744
    (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl (by rw [mus8_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921746 gram921746
    (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl (by rw [mus8_len]))

theorem good624424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624424 gram624424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624424_0_0 n624424_0_1 rfl rfl) n624424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624424_1_0 n624424_1_1 rfl rfl) n624424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624424_2_0 n624424_2_1 rfl rfl) n624424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624424_3_0 n624424_3_1 rfl rfl) n624424_3_2 rfl (by rw [mus12_len]))

theorem good624426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624426 gram624426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624426_0_0 n624426_0_1 rfl rfl) n624426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624426_1_0 n624426_1_1 rfl rfl) n624426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624426_2_0 n624426_2_1 rfl rfl) n624426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624426_3_0 n624426_3_1 rfl rfl) n624426_3_2 rfl (by rw [mus12_len]))

theorem good921752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921752 gram921752
    (nodeRunPsiXL_append n921752_0_0 n921752_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921752_1_0 n921752_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921752_2_0 n921752_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921752_3_0 n921752_3_1 rfl (by rw [mus8_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921754 gram921754
    (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921756 H) (allFloors_cons (good921758 H) (allFloors_cons (good921744 H) (allFloors_cons (good921746 H) (allFloors_cons (good624424 H) (allFloors_cons (good624426 H) (allFloors_cons (good921752 H) (allFloors_cons (good921754 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15647
