import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43614

/-!
# (5,5) certificate: unit U43614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149380 gram149380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149380_0_0 n149380_0_1 rfl rfl) n149380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149380_1_0 n149380_1_1 rfl rfl) n149380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149380_2_0 n149380_2_1 rfl rfl) n149380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149380_3_0 n149380_3_1 rfl rfl) n149380_3_2 rfl (by rw [mus14_len]))

theorem good149378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149378 gram149378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149378_0_0 n149378_0_1 rfl rfl) n149378_0_2 rfl rfl) n149378_0_3 rfl rfl) n149378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149378_1_0 n149378_1_1 rfl rfl) n149378_1_2 rfl rfl) n149378_1_3 rfl rfl) n149378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149378_2_0 n149378_2_1 rfl rfl) n149378_2_2 rfl rfl) n149378_2_3 rfl rfl) n149378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149378_3_0 n149378_3_1 rfl rfl) n149378_3_2 rfl rfl) n149378_3_3 rfl rfl) n149378_3_4 rfl (by rw [mus20_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920084
    xt920084_0 xt920084_1 xt920084_2 xt920084_3

theorem good149382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149382 gram149382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149382_0_0 n149382_0_1 rfl rfl) n149382_0_2 rfl rfl) n149382_0_3 rfl rfl) n149382_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149382_1_0 n149382_1_1 rfl rfl) n149382_1_2 rfl rfl) n149382_1_3 rfl rfl) n149382_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149382_2_0 n149382_2_1 rfl rfl) n149382_2_2 rfl rfl) n149382_2_3 rfl rfl) n149382_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149382_3_0 n149382_3_1 rfl rfl) n149382_3_2 rfl rfl) n149382_3_3 rfl rfl) n149382_3_4 rfl (by rw [mus24_len]))

theorem good149390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149390 gram149390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149390_0_0 n149390_0_1 rfl rfl) n149390_0_2 rfl rfl) n149390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149390_1_0 n149390_1_1 rfl rfl) n149390_1_2 rfl rfl) n149390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149390_2_0 n149390_2_1 rfl rfl) n149390_2_2 rfl rfl) n149390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149390_3_0 n149390_3_1 rfl rfl) n149390_3_2 rfl rfl) n149390_3_3 rfl (by rw [mus16_len]))

theorem good149388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149388 gram149388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149388_0_0 n149388_0_1 rfl rfl) n149388_0_2 rfl rfl) n149388_0_3 rfl rfl) n149388_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149388_1_0 n149388_1_1 rfl rfl) n149388_1_2 rfl rfl) n149388_1_3 rfl rfl) n149388_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149388_2_0 n149388_2_1 rfl rfl) n149388_2_2 rfl rfl) n149388_2_3 rfl rfl) n149388_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149388_3_0 n149388_3_1 rfl rfl) n149388_3_2 rfl rfl) n149388_3_3 rfl rfl) n149388_3_4 rfl (by rw [mus24_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920092
    xt920092_0 xt920092_1 xt920092_2 xt920092_3

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920094
    xt920094_0 xt920094_1 xt920094_2 xt920094_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149380 H) (allFloors_cons (good149378 H) (allFloors_cons (good920084 H) (allFloors_cons (good149382 H) (allFloors_cons (good149390 H) (allFloors_cons (good149388 H) (allFloors_cons (good920092 H) (allFloors_cons (good920094 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43614
