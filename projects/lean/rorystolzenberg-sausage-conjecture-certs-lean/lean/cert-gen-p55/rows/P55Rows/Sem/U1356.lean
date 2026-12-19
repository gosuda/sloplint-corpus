import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1356

/-!
# (5,5) certificate: unit U1356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921930 gram921930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_0_0 n921930_0_1 rfl rfl) n921930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_1_0 n921930_1_1 rfl rfl) n921930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_2_0 n921930_2_1 rfl rfl) n921930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_3_0 n921930_3_1 rfl rfl) n921930_3_2 rfl (by rw [mus10_len]))

theorem good892906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv892906 gram892906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892906_0_0 n892906_0_1 rfl rfl) n892906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892906_1_0 n892906_1_1 rfl rfl) n892906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892906_2_0 n892906_2_1 rfl rfl) n892906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892906_3_0 n892906_3_1 rfl rfl) n892906_3_2 rfl (by rw [mus12_len]))

theorem good892904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv892904 gram892904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892904_0_0 n892904_0_1 rfl rfl) n892904_0_2 rfl rfl) n892904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892904_1_0 n892904_1_1 rfl rfl) n892904_1_2 rfl rfl) n892904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892904_2_0 n892904_2_1 rfl rfl) n892904_2_2 rfl rfl) n892904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892904_3_0 n892904_3_1 rfl rfl) n892904_3_2 rfl rfl) n892904_3_3 rfl (by rw [mus16_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921936
    xt921936_0 xt921936_1 xt921936_2 xt921936_3

theorem good892910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv892910 gram892910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892910_0_0 n892910_0_1 rfl rfl) n892910_0_2 rfl rfl) n892910_0_3 rfl rfl) n892910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892910_1_0 n892910_1_1 rfl rfl) n892910_1_2 rfl rfl) n892910_1_3 rfl rfl) n892910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892910_2_0 n892910_2_1 rfl rfl) n892910_2_2 rfl rfl) n892910_2_3 rfl rfl) n892910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892910_3_0 n892910_3_1 rfl rfl) n892910_3_2 rfl rfl) n892910_3_3 rfl rfl) n892910_3_4 rfl (by rw [mus20_len]))

theorem good892918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv892918 gram892918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892918_0_0 n892918_0_1 rfl rfl) n892918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892918_1_0 n892918_1_1 rfl rfl) n892918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892918_2_0 n892918_2_1 rfl rfl) n892918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892918_3_0 n892918_3_1 rfl rfl) n892918_3_2 rfl (by rw [mus14_len]))

theorem good892916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892916 gram892916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892916_0_0 n892916_0_1 rfl rfl) n892916_0_2 rfl rfl) n892916_0_3 rfl rfl) n892916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892916_1_0 n892916_1_1 rfl rfl) n892916_1_2 rfl rfl) n892916_1_3 rfl rfl) n892916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892916_2_0 n892916_2_1 rfl rfl) n892916_2_2 rfl rfl) n892916_2_3 rfl rfl) n892916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892916_3_0 n892916_3_1 rfl rfl) n892916_3_2 rfl rfl) n892916_3_3 rfl rfl) n892916_3_4 rfl (by rw [mus24_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921944
    xt921944_0 xt921944_1 xt921944_2 xt921944_3

theorem good892920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv892920 gram892920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892920_0_0 n892920_0_1 rfl rfl) n892920_0_2 rfl rfl) n892920_0_3 rfl rfl) n892920_0_4 rfl rfl) n892920_0_5 rfl rfl) n892920_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892920_1_0 n892920_1_1 rfl rfl) n892920_1_2 rfl rfl) n892920_1_3 rfl rfl) n892920_1_4 rfl rfl) n892920_1_5 rfl rfl) n892920_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892920_2_0 n892920_2_1 rfl rfl) n892920_2_2 rfl rfl) n892920_2_3 rfl rfl) n892920_2_4 rfl rfl) n892920_2_5 rfl rfl) n892920_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892920_3_0 n892920_3_1 rfl rfl) n892920_3_2 rfl rfl) n892920_3_3 rfl rfl) n892920_3_4 rfl rfl) n892920_3_5 rfl rfl) n892920_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921930 H) (allFloors_cons (good892906 H) (allFloors_cons (good892904 H) (allFloors_cons (good921936 H) (allFloors_cons (good892910 H) (allFloors_cons (good892918 H) (allFloors_cons (good892916 H) (allFloors_cons (good921944 H) (allFloors_cons (good892920 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U1356
