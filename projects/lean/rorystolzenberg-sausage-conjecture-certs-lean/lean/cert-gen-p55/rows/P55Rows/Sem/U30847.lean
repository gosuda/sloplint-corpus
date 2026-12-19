import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30847

/-!
# (5,5) certificate: unit U30847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355064 gram355064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355064_0_0 n355064_0_1 rfl rfl) n355064_0_2 rfl rfl) n355064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355064_1_0 n355064_1_1 rfl rfl) n355064_1_2 rfl rfl) n355064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355064_2_0 n355064_2_1 rfl rfl) n355064_2_2 rfl rfl) n355064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355064_3_0 n355064_3_1 rfl rfl) n355064_3_2 rfl rfl) n355064_3_3 rfl (by rw [mus18_len]))

theorem good355062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355062 gram355062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355062_0_0 n355062_0_1 rfl rfl) n355062_0_2 rfl rfl) n355062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355062_1_0 n355062_1_1 rfl rfl) n355062_1_2 rfl rfl) n355062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355062_2_0 n355062_2_1 rfl rfl) n355062_2_2 rfl rfl) n355062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355062_3_0 n355062_3_1 rfl rfl) n355062_3_2 rfl rfl) n355062_3_3 rfl (by rw [mus16_len]))

theorem good355068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355068 gram355068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355068_0_0 n355068_0_1 rfl rfl) n355068_0_2 rfl rfl) n355068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355068_1_0 n355068_1_1 rfl rfl) n355068_1_2 rfl rfl) n355068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355068_2_0 n355068_2_1 rfl rfl) n355068_2_2 rfl rfl) n355068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355068_3_0 n355068_3_1 rfl rfl) n355068_3_2 rfl rfl) n355068_3_3 rfl (by rw [mus18_len]))

theorem good355066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355066 gram355066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355066_0_0 n355066_0_1 rfl rfl) n355066_0_2 rfl rfl) n355066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355066_1_0 n355066_1_1 rfl rfl) n355066_1_2 rfl rfl) n355066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355066_2_0 n355066_2_1 rfl rfl) n355066_2_2 rfl rfl) n355066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355066_3_0 n355066_3_1 rfl rfl) n355066_3_2 rfl rfl) n355066_3_3 rfl (by rw [mus16_len]))

theorem good923072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923072 gram923072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_0_0 n923072_0_1 rfl rfl) n923072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_1_0 n923072_1_1 rfl rfl) n923072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_2_0 n923072_2_1 rfl rfl) n923072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_3_0 n923072_3_1 rfl rfl) n923072_3_2 rfl (by rw [mus10_len]))

theorem good355072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355072 gram355072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355072_0_0 n355072_0_1 rfl rfl) n355072_0_2 rfl rfl) n355072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355072_1_0 n355072_1_1 rfl rfl) n355072_1_2 rfl rfl) n355072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355072_2_0 n355072_2_1 rfl rfl) n355072_2_2 rfl rfl) n355072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355072_3_0 n355072_3_1 rfl rfl) n355072_3_2 rfl rfl) n355072_3_3 rfl (by rw [mus18_len]))

theorem good355078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355078 gram355078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355078_0_0 n355078_0_1 rfl rfl) n355078_0_2 rfl rfl) n355078_0_3 rfl rfl) n355078_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355078_1_0 n355078_1_1 rfl rfl) n355078_1_2 rfl rfl) n355078_1_3 rfl rfl) n355078_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355078_2_0 n355078_2_1 rfl rfl) n355078_2_2 rfl rfl) n355078_2_3 rfl rfl) n355078_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355078_3_0 n355078_3_1 rfl rfl) n355078_3_2 rfl rfl) n355078_3_3 rfl rfl) n355078_3_4 rfl (by rw [mus20_len]))

theorem good355076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355076 gram355076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355076_0_0 n355076_0_1 rfl rfl) n355076_0_2 rfl rfl) n355076_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355076_1_0 n355076_1_1 rfl rfl) n355076_1_2 rfl rfl) n355076_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355076_2_0 n355076_2_1 rfl rfl) n355076_2_2 rfl rfl) n355076_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355076_3_0 n355076_3_1 rfl rfl) n355076_3_2 rfl rfl) n355076_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355064 H) (allFloors_cons (good355062 H) (allFloors_cons (good355068 H) (allFloors_cons (good355066 H) (allFloors_cons (good923072 H) (allFloors_cons (good355072 H) (allFloors_cons (good355078 H) (allFloors_cons (good355076 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30847
