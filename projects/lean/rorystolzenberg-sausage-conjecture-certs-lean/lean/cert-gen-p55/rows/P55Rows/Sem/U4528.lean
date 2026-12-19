import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4528

/-!
# (5,5) certificate: unit U4528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923936 gram923936
    (nodeRunPsiXL_append n923936_0_0 n923936_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923936_1_0 n923936_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923936_2_0 n923936_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923936_3_0 n923936_3_1 rfl (by rw [mus8_len]))

theorem good836632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836632 gram836632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836632_0_0 n836632_0_1 rfl rfl) n836632_0_2 rfl rfl) n836632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836632_1_0 n836632_1_1 rfl rfl) n836632_1_2 rfl rfl) n836632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836632_2_0 n836632_2_1 rfl rfl) n836632_2_2 rfl rfl) n836632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836632_3_0 n836632_3_1 rfl rfl) n836632_3_2 rfl rfl) n836632_3_3 rfl (by rw [mus18_len]))

theorem good923940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923940 gram923940
    (nodeRunPsiXL_append n923940_0_0 n923940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_1_0 n923940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_2_0 n923940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_3_0 n923940_3_1 rfl (by rw [mus8_len]))

theorem good923942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923942 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923942
    xt923942_0 xt923942_1 xt923942_2 xt923942_3

theorem good923944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923944 gram923944
    (nodeRunPsiXL_append n923944_0_0 n923944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923944_1_0 n923944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923944_2_0 n923944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923944_3_0 n923944_3_1 rfl (by rw [mus8_len]))

theorem good836642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836642 gram836642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836642_0_0 n836642_0_1 rfl rfl) n836642_0_2 rfl rfl) n836642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836642_1_0 n836642_1_1 rfl rfl) n836642_1_2 rfl rfl) n836642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836642_2_0 n836642_2_1 rfl rfl) n836642_2_2 rfl rfl) n836642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836642_3_0 n836642_3_1 rfl rfl) n836642_3_2 rfl rfl) n836642_3_3 rfl (by rw [mus18_len]))

theorem good923948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923948 gram923948
    (nodeRunPsiXL_append n923948_0_0 n923948_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_1_0 n923948_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_2_0 n923948_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_3_0 n923948_3_1 rfl (by rw [mus8_len]))

theorem good923950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923950 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923950
    xt923950_0 xt923950_1 xt923950_2 xt923950_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923936 H) (allFloors_cons (good836632 H) (allFloors_cons (good923940 H) (allFloors_cons (good923942 H) (allFloors_cons (good923944 H) (allFloors_cons (good836642 H) (allFloors_cons (good923948 H) (allFloors_cons (good923950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4528
