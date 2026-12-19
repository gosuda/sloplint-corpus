import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10236

/-!
# (5,5) certificate: unit U10236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922564
    xt922564_0 xt922564_1 xt922564_2 xt922564_3

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl rfl) n920311_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl rfl) n920311_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl rfl) n920311_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl rfl) n920311_3_4 rfl (by rw [mus24_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920312
    xt920312_0 xt920312_1 xt920312_2 xt920312_3

theorem good732842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv732842 gram732842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732842_0_0 n732842_0_1 rfl rfl) n732842_0_2 rfl rfl) n732842_0_3 rfl rfl) n732842_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732842_1_0 n732842_1_1 rfl rfl) n732842_1_2 rfl rfl) n732842_1_3 rfl rfl) n732842_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732842_2_0 n732842_2_1 rfl rfl) n732842_2_2 rfl rfl) n732842_2_3 rfl rfl) n732842_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732842_3_0 n732842_3_1 rfl rfl) n732842_3_2 rfl rfl) n732842_3_3 rfl rfl) n732842_3_4 rfl (by rw [mus24_len]))

theorem good922576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922576 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922576
    xt922576_0 xt922576_1 xt922576_2 xt922576_3

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920314
    xt920314_0 xt920314_1 xt920314_2 xt920314_3

theorem good732854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732854 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl732854
    xt732854_0 xt732854_1 xt732854_2 xt732854_3

theorem good732850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv732850 gram732850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732850_0_0 n732850_0_1 rfl rfl) n732850_0_2 rfl rfl) n732850_0_3 rfl rfl) n732850_0_4 rfl rfl) n732850_0_5 rfl rfl) n732850_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732850_1_0 n732850_1_1 rfl rfl) n732850_1_2 rfl rfl) n732850_1_3 rfl rfl) n732850_1_4 rfl rfl) n732850_1_5 rfl rfl) n732850_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732850_2_0 n732850_2_1 rfl rfl) n732850_2_2 rfl rfl) n732850_2_3 rfl rfl) n732850_2_4 rfl rfl) n732850_2_5 rfl rfl) n732850_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732850_3_0 n732850_3_1 rfl rfl) n732850_3_2 rfl rfl) n732850_3_3 rfl rfl) n732850_3_4 rfl rfl) n732850_3_5 rfl rfl) n732850_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922564 H) (allFloors_cons (good920311 H) (allFloors_cons (good920312 H) (allFloors_cons (good732842 H) (allFloors_cons (good922576 H) (allFloors_cons (good920314 H) (allFloors_cons (good732854 H) (allFloors_cons (good732850 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10236
