import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3460

/-!
# (5,5) certificate: unit U3460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920659 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920659
    xt920659_0 xt920659_1 xt920659_2 xt920659_3

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920660
    xt920660_0 xt920660_1 xt920660_2 xt920660_3

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919726
    xt919726_0 xt919726_1 xt919726_2 xt919726_3

theorem good852938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv852938 gram852938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852938_0_0 n852938_0_1 rfl rfl) n852938_0_2 rfl rfl) n852938_0_3 rfl rfl) n852938_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852938_1_0 n852938_1_1 rfl rfl) n852938_1_2 rfl rfl) n852938_1_3 rfl rfl) n852938_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852938_2_0 n852938_2_1 rfl rfl) n852938_2_2 rfl rfl) n852938_2_3 rfl rfl) n852938_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852938_3_0 n852938_3_1 rfl rfl) n852938_3_2 rfl rfl) n852938_3_3 rfl rfl) n852938_3_4 rfl (by rw [mus20_len]))

theorem good852943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852943 gram852943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852943_0_0 n852943_0_1 rfl rfl) n852943_0_2 rfl rfl) n852943_0_3 rfl rfl) n852943_0_4 rfl rfl) n852943_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852943_1_0 n852943_1_1 rfl rfl) n852943_1_2 rfl rfl) n852943_1_3 rfl rfl) n852943_1_4 rfl rfl) n852943_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852943_2_0 n852943_2_1 rfl rfl) n852943_2_2 rfl rfl) n852943_2_3 rfl rfl) n852943_2_4 rfl rfl) n852943_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852943_3_0 n852943_3_1 rfl rfl) n852943_3_2 rfl rfl) n852943_3_3 rfl rfl) n852943_3_4 rfl rfl) n852943_3_5 rfl (by rw [mus28_len]))

theorem good852944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv852944 gram852944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852944_0_0 n852944_0_1 rfl rfl) n852944_0_2 rfl rfl) n852944_0_3 rfl rfl) n852944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852944_1_0 n852944_1_1 rfl rfl) n852944_1_2 rfl rfl) n852944_1_3 rfl rfl) n852944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852944_2_0 n852944_2_1 rfl rfl) n852944_2_2 rfl rfl) n852944_2_3 rfl rfl) n852944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852944_3_0 n852944_3_1 rfl rfl) n852944_3_2 rfl rfl) n852944_3_3 rfl rfl) n852944_3_4 rfl (by rw [mus20_len]))

theorem good852942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv852942 gram852942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852942_0_0 n852942_0_1 rfl rfl) n852942_0_2 rfl rfl) n852942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852942_1_0 n852942_1_1 rfl rfl) n852942_1_2 rfl rfl) n852942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852942_2_0 n852942_2_1 rfl rfl) n852942_2_2 rfl rfl) n852942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852942_3_0 n852942_3_1 rfl rfl) n852942_3_2 rfl rfl) n852942_3_3 rfl (by rw [mus18_len]))

theorem good920657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920657 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920657
    xt920657_0 xt920657_1 xt920657_2 xt920657_3

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920658
    xt920658_0 xt920658_1 xt920658_2 xt920658_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920659 H) (allFloors_cons (good920660 H) (allFloors_cons (good919726 H) (allFloors_cons (good852938 H) (allFloors_cons (good852943 H) (allFloors_cons (good852944 H) (allFloors_cons (good852942 H) (allFloors_cons (good920657 H) (allFloors_cons (good920658 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U3460
