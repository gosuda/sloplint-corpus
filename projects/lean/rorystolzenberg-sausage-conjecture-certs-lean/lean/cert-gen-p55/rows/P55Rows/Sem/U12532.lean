import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12532

/-!
# (5,5) certificate: unit U12532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921060 gram921060
    (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl (by rw [mus8_len]))

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921062 gram921062
    (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl (by rw [mus8_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921064 gram921064
    (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl (by rw [mus8_len]))

theorem good685274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685274 gram685274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685274_0_0 n685274_0_1 rfl rfl) n685274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685274_1_0 n685274_1_1 rfl rfl) n685274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685274_2_0 n685274_2_1 rfl rfl) n685274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685274_3_0 n685274_3_1 rfl rfl) n685274_3_2 rfl (by rw [mus14_len]))

theorem good921072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921072 gram921072
    (nodeRunPsiXL_append n921072_0_0 n921072_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921072_1_0 n921072_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921072_2_0 n921072_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921072_3_0 n921072_3_1 rfl (by rw [mus8_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921068 gram921068
    (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl (by rw [mus8_len]))

theorem good921070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921070 gram921070
    (nodeRunPsiXL_append n921070_0_0 n921070_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921070_1_0 n921070_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921070_2_0 n921070_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921070_3_0 n921070_3_1 rfl (by rw [mus8_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919908 gram919908
    (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921060 H) (allFloors_cons (good921062 H) (allFloors_cons (good921064 H) (allFloors_cons (good685274 H) (allFloors_cons (good921072 H) (allFloors_cons (good921068 H) (allFloors_cons (good921070 H) (allFloors_cons (good919908 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12532
