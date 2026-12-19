import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33509

/-!
# (5,5) certificate: unit U33509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv311043 gram311043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311043_0_0 n311043_0_1 rfl rfl) n311043_0_2 rfl rfl) n311043_0_3 rfl rfl) n311043_0_4 rfl rfl) n311043_0_5 rfl rfl) n311043_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311043_1_0 n311043_1_1 rfl rfl) n311043_1_2 rfl rfl) n311043_1_3 rfl rfl) n311043_1_4 rfl rfl) n311043_1_5 rfl rfl) n311043_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311043_2_0 n311043_2_1 rfl rfl) n311043_2_2 rfl rfl) n311043_2_3 rfl rfl) n311043_2_4 rfl rfl) n311043_2_5 rfl rfl) n311043_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311043_3_0 n311043_3_1 rfl rfl) n311043_3_2 rfl rfl) n311043_3_3 rfl rfl) n311043_3_4 rfl rfl) n311043_3_5 rfl rfl) n311043_3_6 rfl (by rw [mus32_len]))

theorem good311045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv311045 gram311045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311045_0_0 n311045_0_1 rfl rfl) n311045_0_2 rfl rfl) n311045_0_3 rfl rfl) n311045_0_4 rfl rfl) n311045_0_5 rfl rfl) n311045_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311045_1_0 n311045_1_1 rfl rfl) n311045_1_2 rfl rfl) n311045_1_3 rfl rfl) n311045_1_4 rfl rfl) n311045_1_5 rfl rfl) n311045_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311045_2_0 n311045_2_1 rfl rfl) n311045_2_2 rfl rfl) n311045_2_3 rfl rfl) n311045_2_4 rfl rfl) n311045_2_5 rfl rfl) n311045_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311045_3_0 n311045_3_1 rfl rfl) n311045_3_2 rfl rfl) n311045_3_3 rfl rfl) n311045_3_4 rfl rfl) n311045_3_5 rfl rfl) n311045_3_6 rfl (by rw [mus32_len]))

theorem good311047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv311047 gram311047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311047_0_0 n311047_0_1 rfl rfl) n311047_0_2 rfl rfl) n311047_0_3 rfl rfl) n311047_0_4 rfl rfl) n311047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311047_1_0 n311047_1_1 rfl rfl) n311047_1_2 rfl rfl) n311047_1_3 rfl rfl) n311047_1_4 rfl rfl) n311047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311047_2_0 n311047_2_1 rfl rfl) n311047_2_2 rfl rfl) n311047_2_3 rfl rfl) n311047_2_4 rfl rfl) n311047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311047_3_0 n311047_3_1 rfl rfl) n311047_3_2 rfl rfl) n311047_3_3 rfl rfl) n311047_3_4 rfl rfl) n311047_3_5 rfl (by rw [mus28_len]))

theorem good311049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv311049 gram311049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311049_0_0 n311049_0_1 rfl rfl) n311049_0_2 rfl rfl) n311049_0_3 rfl rfl) n311049_0_4 rfl rfl) n311049_0_5 rfl rfl) n311049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311049_1_0 n311049_1_1 rfl rfl) n311049_1_2 rfl rfl) n311049_1_3 rfl rfl) n311049_1_4 rfl rfl) n311049_1_5 rfl rfl) n311049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311049_2_0 n311049_2_1 rfl rfl) n311049_2_2 rfl rfl) n311049_2_3 rfl rfl) n311049_2_4 rfl rfl) n311049_2_5 rfl rfl) n311049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311049_3_0 n311049_3_1 rfl rfl) n311049_3_2 rfl rfl) n311049_3_3 rfl rfl) n311049_3_4 rfl rfl) n311049_3_5 rfl rfl) n311049_3_6 rfl (by rw [mus32_len]))

theorem good311050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv311050 gram311050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311050_0_0 n311050_0_1 rfl rfl) n311050_0_2 rfl rfl) n311050_0_3 rfl rfl) n311050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311050_1_0 n311050_1_1 rfl rfl) n311050_1_2 rfl rfl) n311050_1_3 rfl rfl) n311050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311050_2_0 n311050_2_1 rfl rfl) n311050_2_2 rfl rfl) n311050_2_3 rfl rfl) n311050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311050_3_0 n311050_3_1 rfl rfl) n311050_3_2 rfl rfl) n311050_3_3 rfl rfl) n311050_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311043 H) (allFloors_cons (good311045 H) (allFloors_cons (good311047 H) (allFloors_cons (good311049 H) (allFloors_cons (good311050 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33509
