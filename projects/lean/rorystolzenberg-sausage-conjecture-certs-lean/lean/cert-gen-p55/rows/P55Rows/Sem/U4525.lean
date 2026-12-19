import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4525

/-!
# (5,5) certificate: unit U4525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923900 gram923900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_0_0 n923900_0_1 rfl rfl) n923900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_1_0 n923900_1_1 rfl rfl) n923900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_2_0 n923900_2_1 rfl rfl) n923900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_3_0 n923900_3_1 rfl rfl) n923900_3_2 rfl (by rw [mus10_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920522
    xt920522_0 xt920522_1 xt920522_2 xt920522_3

theorem good923902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923902 gram923902
    (nodeRunPsiXL_append n923902_0_0 n923902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_1_0 n923902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_2_0 n923902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_3_0 n923902_3_1 rfl (by rw [mus8_len]))

theorem good923904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923904 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923904
    xt923904_0 xt923904_1 xt923904_2 xt923904_3

theorem good923906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923906 gram923906
    (nodeRunPsiXL_append n923906_0_0 n923906_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923906_1_0 n923906_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923906_2_0 n923906_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923906_3_0 n923906_3_1 rfl (by rw [mus8_len]))

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923908
    xt923908_0 xt923908_1 xt923908_2 xt923908_3

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920524
    xt920524_0 xt920524_1 xt920524_2 xt920524_3

theorem good923910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923910 gram923910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_0_0 n923910_0_1 rfl rfl) n923910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_1_0 n923910_1_1 rfl rfl) n923910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_2_0 n923910_2_1 rfl rfl) n923910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_3_0 n923910_3_1 rfl rfl) n923910_3_2 rfl (by rw [mus10_len]))

theorem good923912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923912 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923912
    xt923912_0 xt923912_1 xt923912_2 xt923912_3

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920526
    xt920526_0 xt920526_1 xt920526_2 xt920526_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923900 H) (allFloors_cons (good920522 H) (allFloors_cons (good923902 H) (allFloors_cons (good923904 H) (allFloors_cons (good923906 H) (allFloors_cons (good923908 H) (allFloors_cons (good920524 H) (allFloors_cons (good923910 H) (allFloors_cons (good923912 H) (allFloors_cons (good920526 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U4525
