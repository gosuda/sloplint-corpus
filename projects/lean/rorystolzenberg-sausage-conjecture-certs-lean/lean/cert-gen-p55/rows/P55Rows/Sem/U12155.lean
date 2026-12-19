import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12155

/-!
# (5,5) certificate: unit U12155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920286 gram920286
    (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl (by rw [mus8_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920288 gram920288
    (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl (by rw [mus8_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920290 gram920290
    (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl (by rw [mus8_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920292 gram920292
    (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl (by rw [mus8_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920294 gram920294
    (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl (by rw [mus8_len]))

theorem good920251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920251 gram920251
    (nodeRunPsiXL_append n920251_0_0 n920251_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920251_1_0 n920251_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920251_2_0 n920251_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920251_3_0 n920251_3_1 rfl (by rw [mus8_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920252
    xt920252_0 xt920252_1 xt920252_2 xt920252_3

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920296 gram920296
    (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl (by rw [mus8_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920286 H) (allFloors_cons (good920288 H) (allFloors_cons (good920290 H) (allFloors_cons (good920292 H) (allFloors_cons (good920294 H) (allFloors_cons (good920251 H) (allFloors_cons (good920252 H) (allFloors_cons (good920296 H) (allFloors_cons (good920298 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U12155
