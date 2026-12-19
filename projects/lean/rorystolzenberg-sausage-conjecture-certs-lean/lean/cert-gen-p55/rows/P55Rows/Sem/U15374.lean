import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15374

/-!
# (5,5) certificate: unit U15374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good629058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629058 gram629058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629058_0_0 n629058_0_1 rfl rfl) n629058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629058_1_0 n629058_1_1 rfl rfl) n629058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629058_2_0 n629058_2_1 rfl rfl) n629058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629058_3_0 n629058_3_1 rfl rfl) n629058_3_2 rfl (by rw [mus14_len]))

theorem good629060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629060 gram629060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629060_0_0 n629060_0_1 rfl rfl) n629060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629060_1_0 n629060_1_1 rfl rfl) n629060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629060_2_0 n629060_2_1 rfl rfl) n629060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629060_3_0 n629060_3_1 rfl rfl) n629060_3_2 rfl (by rw [mus14_len]))

theorem good629064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629064 gram629064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629064_0_0 n629064_0_1 rfl rfl) n629064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629064_1_0 n629064_1_1 rfl rfl) n629064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629064_2_0 n629064_2_1 rfl rfl) n629064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629064_3_0 n629064_3_1 rfl rfl) n629064_3_2 rfl (by rw [mus14_len]))

theorem good629070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv629070 gram629070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629070_0_0 n629070_0_1 rfl rfl) n629070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629070_1_0 n629070_1_1 rfl rfl) n629070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629070_2_0 n629070_2_1 rfl rfl) n629070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629070_3_0 n629070_3_1 rfl rfl) n629070_3_2 rfl (by rw [mus12_len]))

theorem good629072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629072 gram629072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629072_0_0 n629072_0_1 rfl rfl) n629072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629072_1_0 n629072_1_1 rfl rfl) n629072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629072_2_0 n629072_2_1 rfl rfl) n629072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629072_3_0 n629072_3_1 rfl rfl) n629072_3_2 rfl (by rw [mus14_len]))

theorem good629076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629076 gram629076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629076_0_0 n629076_0_1 rfl rfl) n629076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629076_1_0 n629076_1_1 rfl rfl) n629076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629076_2_0 n629076_2_1 rfl rfl) n629076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629076_3_0 n629076_3_1 rfl rfl) n629076_3_2 rfl (by rw [mus14_len]))

theorem good629078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629078 gram629078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629078_0_0 n629078_0_1 rfl rfl) n629078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629078_1_0 n629078_1_1 rfl rfl) n629078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629078_2_0 n629078_2_1 rfl rfl) n629078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629078_3_0 n629078_3_1 rfl rfl) n629078_3_2 rfl (by rw [mus14_len]))

theorem good629086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629086 gram629086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629086_0_0 n629086_0_1 rfl rfl) n629086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629086_1_0 n629086_1_1 rfl rfl) n629086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629086_2_0 n629086_2_1 rfl rfl) n629086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629086_3_0 n629086_3_1 rfl rfl) n629086_3_2 rfl (by rw [mus14_len]))

theorem good629098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv629098 gram629098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n629098_0_0 n629098_0_1 rfl rfl) n629098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629098_1_0 n629098_1_1 rfl rfl) n629098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629098_2_0 n629098_2_1 rfl rfl) n629098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n629098_3_0 n629098_3_1 rfl rfl) n629098_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good629058 H) (allFloors_cons (good629060 H) (allFloors_cons (good629064 H) (allFloors_cons (good629070 H) (allFloors_cons (good629072 H) (allFloors_cons (good629076 H) (allFloors_cons (good629078 H) (allFloors_cons (good629086 H) (allFloors_cons (good629098 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15374
