import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27617

/-!
# (5,5) certificate: unit U27617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good410762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410762 gram410762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410762_0_0 n410762_0_1 rfl rfl) n410762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410762_1_0 n410762_1_1 rfl rfl) n410762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410762_2_0 n410762_2_1 rfl rfl) n410762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410762_3_0 n410762_3_1 rfl rfl) n410762_3_2 rfl (by rw [mus12_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920549 gram920549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl rfl) n920549_0_2 rfl rfl) n920549_0_3 rfl rfl) n920549_0_4 rfl rfl) n920549_0_5 rfl rfl) n920549_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl rfl) n920549_1_2 rfl rfl) n920549_1_3 rfl rfl) n920549_1_4 rfl rfl) n920549_1_5 rfl rfl) n920549_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl rfl) n920549_2_2 rfl rfl) n920549_2_3 rfl rfl) n920549_2_4 rfl rfl) n920549_2_5 rfl rfl) n920549_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl rfl) n920549_3_2 rfl rfl) n920549_3_3 rfl rfl) n920549_3_4 rfl rfl) n920549_3_5 rfl rfl) n920549_3_6 rfl (by rw [mus32_len]))

theorem good924016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924016
    xt924016_0 xt924016_1 xt924016_2 xt924016_3

theorem good924009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924009 gram924009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924009_0_0 n924009_0_1 rfl rfl) n924009_0_2 rfl rfl) n924009_0_3 rfl rfl) n924009_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924009_1_0 n924009_1_1 rfl rfl) n924009_1_2 rfl rfl) n924009_1_3 rfl rfl) n924009_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924009_2_0 n924009_2_1 rfl rfl) n924009_2_2 rfl rfl) n924009_2_3 rfl rfl) n924009_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924009_3_0 n924009_3_1 rfl rfl) n924009_3_2 rfl rfl) n924009_3_3 rfl rfl) n924009_3_4 rfl (by rw [mus24_len]))

theorem good410770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv410770 gram410770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410770_0_0 n410770_0_1 rfl rfl) n410770_0_2 rfl rfl) n410770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410770_1_0 n410770_1_1 rfl rfl) n410770_1_2 rfl rfl) n410770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410770_2_0 n410770_2_1 rfl rfl) n410770_2_2 rfl rfl) n410770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410770_3_0 n410770_3_1 rfl rfl) n410770_3_2 rfl rfl) n410770_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good410762 H) (allFloors_cons (good920549 H) (allFloors_cons (good924016 H) (allFloors_cons (good924009 H) (allFloors_cons (good410770 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27617
