import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44282

/-!
# (5,5) certificate: unit U44282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good137291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv137291 gram137291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137291_0_0 n137291_0_1 rfl rfl) n137291_0_2 rfl rfl) n137291_0_3 rfl rfl) n137291_0_4 rfl rfl) n137291_0_5 rfl rfl) n137291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137291_1_0 n137291_1_1 rfl rfl) n137291_1_2 rfl rfl) n137291_1_3 rfl rfl) n137291_1_4 rfl rfl) n137291_1_5 rfl rfl) n137291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137291_2_0 n137291_2_1 rfl rfl) n137291_2_2 rfl rfl) n137291_2_3 rfl rfl) n137291_2_4 rfl rfl) n137291_2_5 rfl rfl) n137291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137291_3_0 n137291_3_1 rfl rfl) n137291_3_2 rfl rfl) n137291_3_3 rfl rfl) n137291_3_4 rfl rfl) n137291_3_5 rfl rfl) n137291_3_6 rfl (by rw [mus32_len]))

theorem good137292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv137292 gram137292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n137292_0_0 n137292_0_1 rfl rfl) n137292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137292_1_0 n137292_1_1 rfl rfl) n137292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137292_2_0 n137292_2_1 rfl rfl) n137292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137292_3_0 n137292_3_1 rfl rfl) n137292_3_2 rfl (by rw [mus14_len]))

theorem good137295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv137295 gram137295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137295_0_0 n137295_0_1 rfl rfl) n137295_0_2 rfl rfl) n137295_0_3 rfl rfl) n137295_0_4 rfl rfl) n137295_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137295_1_0 n137295_1_1 rfl rfl) n137295_1_2 rfl rfl) n137295_1_3 rfl rfl) n137295_1_4 rfl rfl) n137295_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137295_2_0 n137295_2_1 rfl rfl) n137295_2_2 rfl rfl) n137295_2_3 rfl rfl) n137295_2_4 rfl rfl) n137295_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137295_3_0 n137295_3_1 rfl rfl) n137295_3_2 rfl rfl) n137295_3_3 rfl rfl) n137295_3_4 rfl rfl) n137295_3_5 rfl (by rw [mus28_len]))

theorem good137296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137296 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl137296
    xt137296_0 xt137296_1 xt137296_2 xt137296_3

theorem good137294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137294 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl137294
    xt137294_0 xt137294_1 xt137294_2 xt137294_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good137291 H) (allFloors_cons (good137292 H) (allFloors_cons (good137295 H) (allFloors_cons (good137296 H) (allFloors_cons (good137294 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44282
