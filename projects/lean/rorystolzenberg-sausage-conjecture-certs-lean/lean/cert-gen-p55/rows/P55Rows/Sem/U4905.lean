import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4905

/-!
# (5,5) certificate: unit U4905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl (by rw [mus10_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus14_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920640 gram920640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl rfl) n920640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl rfl) n920640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl rfl) n920640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl rfl) n920640_3_2 rfl (by rw [mus10_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921166
    xt921166_0 xt921166_1 xt921166_2 xt921166_3

theorem good829024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv829024 gram829024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829024_0_0 n829024_0_1 rfl rfl) n829024_0_2 rfl rfl) n829024_0_3 rfl rfl) n829024_0_4 rfl rfl) n829024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829024_1_0 n829024_1_1 rfl rfl) n829024_1_2 rfl rfl) n829024_1_3 rfl rfl) n829024_1_4 rfl rfl) n829024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829024_2_0 n829024_2_1 rfl rfl) n829024_2_2 rfl rfl) n829024_2_3 rfl rfl) n829024_2_4 rfl rfl) n829024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829024_3_0 n829024_3_1 rfl rfl) n829024_3_2 rfl rfl) n829024_3_3 rfl rfl) n829024_3_4 rfl rfl) n829024_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920638 H) (allFloors_cons (good919710 H) (allFloors_cons (good920640 H) (allFloors_cons (good921166 H) (allFloors_cons (good829024 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4905
