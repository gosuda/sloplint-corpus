import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27867

/-!
# (5,5) certificate: unit U27867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good405327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv405327 gram405327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405327_0_0 n405327_0_1 rfl rfl) n405327_0_2 rfl rfl) n405327_0_3 rfl rfl) n405327_0_4 rfl rfl) n405327_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405327_1_0 n405327_1_1 rfl rfl) n405327_1_2 rfl rfl) n405327_1_3 rfl rfl) n405327_1_4 rfl rfl) n405327_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405327_2_0 n405327_2_1 rfl rfl) n405327_2_2 rfl rfl) n405327_2_3 rfl rfl) n405327_2_4 rfl rfl) n405327_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405327_3_0 n405327_3_1 rfl rfl) n405327_3_2 rfl rfl) n405327_3_3 rfl rfl) n405327_3_4 rfl rfl) n405327_3_5 rfl (by rw [mus28_len]))

theorem good405328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405328 gram405328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405328_0_0 n405328_0_1 rfl rfl) n405328_0_2 rfl rfl) n405328_0_3 rfl rfl) n405328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405328_1_0 n405328_1_1 rfl rfl) n405328_1_2 rfl rfl) n405328_1_3 rfl rfl) n405328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405328_2_0 n405328_2_1 rfl rfl) n405328_2_2 rfl rfl) n405328_2_3 rfl rfl) n405328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405328_3_0 n405328_3_1 rfl rfl) n405328_3_2 rfl rfl) n405328_3_3 rfl rfl) n405328_3_4 rfl (by rw [mus24_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl (by rw [mus10_len]))

theorem good922148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922148
    xt922148_0 xt922148_1 xt922148_2 xt922148_3

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922150 gram922150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl rfl) n922150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl rfl) n922150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl rfl) n922150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl rfl) n922150_3_2 rfl (by rw [mus10_len]))

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922152
    xt922152_0 xt922152_1 xt922152_2 xt922152_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good405327 H) (allFloors_cons (good405328 H) (allFloors_cons (good920142 H) (allFloors_cons (good922148 H) (allFloors_cons (good922150 H) (allFloors_cons (good922152 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27867
