import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52298

/-!
# (5,5) certificate: unit U52298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4068 gram4068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4068_0_0 n4068_0_1 rfl rfl) n4068_0_2 rfl rfl) n4068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4068_1_0 n4068_1_1 rfl rfl) n4068_1_2 rfl rfl) n4068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4068_2_0 n4068_2_1 rfl rfl) n4068_2_2 rfl rfl) n4068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4068_3_0 n4068_3_1 rfl rfl) n4068_3_2 rfl rfl) n4068_3_3 rfl (by rw [mus18_len]))

theorem good4066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4066 gram4066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4066_0_0 n4066_0_1 rfl rfl) n4066_0_2 rfl rfl) n4066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4066_1_0 n4066_1_1 rfl rfl) n4066_1_2 rfl rfl) n4066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4066_2_0 n4066_2_1 rfl rfl) n4066_2_2 rfl rfl) n4066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4066_3_0 n4066_3_1 rfl rfl) n4066_3_2 rfl rfl) n4066_3_3 rfl (by rw [mus16_len]))

theorem good4072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4072 gram4072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4072_0_0 n4072_0_1 rfl rfl) n4072_0_2 rfl rfl) n4072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4072_1_0 n4072_1_1 rfl rfl) n4072_1_2 rfl rfl) n4072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4072_2_0 n4072_2_1 rfl rfl) n4072_2_2 rfl rfl) n4072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4072_3_0 n4072_3_1 rfl rfl) n4072_3_2 rfl rfl) n4072_3_3 rfl (by rw [mus16_len]))

theorem good4070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4070 gram4070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4070_0_0 n4070_0_1 rfl rfl) n4070_0_2 rfl rfl) n4070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4070_1_0 n4070_1_1 rfl rfl) n4070_1_2 rfl rfl) n4070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4070_2_0 n4070_2_1 rfl rfl) n4070_2_2 rfl rfl) n4070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4070_3_0 n4070_3_1 rfl rfl) n4070_3_2 rfl rfl) n4070_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4068 H) (allFloors_cons (good4066 H) (allFloors_cons (good4072 H) (allFloors_cons (good4070 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52298
