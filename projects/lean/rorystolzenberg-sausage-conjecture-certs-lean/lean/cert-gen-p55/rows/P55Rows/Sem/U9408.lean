import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9408

/-!
# (5,5) certificate: unit U9408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746513 gram746513
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746513_0_0 n746513_0_1 rfl rfl) n746513_0_2 rfl rfl) n746513_0_3 rfl rfl) n746513_0_4 rfl rfl) n746513_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746513_1_0 n746513_1_1 rfl rfl) n746513_1_2 rfl rfl) n746513_1_3 rfl rfl) n746513_1_4 rfl rfl) n746513_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746513_2_0 n746513_2_1 rfl rfl) n746513_2_2 rfl rfl) n746513_2_3 rfl rfl) n746513_2_4 rfl rfl) n746513_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746513_3_0 n746513_3_1 rfl rfl) n746513_3_2 rfl rfl) n746513_3_3 rfl rfl) n746513_3_4 rfl rfl) n746513_3_5 rfl (by rw [mus28_len]))

theorem good746514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746514 gram746514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746514_0_0 n746514_0_1 rfl rfl) n746514_0_2 rfl rfl) n746514_0_3 rfl rfl) n746514_0_4 rfl rfl) n746514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746514_1_0 n746514_1_1 rfl rfl) n746514_1_2 rfl rfl) n746514_1_3 rfl rfl) n746514_1_4 rfl rfl) n746514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746514_2_0 n746514_2_1 rfl rfl) n746514_2_2 rfl rfl) n746514_2_3 rfl rfl) n746514_2_4 rfl rfl) n746514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746514_3_0 n746514_3_1 rfl rfl) n746514_3_2 rfl rfl) n746514_3_3 rfl rfl) n746514_3_4 rfl rfl) n746514_3_5 rfl (by rw [mus28_len]))

theorem good920107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920107 gram920107
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_0_0 n920107_0_1 rfl rfl) n920107_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_1_0 n920107_1_1 rfl rfl) n920107_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_2_0 n920107_2_1 rfl rfl) n920107_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_3_0 n920107_3_1 rfl rfl) n920107_3_2 rfl (by rw [mus10_len]))

theorem good920108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920108 gram920108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_0_0 n920108_0_1 rfl rfl) n920108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_1_0 n920108_1_1 rfl rfl) n920108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_2_0 n920108_2_1 rfl rfl) n920108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_3_0 n920108_3_1 rfl rfl) n920108_3_2 rfl (by rw [mus10_len]))

theorem good746525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv746525 gram746525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746525_0_0 n746525_0_1 rfl rfl) n746525_0_2 rfl rfl) n746525_0_3 rfl rfl) n746525_0_4 rfl rfl) n746525_0_5 rfl rfl) n746525_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746525_1_0 n746525_1_1 rfl rfl) n746525_1_2 rfl rfl) n746525_1_3 rfl rfl) n746525_1_4 rfl rfl) n746525_1_5 rfl rfl) n746525_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746525_2_0 n746525_2_1 rfl rfl) n746525_2_2 rfl rfl) n746525_2_3 rfl rfl) n746525_2_4 rfl rfl) n746525_2_5 rfl rfl) n746525_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746525_3_0 n746525_3_1 rfl rfl) n746525_3_2 rfl rfl) n746525_3_3 rfl rfl) n746525_3_4 rfl rfl) n746525_3_5 rfl rfl) n746525_3_6 rfl (by rw [mus32_len]))

theorem good923014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923014 gram923014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_0_0 n923014_0_1 rfl rfl) n923014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_1_0 n923014_1_1 rfl rfl) n923014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_2_0 n923014_2_1 rfl rfl) n923014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_3_0 n923014_3_1 rfl rfl) n923014_3_2 rfl (by rw [mus14_len]))

theorem good923016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923016
    xt923016_0 xt923016_1 xt923016_2 xt923016_3

theorem good746530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746530 gram746530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746530_0_0 n746530_0_1 rfl rfl) n746530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746530_1_0 n746530_1_1 rfl rfl) n746530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746530_2_0 n746530_2_1 rfl rfl) n746530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746530_3_0 n746530_3_1 rfl rfl) n746530_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746513 H) (allFloors_cons (good746514 H) (allFloors_cons (good920107 H) (allFloors_cons (good920108 H) (allFloors_cons (good746525 H) (allFloors_cons (good923014 H) (allFloors_cons (good923016 H) (allFloors_cons (good746530 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9408
