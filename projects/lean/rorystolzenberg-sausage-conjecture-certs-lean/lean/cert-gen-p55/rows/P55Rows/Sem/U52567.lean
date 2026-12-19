import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52567

/-!
# (5,5) certificate: unit U52567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1055 gram1055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1055_0_0 n1055_0_1 rfl rfl) n1055_0_2 rfl rfl) n1055_0_3 rfl rfl) n1055_0_4 rfl rfl) n1055_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1055_1_0 n1055_1_1 rfl rfl) n1055_1_2 rfl rfl) n1055_1_3 rfl rfl) n1055_1_4 rfl rfl) n1055_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1055_2_0 n1055_2_1 rfl rfl) n1055_2_2 rfl rfl) n1055_2_3 rfl rfl) n1055_2_4 rfl rfl) n1055_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1055_3_0 n1055_3_1 rfl rfl) n1055_3_2 rfl rfl) n1055_3_3 rfl rfl) n1055_3_4 rfl rfl) n1055_3_5 rfl (by rw [mus28_len]))

theorem good1056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1056 gram1056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1056_0_0 n1056_0_1 rfl rfl) n1056_0_2 rfl rfl) n1056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1056_1_0 n1056_1_1 rfl rfl) n1056_1_2 rfl rfl) n1056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1056_2_0 n1056_2_1 rfl rfl) n1056_2_2 rfl rfl) n1056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1056_3_0 n1056_3_1 rfl rfl) n1056_3_2 rfl rfl) n1056_3_3 rfl (by rw [mus16_len]))

theorem good1054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1054 gram1054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1054_0_0 n1054_0_1 rfl rfl) n1054_0_2 rfl rfl) n1054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1054_1_0 n1054_1_1 rfl rfl) n1054_1_2 rfl rfl) n1054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1054_2_0 n1054_2_1 rfl rfl) n1054_2_2 rfl rfl) n1054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1054_3_0 n1054_3_1 rfl rfl) n1054_3_2 rfl rfl) n1054_3_3 rfl (by rw [mus16_len]))

theorem good1052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1052 gram1052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1052_0_0 n1052_0_1 rfl rfl) n1052_0_2 rfl rfl) n1052_0_3 rfl rfl) n1052_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1052_1_0 n1052_1_1 rfl rfl) n1052_1_2 rfl rfl) n1052_1_3 rfl rfl) n1052_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1052_2_0 n1052_2_1 rfl rfl) n1052_2_2 rfl rfl) n1052_2_3 rfl rfl) n1052_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1052_3_0 n1052_3_1 rfl rfl) n1052_3_2 rfl rfl) n1052_3_3 rfl rfl) n1052_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1055 H) (allFloors_cons (good1056 H) (allFloors_cons (good1054 H) (allFloors_cons (good1052 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52567
