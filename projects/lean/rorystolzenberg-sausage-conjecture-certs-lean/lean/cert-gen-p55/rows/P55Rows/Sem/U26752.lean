import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26752

/-!
# (5,5) certificate: unit U26752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920761 gram920761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920761_0_0 n920761_0_1 rfl rfl) n920761_0_2 rfl rfl) n920761_0_3 rfl rfl) n920761_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920761_1_0 n920761_1_1 rfl rfl) n920761_1_2 rfl rfl) n920761_1_3 rfl rfl) n920761_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920761_2_0 n920761_2_1 rfl rfl) n920761_2_2 rfl rfl) n920761_2_3 rfl rfl) n920761_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920761_3_0 n920761_3_1 rfl rfl) n920761_3_2 rfl rfl) n920761_3_3 rfl rfl) n920761_3_4 rfl (by rw [mus24_len]))

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920762 gram920762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl rfl) n920762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl rfl) n920762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl rfl) n920762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl rfl) n920762_3_2 rfl (by rw [mus12_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus14_len]))

theorem good429436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv429436 gram429436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n429436_0_0 n429436_0_1 rfl rfl) n429436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429436_1_0 n429436_1_1 rfl rfl) n429436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429436_2_0 n429436_2_1 rfl rfl) n429436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429436_3_0 n429436_3_1 rfl rfl) n429436_3_2 rfl (by rw [mus12_len]))

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921504 gram921504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl rfl) n921504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl rfl) n921504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl rfl) n921504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl rfl) n921504_3_2 rfl (by rw [mus14_len]))

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921506
    xt921506_0 xt921506_1 xt921506_2 xt921506_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920761 H) (allFloors_cons (good920762 H) (allFloors_cons (good919696 H) (allFloors_cons (good429436 H) (allFloors_cons (good921504 H) (allFloors_cons (good921506 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26752
