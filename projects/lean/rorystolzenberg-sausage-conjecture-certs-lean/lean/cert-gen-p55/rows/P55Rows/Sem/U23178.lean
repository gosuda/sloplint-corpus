import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23178

/-!
# (5,5) certificate: unit U23178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv490197 gram490197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490197_0_0 n490197_0_1 rfl rfl) n490197_0_2 rfl rfl) n490197_0_3 rfl rfl) n490197_0_4 rfl rfl) n490197_0_5 rfl rfl) n490197_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490197_1_0 n490197_1_1 rfl rfl) n490197_1_2 rfl rfl) n490197_1_3 rfl rfl) n490197_1_4 rfl rfl) n490197_1_5 rfl rfl) n490197_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490197_2_0 n490197_2_1 rfl rfl) n490197_2_2 rfl rfl) n490197_2_3 rfl rfl) n490197_2_4 rfl rfl) n490197_2_5 rfl rfl) n490197_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490197_3_0 n490197_3_1 rfl rfl) n490197_3_2 rfl rfl) n490197_3_3 rfl rfl) n490197_3_4 rfl rfl) n490197_3_5 rfl rfl) n490197_3_6 rfl (by rw [mus32_len]))

theorem good490198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490198 gram490198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490198_0_0 n490198_0_1 rfl rfl) n490198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490198_1_0 n490198_1_1 rfl rfl) n490198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490198_2_0 n490198_2_1 rfl rfl) n490198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490198_3_0 n490198_3_1 rfl rfl) n490198_3_2 rfl (by rw [mus10_len]))

theorem good490196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490196 gram490196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490196_0_0 n490196_0_1 rfl rfl) n490196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490196_1_0 n490196_1_1 rfl rfl) n490196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490196_2_0 n490196_2_1 rfl rfl) n490196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490196_3_0 n490196_3_1 rfl rfl) n490196_3_2 rfl (by rw [mus14_len]))

theorem good490203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv490203 gram490203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490203_0_0 n490203_0_1 rfl rfl) n490203_0_2 rfl rfl) n490203_0_3 rfl rfl) n490203_0_4 rfl rfl) n490203_0_5 rfl rfl) n490203_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490203_1_0 n490203_1_1 rfl rfl) n490203_1_2 rfl rfl) n490203_1_3 rfl rfl) n490203_1_4 rfl rfl) n490203_1_5 rfl rfl) n490203_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490203_2_0 n490203_2_1 rfl rfl) n490203_2_2 rfl rfl) n490203_2_3 rfl rfl) n490203_2_4 rfl rfl) n490203_2_5 rfl rfl) n490203_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490203_3_0 n490203_3_1 rfl rfl) n490203_3_2 rfl rfl) n490203_3_3 rfl rfl) n490203_3_4 rfl rfl) n490203_3_5 rfl rfl) n490203_3_6 rfl (by rw [mus32_len]))

theorem good490204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490204 gram490204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490204_0_0 n490204_0_1 rfl rfl) n490204_0_2 rfl rfl) n490204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490204_1_0 n490204_1_1 rfl rfl) n490204_1_2 rfl rfl) n490204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490204_2_0 n490204_2_1 rfl rfl) n490204_2_2 rfl rfl) n490204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490204_3_0 n490204_3_1 rfl rfl) n490204_3_2 rfl rfl) n490204_3_3 rfl (by rw [mus18_len]))

theorem good490202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490202 gram490202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490202_0_0 n490202_0_1 rfl rfl) n490202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490202_1_0 n490202_1_1 rfl rfl) n490202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490202_2_0 n490202_2_1 rfl rfl) n490202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490202_3_0 n490202_3_1 rfl rfl) n490202_3_2 rfl (by rw [mus12_len]))

theorem good490200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490200 gram490200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490200_0_0 n490200_0_1 rfl rfl) n490200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490200_1_0 n490200_1_1 rfl rfl) n490200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490200_2_0 n490200_2_1 rfl rfl) n490200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490200_3_0 n490200_3_1 rfl rfl) n490200_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490197 H) (allFloors_cons (good490198 H) (allFloors_cons (good490196 H) (allFloors_cons (good490203 H) (allFloors_cons (good490204 H) (allFloors_cons (good490202 H) (allFloors_cons (good490200 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23178
