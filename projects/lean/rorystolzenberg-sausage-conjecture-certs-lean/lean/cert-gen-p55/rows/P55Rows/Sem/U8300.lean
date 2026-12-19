import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8300

/-!
# (5,5) certificate: unit U8300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768062 gram768062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768062_0_0 n768062_0_1 rfl rfl) n768062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768062_1_0 n768062_1_1 rfl rfl) n768062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768062_2_0 n768062_2_1 rfl rfl) n768062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768062_3_0 n768062_3_1 rfl rfl) n768062_3_2 rfl (by rw [mus12_len]))

theorem good768064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768064 gram768064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768064_0_0 n768064_0_1 rfl rfl) n768064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768064_1_0 n768064_1_1 rfl rfl) n768064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768064_2_0 n768064_2_1 rfl rfl) n768064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768064_3_0 n768064_3_1 rfl rfl) n768064_3_2 rfl (by rw [mus12_len]))

theorem good768068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768068 gram768068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768068_0_0 n768068_0_1 rfl rfl) n768068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768068_1_0 n768068_1_1 rfl rfl) n768068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768068_2_0 n768068_2_1 rfl rfl) n768068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768068_3_0 n768068_3_1 rfl rfl) n768068_3_2 rfl (by rw [mus14_len]))

theorem good768070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768070 gram768070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768070_0_0 n768070_0_1 rfl rfl) n768070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768070_1_0 n768070_1_1 rfl rfl) n768070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768070_2_0 n768070_2_1 rfl rfl) n768070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768070_3_0 n768070_3_1 rfl rfl) n768070_3_2 rfl (by rw [mus14_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921944 gram921944
    (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl (by rw [mus8_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921946 gram921946
    (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl (by rw [mus8_len]))

theorem good921948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921948 gram921948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_0_0 n921948_0_1 rfl rfl) n921948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_1_0 n921948_1_1 rfl rfl) n921948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_2_0 n921948_2_1 rfl rfl) n921948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_3_0 n921948_3_1 rfl rfl) n921948_3_2 rfl (by rw [mus10_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921950 gram921950
    (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768062 H) (allFloors_cons (good768064 H) (allFloors_cons (good768068 H) (allFloors_cons (good768070 H) (allFloors_cons (good921944 H) (allFloors_cons (good921946 H) (allFloors_cons (good921948 H) (allFloors_cons (good921950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8300
