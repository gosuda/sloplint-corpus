import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4089

/-!
# (5,5) certificate: unit U4089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good843293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv843293 gram843293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843293_0_0 n843293_0_1 rfl rfl) n843293_0_2 rfl rfl) n843293_0_3 rfl rfl) n843293_0_4 rfl rfl) n843293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843293_1_0 n843293_1_1 rfl rfl) n843293_1_2 rfl rfl) n843293_1_3 rfl rfl) n843293_1_4 rfl rfl) n843293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843293_2_0 n843293_2_1 rfl rfl) n843293_2_2 rfl rfl) n843293_2_3 rfl rfl) n843293_2_4 rfl rfl) n843293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843293_3_0 n843293_3_1 rfl rfl) n843293_3_2 rfl rfl) n843293_3_3 rfl rfl) n843293_3_4 rfl rfl) n843293_3_5 rfl (by rw [mus28_len]))

theorem good843294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv843294 gram843294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843294_0_0 n843294_0_1 rfl rfl) n843294_0_2 rfl rfl) n843294_0_3 rfl rfl) n843294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843294_1_0 n843294_1_1 rfl rfl) n843294_1_2 rfl rfl) n843294_1_3 rfl rfl) n843294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843294_2_0 n843294_2_1 rfl rfl) n843294_2_2 rfl rfl) n843294_2_3 rfl rfl) n843294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843294_3_0 n843294_3_1 rfl rfl) n843294_3_2 rfl rfl) n843294_3_3 rfl rfl) n843294_3_4 rfl (by rw [mus20_len]))

theorem good843297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv843297 gram843297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843297_0_0 n843297_0_1 rfl rfl) n843297_0_2 rfl rfl) n843297_0_3 rfl rfl) n843297_0_4 rfl rfl) n843297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843297_1_0 n843297_1_1 rfl rfl) n843297_1_2 rfl rfl) n843297_1_3 rfl rfl) n843297_1_4 rfl rfl) n843297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843297_2_0 n843297_2_1 rfl rfl) n843297_2_2 rfl rfl) n843297_2_3 rfl rfl) n843297_2_4 rfl rfl) n843297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843297_3_0 n843297_3_1 rfl rfl) n843297_3_2 rfl rfl) n843297_3_3 rfl rfl) n843297_3_4 rfl rfl) n843297_3_5 rfl (by rw [mus28_len]))

theorem good843298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv843298 gram843298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843298_0_0 n843298_0_1 rfl rfl) n843298_0_2 rfl rfl) n843298_0_3 rfl rfl) n843298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843298_1_0 n843298_1_1 rfl rfl) n843298_1_2 rfl rfl) n843298_1_3 rfl rfl) n843298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843298_2_0 n843298_2_1 rfl rfl) n843298_2_2 rfl rfl) n843298_2_3 rfl rfl) n843298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843298_3_0 n843298_3_1 rfl rfl) n843298_3_2 rfl rfl) n843298_3_3 rfl rfl) n843298_3_4 rfl (by rw [mus24_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919884
    xt919884_0 xt919884_1 xt919884_2 xt919884_3

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919886
    xt919886_0 xt919886_1 xt919886_2 xt919886_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good843293 H) (allFloors_cons (good843294 H) (allFloors_cons (good843297 H) (allFloors_cons (good843298 H) (allFloors_cons (good919884 H) (allFloors_cons (good919886 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4089
