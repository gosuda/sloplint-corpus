import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29733

/-!
# (5,5) certificate: unit U29733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925074 gram925074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925074_0_0 n925074_0_1 rfl rfl) n925074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925074_1_0 n925074_1_1 rfl rfl) n925074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925074_2_0 n925074_2_1 rfl rfl) n925074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925074_3_0 n925074_3_1 rfl rfl) n925074_3_2 rfl (by rw [mus10_len]))

theorem good925076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925076 gram925076
    (nodeRunPsiXL_append n925076_0_0 n925076_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925076_1_0 n925076_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925076_2_0 n925076_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925076_3_0 n925076_3_1 rfl (by rw [mus8_len]))

theorem good925078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925078 gram925078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_0_0 n925078_0_1 rfl rfl) n925078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_1_0 n925078_1_1 rfl rfl) n925078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_2_0 n925078_2_1 rfl rfl) n925078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_3_0 n925078_3_1 rfl rfl) n925078_3_2 rfl (by rw [mus10_len]))

theorem good925080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925080 gram925080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925080_0_0 n925080_0_1 rfl rfl) n925080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925080_1_0 n925080_1_1 rfl rfl) n925080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925080_2_0 n925080_2_1 rfl rfl) n925080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925080_3_0 n925080_3_1 rfl rfl) n925080_3_2 rfl (by rw [mus10_len]))

theorem good925082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925082 gram925082
    (nodeRunPsiXL_append n925082_0_0 n925082_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925082_1_0 n925082_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925082_2_0 n925082_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925082_3_0 n925082_3_1 rfl (by rw [mus8_len]))

theorem good925084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925084 gram925084
    (nodeRunPsiXL_append n925084_0_0 n925084_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925084_1_0 n925084_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925084_2_0 n925084_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925084_3_0 n925084_3_1 rfl (by rw [mus8_len]))

theorem good925086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925086 gram925086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_0_0 n925086_0_1 rfl rfl) n925086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_1_0 n925086_1_1 rfl rfl) n925086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_2_0 n925086_2_1 rfl rfl) n925086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_3_0 n925086_3_1 rfl rfl) n925086_3_2 rfl (by rw [mus10_len]))

theorem good925088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925088 gram925088
    (nodeRunPsiXL_append n925088_0_0 n925088_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925088_1_0 n925088_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925088_2_0 n925088_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925088_3_0 n925088_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925074 H) (allFloors_cons (good925076 H) (allFloors_cons (good925078 H) (allFloors_cons (good925080 H) (allFloors_cons (good925082 H) (allFloors_cons (good925084 H) (allFloors_cons (good925086 H) (allFloors_cons (good925088 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29733
