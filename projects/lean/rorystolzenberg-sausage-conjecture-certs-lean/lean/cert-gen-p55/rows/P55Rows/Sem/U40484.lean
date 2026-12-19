import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40484

/-!
# (5,5) certificate: unit U40484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921752 gram921752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_0_0 n921752_0_1 rfl rfl) n921752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_1_0 n921752_1_1 rfl rfl) n921752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_2_0 n921752_2_1 rfl rfl) n921752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_3_0 n921752_3_1 rfl rfl) n921752_3_2 rfl (by rw [mus12_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921754 gram921754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl rfl) n921754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl rfl) n921754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl rfl) n921754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl rfl) n921754_3_2 rfl (by rw [mus12_len]))

theorem good200378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200378 gram200378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200378_0_0 n200378_0_1 rfl rfl) n200378_0_2 rfl rfl) n200378_0_3 rfl rfl) n200378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200378_1_0 n200378_1_1 rfl rfl) n200378_1_2 rfl rfl) n200378_1_3 rfl rfl) n200378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200378_2_0 n200378_2_1 rfl rfl) n200378_2_2 rfl rfl) n200378_2_3 rfl rfl) n200378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200378_3_0 n200378_3_1 rfl rfl) n200378_3_2 rfl rfl) n200378_3_3 rfl rfl) n200378_3_4 rfl (by rw [mus24_len]))

theorem good200388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200388 gram200388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200388_0_0 n200388_0_1 rfl rfl) n200388_0_2 rfl rfl) n200388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200388_1_0 n200388_1_1 rfl rfl) n200388_1_2 rfl rfl) n200388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200388_2_0 n200388_2_1 rfl rfl) n200388_2_2 rfl rfl) n200388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200388_3_0 n200388_3_1 rfl rfl) n200388_3_2 rfl rfl) n200388_3_3 rfl (by rw [mus16_len]))

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921760 gram921760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl rfl) n921760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl rfl) n921760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl rfl) n921760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl rfl) n921760_3_2 rfl (by rw [mus12_len]))

theorem good200384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200384 gram200384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200384_0_0 n200384_0_1 rfl rfl) n200384_0_2 rfl rfl) n200384_0_3 rfl rfl) n200384_0_4 rfl rfl) n200384_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200384_1_0 n200384_1_1 rfl rfl) n200384_1_2 rfl rfl) n200384_1_3 rfl rfl) n200384_1_4 rfl rfl) n200384_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200384_2_0 n200384_2_1 rfl rfl) n200384_2_2 rfl rfl) n200384_2_3 rfl rfl) n200384_2_4 rfl rfl) n200384_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200384_3_0 n200384_3_1 rfl rfl) n200384_3_2 rfl rfl) n200384_3_3 rfl rfl) n200384_3_4 rfl rfl) n200384_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921752 H) (allFloors_cons (good921754 H) (allFloors_cons (good200378 H) (allFloors_cons (good200388 H) (allFloors_cons (good921760 H) (allFloors_cons (good200384 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40484
