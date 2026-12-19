import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44398

/-!
# (5,5) certificate: unit U44398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921502 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921502
    xt921502_0 xt921502_1 xt921502_2 xt921502_3

theorem good135034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv135034 gram135034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135034_0_0 n135034_0_1 rfl rfl) n135034_0_2 rfl rfl) n135034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135034_1_0 n135034_1_1 rfl rfl) n135034_1_2 rfl rfl) n135034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135034_2_0 n135034_2_1 rfl rfl) n135034_2_2 rfl rfl) n135034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135034_3_0 n135034_3_1 rfl rfl) n135034_3_2 rfl rfl) n135034_3_3 rfl (by rw [mus16_len]))

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921506
    xt921506_0 xt921506_1 xt921506_2 xt921506_3

theorem good135038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv135038 gram135038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135038_0_0 n135038_0_1 rfl rfl) n135038_0_2 rfl rfl) n135038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135038_1_0 n135038_1_1 rfl rfl) n135038_1_2 rfl rfl) n135038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135038_2_0 n135038_2_1 rfl rfl) n135038_2_2 rfl rfl) n135038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135038_3_0 n135038_3_1 rfl rfl) n135038_3_2 rfl rfl) n135038_3_3 rfl (by rw [mus18_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921510
    xt921510_0 xt921510_1 xt921510_2 xt921510_3

theorem good135044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv135044 gram135044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135044_0_0 n135044_0_1 rfl rfl) n135044_0_2 rfl rfl) n135044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135044_1_0 n135044_1_1 rfl rfl) n135044_1_2 rfl rfl) n135044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135044_2_0 n135044_2_1 rfl rfl) n135044_2_2 rfl rfl) n135044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135044_3_0 n135044_3_1 rfl rfl) n135044_3_2 rfl rfl) n135044_3_3 rfl (by rw [mus18_len]))

theorem good135048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv135048 gram135048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135048_0_0 n135048_0_1 rfl rfl) n135048_0_2 rfl rfl) n135048_0_3 rfl rfl) n135048_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135048_1_0 n135048_1_1 rfl rfl) n135048_1_2 rfl rfl) n135048_1_3 rfl rfl) n135048_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135048_2_0 n135048_2_1 rfl rfl) n135048_2_2 rfl rfl) n135048_2_3 rfl rfl) n135048_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135048_3_0 n135048_3_1 rfl rfl) n135048_3_2 rfl rfl) n135048_3_3 rfl rfl) n135048_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921502 H) (allFloors_cons (good135034 H) (allFloors_cons (good921506 H) (allFloors_cons (good135038 H) (allFloors_cons (good921510 H) (allFloors_cons (good135044 H) (allFloors_cons (good135048 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44398
