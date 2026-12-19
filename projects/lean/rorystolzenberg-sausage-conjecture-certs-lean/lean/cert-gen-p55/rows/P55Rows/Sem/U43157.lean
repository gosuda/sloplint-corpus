import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43157

/-!
# (5,5) certificate: unit U43157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156956 gram156956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156956_0_0 n156956_0_1 rfl rfl) n156956_0_2 rfl rfl) n156956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156956_1_0 n156956_1_1 rfl rfl) n156956_1_2 rfl rfl) n156956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156956_2_0 n156956_2_1 rfl rfl) n156956_2_2 rfl rfl) n156956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156956_3_0 n156956_3_1 rfl rfl) n156956_3_2 rfl rfl) n156956_3_3 rfl (by rw [mus16_len]))

theorem good156954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156954 gram156954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156954_0_0 n156954_0_1 rfl rfl) n156954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156954_1_0 n156954_1_1 rfl rfl) n156954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156954_2_0 n156954_2_1 rfl rfl) n156954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156954_3_0 n156954_3_1 rfl rfl) n156954_3_2 rfl (by rw [mus14_len]))

theorem good156960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156960 gram156960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156960_0_0 n156960_0_1 rfl rfl) n156960_0_2 rfl rfl) n156960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156960_1_0 n156960_1_1 rfl rfl) n156960_1_2 rfl rfl) n156960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156960_2_0 n156960_2_1 rfl rfl) n156960_2_2 rfl rfl) n156960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156960_3_0 n156960_3_1 rfl rfl) n156960_3_2 rfl rfl) n156960_3_3 rfl (by rw [mus16_len]))

theorem good156958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156958 gram156958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156958_0_0 n156958_0_1 rfl rfl) n156958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156958_1_0 n156958_1_1 rfl rfl) n156958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156958_2_0 n156958_2_1 rfl rfl) n156958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156958_3_0 n156958_3_1 rfl rfl) n156958_3_2 rfl (by rw [mus14_len]))

theorem good156966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156966 gram156966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156966_0_0 n156966_0_1 rfl rfl) n156966_0_2 rfl rfl) n156966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156966_1_0 n156966_1_1 rfl rfl) n156966_1_2 rfl rfl) n156966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156966_2_0 n156966_2_1 rfl rfl) n156966_2_2 rfl rfl) n156966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156966_3_0 n156966_3_1 rfl rfl) n156966_3_2 rfl rfl) n156966_3_3 rfl (by rw [mus16_len]))

theorem good156964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156964 gram156964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156964_0_0 n156964_0_1 rfl rfl) n156964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156964_1_0 n156964_1_1 rfl rfl) n156964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156964_2_0 n156964_2_1 rfl rfl) n156964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156964_3_0 n156964_3_1 rfl rfl) n156964_3_2 rfl (by rw [mus14_len]))

theorem good156970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv156970 gram156970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156970_0_0 n156970_0_1 rfl rfl) n156970_0_2 rfl rfl) n156970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156970_1_0 n156970_1_1 rfl rfl) n156970_1_2 rfl rfl) n156970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156970_2_0 n156970_2_1 rfl rfl) n156970_2_2 rfl rfl) n156970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156970_3_0 n156970_3_1 rfl rfl) n156970_3_2 rfl rfl) n156970_3_3 rfl (by rw [mus18_len]))

theorem good156968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156968 gram156968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156968_0_0 n156968_0_1 rfl rfl) n156968_0_2 rfl rfl) n156968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156968_1_0 n156968_1_1 rfl rfl) n156968_1_2 rfl rfl) n156968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156968_2_0 n156968_2_1 rfl rfl) n156968_2_2 rfl rfl) n156968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156968_3_0 n156968_3_1 rfl rfl) n156968_3_2 rfl rfl) n156968_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156956 H) (allFloors_cons (good156954 H) (allFloors_cons (good156960 H) (allFloors_cons (good156958 H) (allFloors_cons (good156966 H) (allFloors_cons (good156964 H) (allFloors_cons (good156970 H) (allFloors_cons (good156968 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43157
