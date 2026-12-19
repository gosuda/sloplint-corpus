import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15203

/-!
# (5,5) certificate: unit U15203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632110 gram632110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632110_0_0 n632110_0_1 rfl rfl) n632110_0_2 rfl rfl) n632110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632110_1_0 n632110_1_1 rfl rfl) n632110_1_2 rfl rfl) n632110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632110_2_0 n632110_2_1 rfl rfl) n632110_2_2 rfl rfl) n632110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632110_3_0 n632110_3_1 rfl rfl) n632110_3_2 rfl rfl) n632110_3_3 rfl (by rw [mus16_len]))

theorem good632112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632112 gram632112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632112_0_0 n632112_0_1 rfl rfl) n632112_0_2 rfl rfl) n632112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632112_1_0 n632112_1_1 rfl rfl) n632112_1_2 rfl rfl) n632112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632112_2_0 n632112_2_1 rfl rfl) n632112_2_2 rfl rfl) n632112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632112_3_0 n632112_3_1 rfl rfl) n632112_3_2 rfl rfl) n632112_3_3 rfl (by rw [mus18_len]))

theorem good632116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632116 gram632116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632116_0_0 n632116_0_1 rfl rfl) n632116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632116_1_0 n632116_1_1 rfl rfl) n632116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632116_2_0 n632116_2_1 rfl rfl) n632116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632116_3_0 n632116_3_1 rfl rfl) n632116_3_2 rfl (by rw [mus14_len]))

theorem good632118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632118 gram632118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632118_0_0 n632118_0_1 rfl rfl) n632118_0_2 rfl rfl) n632118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632118_1_0 n632118_1_1 rfl rfl) n632118_1_2 rfl rfl) n632118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632118_2_0 n632118_2_1 rfl rfl) n632118_2_2 rfl rfl) n632118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632118_3_0 n632118_3_1 rfl rfl) n632118_3_2 rfl rfl) n632118_3_3 rfl (by rw [mus16_len]))

theorem good632124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632124 gram632124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632124_0_0 n632124_0_1 rfl rfl) n632124_0_2 rfl rfl) n632124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632124_1_0 n632124_1_1 rfl rfl) n632124_1_2 rfl rfl) n632124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632124_2_0 n632124_2_1 rfl rfl) n632124_2_2 rfl rfl) n632124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632124_3_0 n632124_3_1 rfl rfl) n632124_3_2 rfl rfl) n632124_3_3 rfl (by rw [mus16_len]))

theorem good632128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632128 gram632128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632128_0_0 n632128_0_1 rfl rfl) n632128_0_2 rfl rfl) n632128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632128_1_0 n632128_1_1 rfl rfl) n632128_1_2 rfl rfl) n632128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632128_2_0 n632128_2_1 rfl rfl) n632128_2_2 rfl rfl) n632128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632128_3_0 n632128_3_1 rfl rfl) n632128_3_2 rfl rfl) n632128_3_3 rfl (by rw [mus16_len]))

theorem good632130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632130 gram632130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632130_0_0 n632130_0_1 rfl rfl) n632130_0_2 rfl rfl) n632130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632130_1_0 n632130_1_1 rfl rfl) n632130_1_2 rfl rfl) n632130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632130_2_0 n632130_2_1 rfl rfl) n632130_2_2 rfl rfl) n632130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632130_3_0 n632130_3_1 rfl rfl) n632130_3_2 rfl rfl) n632130_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632110 H) (allFloors_cons (good632112 H) (allFloors_cons (good632116 H) (allFloors_cons (good632118 H) (allFloors_cons (good632124 H) (allFloors_cons (good632128 H) (allFloors_cons (good632130 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15203
