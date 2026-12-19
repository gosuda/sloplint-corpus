import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13379

/-!
# (5,5) certificate: unit U13379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good664915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv664915 gram664915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664915_0_0 n664915_0_1 rfl rfl) n664915_0_2 rfl rfl) n664915_0_3 rfl rfl) n664915_0_4 rfl rfl) n664915_0_5 rfl rfl) n664915_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664915_1_0 n664915_1_1 rfl rfl) n664915_1_2 rfl rfl) n664915_1_3 rfl rfl) n664915_1_4 rfl rfl) n664915_1_5 rfl rfl) n664915_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664915_2_0 n664915_2_1 rfl rfl) n664915_2_2 rfl rfl) n664915_2_3 rfl rfl) n664915_2_4 rfl rfl) n664915_2_5 rfl rfl) n664915_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664915_3_0 n664915_3_1 rfl rfl) n664915_3_2 rfl rfl) n664915_3_3 rfl rfl) n664915_3_4 rfl rfl) n664915_3_5 rfl rfl) n664915_3_6 rfl (by rw [mus32_len]))

theorem good664916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv664916 gram664916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664916_0_0 n664916_0_1 rfl rfl) n664916_0_2 rfl rfl) n664916_0_3 rfl rfl) n664916_0_4 rfl rfl) n664916_0_5 rfl rfl) n664916_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664916_1_0 n664916_1_1 rfl rfl) n664916_1_2 rfl rfl) n664916_1_3 rfl rfl) n664916_1_4 rfl rfl) n664916_1_5 rfl rfl) n664916_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664916_2_0 n664916_2_1 rfl rfl) n664916_2_2 rfl rfl) n664916_2_3 rfl rfl) n664916_2_4 rfl rfl) n664916_2_5 rfl rfl) n664916_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664916_3_0 n664916_3_1 rfl rfl) n664916_3_2 rfl rfl) n664916_3_3 rfl rfl) n664916_3_4 rfl rfl) n664916_3_5 rfl rfl) n664916_3_6 rfl (by rw [mus32_len]))

theorem good920507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920507 gram920507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_0_0 n920507_0_1 rfl rfl) n920507_0_2 rfl rfl) n920507_0_3 rfl rfl) n920507_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_1_0 n920507_1_1 rfl rfl) n920507_1_2 rfl rfl) n920507_1_3 rfl rfl) n920507_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_2_0 n920507_2_1 rfl rfl) n920507_2_2 rfl rfl) n920507_2_3 rfl rfl) n920507_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_3_0 n920507_3_1 rfl rfl) n920507_3_2 rfl rfl) n920507_3_3 rfl rfl) n920507_3_4 rfl (by rw [mus24_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920508
    xt920508_0 xt920508_1 xt920508_2 xt920508_3

theorem good920509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920509 gram920509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_0_0 n920509_0_1 rfl rfl) n920509_0_2 rfl rfl) n920509_0_3 rfl rfl) n920509_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_1_0 n920509_1_1 rfl rfl) n920509_1_2 rfl rfl) n920509_1_3 rfl rfl) n920509_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_2_0 n920509_2_1 rfl rfl) n920509_2_2 rfl rfl) n920509_2_3 rfl rfl) n920509_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_3_0 n920509_3_1 rfl rfl) n920509_3_2 rfl rfl) n920509_3_3 rfl rfl) n920509_3_4 rfl (by rw [mus20_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920510
    xt920510_0 xt920510_1 xt920510_2 xt920510_3

theorem good664918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv664918 gram664918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664918_0_0 n664918_0_1 rfl rfl) n664918_0_2 rfl rfl) n664918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664918_1_0 n664918_1_1 rfl rfl) n664918_1_2 rfl rfl) n664918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664918_2_0 n664918_2_1 rfl rfl) n664918_2_2 rfl rfl) n664918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664918_3_0 n664918_3_1 rfl rfl) n664918_3_2 rfl rfl) n664918_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good664915 H) (allFloors_cons (good664916 H) (allFloors_cons (good920507 H) (allFloors_cons (good920508 H) (allFloors_cons (good920509 H) (allFloors_cons (good920510 H) (allFloors_cons (good664918 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13379
