import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9425

/-!
# (5,5) certificate: unit U9425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746293 gram746293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746293_0_0 n746293_0_1 rfl rfl) n746293_0_2 rfl rfl) n746293_0_3 rfl rfl) n746293_0_4 rfl rfl) n746293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746293_1_0 n746293_1_1 rfl rfl) n746293_1_2 rfl rfl) n746293_1_3 rfl rfl) n746293_1_4 rfl rfl) n746293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746293_2_0 n746293_2_1 rfl rfl) n746293_2_2 rfl rfl) n746293_2_3 rfl rfl) n746293_2_4 rfl rfl) n746293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746293_3_0 n746293_3_1 rfl rfl) n746293_3_2 rfl rfl) n746293_3_3 rfl rfl) n746293_3_4 rfl rfl) n746293_3_5 rfl (by rw [mus28_len]))

theorem good746295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746295 gram746295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746295_0_0 n746295_0_1 rfl rfl) n746295_0_2 rfl rfl) n746295_0_3 rfl rfl) n746295_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746295_1_0 n746295_1_1 rfl rfl) n746295_1_2 rfl rfl) n746295_1_3 rfl rfl) n746295_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746295_2_0 n746295_2_1 rfl rfl) n746295_2_2 rfl rfl) n746295_2_3 rfl rfl) n746295_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746295_3_0 n746295_3_1 rfl rfl) n746295_3_2 rfl rfl) n746295_3_3 rfl rfl) n746295_3_4 rfl (by rw [mus24_len]))

theorem good746296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv746296 gram746296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746296_0_0 n746296_0_1 rfl rfl) n746296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746296_1_0 n746296_1_1 rfl rfl) n746296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746296_2_0 n746296_2_1 rfl rfl) n746296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746296_3_0 n746296_3_1 rfl rfl) n746296_3_2 rfl (by rw [mus10_len]))

theorem good920423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920423 gram920423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_0_0 n920423_0_1 rfl rfl) n920423_0_2 rfl rfl) n920423_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_1_0 n920423_1_1 rfl rfl) n920423_1_2 rfl rfl) n920423_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_2_0 n920423_2_1 rfl rfl) n920423_2_2 rfl rfl) n920423_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_3_0 n920423_3_1 rfl rfl) n920423_3_2 rfl rfl) n920423_3_3 rfl (by rw [mus16_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920424 gram920424
    (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl (by rw [mus8_len]))

theorem good920425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920425 gram920425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_0_0 n920425_0_1 rfl rfl) n920425_0_2 rfl rfl) n920425_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_1_0 n920425_1_1 rfl rfl) n920425_1_2 rfl rfl) n920425_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_2_0 n920425_2_1 rfl rfl) n920425_2_2 rfl rfl) n920425_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_3_0 n920425_3_1 rfl rfl) n920425_3_2 rfl rfl) n920425_3_3 rfl (by rw [mus16_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920426 gram920426
    (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl (by rw [mus8_len]))

theorem good746298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv746298 gram746298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746298_0_0 n746298_0_1 rfl rfl) n746298_0_2 rfl rfl) n746298_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746298_1_0 n746298_1_1 rfl rfl) n746298_1_2 rfl rfl) n746298_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746298_2_0 n746298_2_1 rfl rfl) n746298_2_2 rfl rfl) n746298_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746298_3_0 n746298_3_1 rfl rfl) n746298_3_2 rfl rfl) n746298_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746293 H) (allFloors_cons (good746295 H) (allFloors_cons (good746296 H) (allFloors_cons (good920423 H) (allFloors_cons (good920424 H) (allFloors_cons (good920425 H) (allFloors_cons (good920426 H) (allFloors_cons (good746298 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9425
