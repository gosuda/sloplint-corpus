import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4612

/-!
# (5,5) certificate: unit U4612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921506 gram921506
    (nodeRunPsiXL_append n921506_0_0 n921506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_1_0 n921506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_2_0 n921506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_3_0 n921506_3_1 rfl (by rw [mus8_len]))

theorem good835070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835070 gram835070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835070_0_0 n835070_0_1 rfl rfl) n835070_0_2 rfl rfl) n835070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835070_1_0 n835070_1_1 rfl rfl) n835070_1_2 rfl rfl) n835070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835070_2_0 n835070_2_1 rfl rfl) n835070_2_2 rfl rfl) n835070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835070_3_0 n835070_3_1 rfl rfl) n835070_3_2 rfl rfl) n835070_3_3 rfl (by rw [mus16_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921510 gram921510
    (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl (by rw [mus8_len]))

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921512 gram921512
    (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl (by rw [mus8_len]))

theorem good835080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835080 gram835080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835080_0_0 n835080_0_1 rfl rfl) n835080_0_2 rfl rfl) n835080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835080_1_0 n835080_1_1 rfl rfl) n835080_1_2 rfl rfl) n835080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835080_2_0 n835080_2_1 rfl rfl) n835080_2_2 rfl rfl) n835080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835080_3_0 n835080_3_1 rfl rfl) n835080_3_2 rfl rfl) n835080_3_3 rfl (by rw [mus16_len]))

theorem good835086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv835086 gram835086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n835086_0_0 n835086_0_1 rfl rfl) n835086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835086_1_0 n835086_1_1 rfl rfl) n835086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835086_2_0 n835086_2_1 rfl rfl) n835086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835086_3_0 n835086_3_1 rfl rfl) n835086_3_2 rfl (by rw [mus12_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921506 H) (allFloors_cons (good835070 H) (allFloors_cons (good921510 H) (allFloors_cons (good921512 H) (allFloors_cons (good835080 H) (allFloors_cons (good835086 H) (allFloors_cons (good921518 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4612
