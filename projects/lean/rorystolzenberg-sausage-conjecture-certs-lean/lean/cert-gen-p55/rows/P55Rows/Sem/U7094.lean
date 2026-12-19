import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7094

/-!
# (5,5) certificate: unit U7094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922117 gram922117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922117_0_0 n922117_0_1 rfl rfl) n922117_0_2 rfl rfl) n922117_0_3 rfl rfl) n922117_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922117_1_0 n922117_1_1 rfl rfl) n922117_1_2 rfl rfl) n922117_1_3 rfl rfl) n922117_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922117_2_0 n922117_2_1 rfl rfl) n922117_2_2 rfl rfl) n922117_2_3 rfl rfl) n922117_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922117_3_0 n922117_3_1 rfl rfl) n922117_3_2 rfl rfl) n922117_3_3 rfl rfl) n922117_3_4 rfl (by rw [mus20_len]))

theorem good790296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790296 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790296
    xt790296_0 xt790296_1 xt790296_2 xt790296_3

theorem good790294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790294 gram790294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790294_0_0 n790294_0_1 rfl rfl) n790294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790294_1_0 n790294_1_1 rfl rfl) n790294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790294_2_0 n790294_2_1 rfl rfl) n790294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790294_3_0 n790294_3_1 rfl rfl) n790294_3_2 rfl (by rw [mus14_len]))

theorem good790297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv790297 gram790297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790297_0_0 n790297_0_1 rfl rfl) n790297_0_2 rfl rfl) n790297_0_3 rfl rfl) n790297_0_4 rfl rfl) n790297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790297_1_0 n790297_1_1 rfl rfl) n790297_1_2 rfl rfl) n790297_1_3 rfl rfl) n790297_1_4 rfl rfl) n790297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790297_2_0 n790297_2_1 rfl rfl) n790297_2_2 rfl rfl) n790297_2_3 rfl rfl) n790297_2_4 rfl rfl) n790297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790297_3_0 n790297_3_1 rfl rfl) n790297_3_2 rfl rfl) n790297_3_3 rfl rfl) n790297_3_4 rfl rfl) n790297_3_5 rfl (by rw [mus28_len]))

theorem good790298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv790298 gram790298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790298_0_0 n790298_0_1 rfl rfl) n790298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790298_1_0 n790298_1_1 rfl rfl) n790298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790298_2_0 n790298_2_1 rfl rfl) n790298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790298_3_0 n790298_3_1 rfl rfl) n790298_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922117 H) (allFloors_cons (good790296 H) (allFloors_cons (good790294 H) (allFloors_cons (good790297 H) (allFloors_cons (good790298 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7094
