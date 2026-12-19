import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31100

/-!
# (5,5) certificate: unit U31100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923202 gram923202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_0_0 n923202_0_1 rfl rfl) n923202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_1_0 n923202_1_1 rfl rfl) n923202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_2_0 n923202_2_1 rfl rfl) n923202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_3_0 n923202_3_1 rfl rfl) n923202_3_2 rfl (by rw [mus10_len]))

theorem good923204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923204 gram923204
    (nodeRunPsiXL_append n923204_0_0 n923204_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_1_0 n923204_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_2_0 n923204_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_3_0 n923204_3_1 rfl (by rw [mus7_len]))

theorem good923206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923206 gram923206
    (nodeRunPsiXL_append n923206_0_0 n923206_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_1_0 n923206_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_2_0 n923206_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923206_3_0 n923206_3_1 rfl (by rw [mus8_len]))

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923208 gram923208
    (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl (by rw [mus8_len]))

theorem good351959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351959 gram351959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351959_0_0 n351959_0_1 rfl rfl) n351959_0_2 rfl rfl) n351959_0_3 rfl rfl) n351959_0_4 rfl rfl) n351959_0_5 rfl rfl) n351959_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351959_1_0 n351959_1_1 rfl rfl) n351959_1_2 rfl rfl) n351959_1_3 rfl rfl) n351959_1_4 rfl rfl) n351959_1_5 rfl rfl) n351959_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351959_2_0 n351959_2_1 rfl rfl) n351959_2_2 rfl rfl) n351959_2_3 rfl rfl) n351959_2_4 rfl rfl) n351959_2_5 rfl rfl) n351959_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351959_3_0 n351959_3_1 rfl rfl) n351959_3_2 rfl rfl) n351959_3_3 rfl rfl) n351959_3_4 rfl rfl) n351959_3_5 rfl rfl) n351959_3_6 rfl (by rw [mus32_len]))

theorem good923214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923214 gram923214
    (nodeRunPsiXL_append n923214_0_0 n923214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_1_0 n923214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_2_0 n923214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_3_0 n923214_3_1 rfl (by rw [mus8_len]))

theorem good923212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923212 gram923212
    (nodeRunPsiXL_append n923212_0_0 n923212_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923212_1_0 n923212_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923212_2_0 n923212_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923212_3_0 n923212_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923202 H) (allFloors_cons (good923204 H) (allFloors_cons (good923206 H) (allFloors_cons (good923208 H) (allFloors_cons (good351959 H) (allFloors_cons (good923214 H) (allFloors_cons (good923212 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31100
