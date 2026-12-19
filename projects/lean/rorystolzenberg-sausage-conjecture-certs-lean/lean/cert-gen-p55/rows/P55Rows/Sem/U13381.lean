import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13381

/-!
# (5,5) certificate: unit U13381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920511 gram920511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_0_0 n920511_0_1 rfl rfl) n920511_0_2 rfl rfl) n920511_0_3 rfl rfl) n920511_0_4 rfl rfl) n920511_0_5 rfl rfl) n920511_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_1_0 n920511_1_1 rfl rfl) n920511_1_2 rfl rfl) n920511_1_3 rfl rfl) n920511_1_4 rfl rfl) n920511_1_5 rfl rfl) n920511_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_2_0 n920511_2_1 rfl rfl) n920511_2_2 rfl rfl) n920511_2_3 rfl rfl) n920511_2_4 rfl rfl) n920511_2_5 rfl rfl) n920511_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_3_0 n920511_3_1 rfl rfl) n920511_3_2 rfl rfl) n920511_3_3 rfl rfl) n920511_3_4 rfl rfl) n920511_3_5 rfl rfl) n920511_3_6 rfl (by rw [mus32_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920512
    xt920512_0 xt920512_1 xt920512_2 xt920512_3

theorem good664901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv664901 gram664901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664901_0_0 n664901_0_1 rfl rfl) n664901_0_2 rfl rfl) n664901_0_3 rfl rfl) n664901_0_4 rfl rfl) n664901_0_5 rfl rfl) n664901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664901_1_0 n664901_1_1 rfl rfl) n664901_1_2 rfl rfl) n664901_1_3 rfl rfl) n664901_1_4 rfl rfl) n664901_1_5 rfl rfl) n664901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664901_2_0 n664901_2_1 rfl rfl) n664901_2_2 rfl rfl) n664901_2_3 rfl rfl) n664901_2_4 rfl rfl) n664901_2_5 rfl rfl) n664901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664901_3_0 n664901_3_1 rfl rfl) n664901_3_2 rfl rfl) n664901_3_3 rfl rfl) n664901_3_4 rfl rfl) n664901_3_5 rfl rfl) n664901_3_6 rfl (by rw [mus32_len]))

theorem good664903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv664903 gram664903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664903_0_0 n664903_0_1 rfl rfl) n664903_0_2 rfl rfl) n664903_0_3 rfl rfl) n664903_0_4 rfl rfl) n664903_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664903_1_0 n664903_1_1 rfl rfl) n664903_1_2 rfl rfl) n664903_1_3 rfl rfl) n664903_1_4 rfl rfl) n664903_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664903_2_0 n664903_2_1 rfl rfl) n664903_2_2 rfl rfl) n664903_2_3 rfl rfl) n664903_2_4 rfl rfl) n664903_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664903_3_0 n664903_3_1 rfl rfl) n664903_3_2 rfl rfl) n664903_3_3 rfl rfl) n664903_3_4 rfl rfl) n664903_3_5 rfl (by rw [mus28_len]))

theorem good664904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv664904 gram664904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n664904_0_0 n664904_0_1 rfl rfl) n664904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664904_1_0 n664904_1_1 rfl rfl) n664904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664904_2_0 n664904_2_1 rfl rfl) n664904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664904_3_0 n664904_3_1 rfl rfl) n664904_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920511 H) (allFloors_cons (good920512 H) (allFloors_cons (good664901 H) (allFloors_cons (good664903 H) (allFloors_cons (good664904 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U13381
