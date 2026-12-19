import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15370

/-!
# (5,5) certificate: unit U15370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921752 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921752
    xt921752_0 xt921752_1 xt921752_2 xt921752_3

theorem good629140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629140 gram629140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629140_0_0 n629140_0_1 rfl rfl) n629140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629140_1_0 n629140_1_1 rfl rfl) n629140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629140_2_0 n629140_2_1 rfl rfl) n629140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629140_3_0 n629140_3_1 rfl rfl) n629140_3_2 rfl (by rw [mus14_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921744
    xt921744_0 xt921744_1 xt921744_2 xt921744_3

theorem good629142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv629142 gram629142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629142_0_0 n629142_0_1 rfl rfl) n629142_0_2 rfl rfl) n629142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629142_1_0 n629142_1_1 rfl rfl) n629142_1_2 rfl rfl) n629142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629142_2_0 n629142_2_1 rfl rfl) n629142_2_2 rfl rfl) n629142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629142_3_0 n629142_3_1 rfl rfl) n629142_3_2 rfl rfl) n629142_3_3 rfl (by rw [mus16_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921754 gram921754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl rfl) n921754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl rfl) n921754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl rfl) n921754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl rfl) n921754_3_2 rfl (by rw [mus12_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl (by rw [mus14_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl (by rw [mus12_len]))

theorem good629148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv629148 gram629148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629148_0_0 n629148_0_1 rfl rfl) n629148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629148_1_0 n629148_1_1 rfl rfl) n629148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629148_2_0 n629148_2_1 rfl rfl) n629148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629148_3_0 n629148_3_1 rfl rfl) n629148_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921752 H) (allFloors_cons (good629140 H) (allFloors_cons (good921744 H) (allFloors_cons (good629142 H) (allFloors_cons (good921754 H) (allFloors_cons (good920078 H) (allFloors_cons (good921748 H) (allFloors_cons (good629148 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15370
