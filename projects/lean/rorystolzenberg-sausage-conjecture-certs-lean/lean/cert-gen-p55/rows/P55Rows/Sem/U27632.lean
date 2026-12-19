import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27632

/-!
# (5,5) certificate: unit U27632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924118 gram924118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_0_0 n924118_0_1 rfl rfl) n924118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_1_0 n924118_1_1 rfl rfl) n924118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_2_0 n924118_2_1 rfl rfl) n924118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_3_0 n924118_3_1 rfl rfl) n924118_3_2 rfl (by rw [mus10_len]))

theorem good924120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924120 gram924120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_0_0 n924120_0_1 rfl rfl) n924120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_1_0 n924120_1_1 rfl rfl) n924120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_2_0 n924120_2_1 rfl rfl) n924120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_3_0 n924120_3_1 rfl rfl) n924120_3_2 rfl (by rw [mus10_len]))

theorem good924132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924132 gram924132
    (nodeRunPsiXL_append n924132_0_0 n924132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_1_0 n924132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_2_0 n924132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_3_0 n924132_3_1 rfl (by rw [mus8_len]))

theorem good924122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924122 gram924122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_0_0 n924122_0_1 rfl rfl) n924122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_1_0 n924122_1_1 rfl rfl) n924122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_2_0 n924122_2_1 rfl rfl) n924122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_3_0 n924122_3_1 rfl rfl) n924122_3_2 rfl (by rw [mus10_len]))

theorem good924124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924124 gram924124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_0_0 n924124_0_1 rfl rfl) n924124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_1_0 n924124_1_1 rfl rfl) n924124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_2_0 n924124_2_1 rfl rfl) n924124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_3_0 n924124_3_1 rfl rfl) n924124_3_2 rfl (by rw [mus10_len]))

theorem good924126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924126 gram924126
    (nodeRunPsiXL_append n924126_0_0 n924126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924126_1_0 n924126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924126_2_0 n924126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924126_3_0 n924126_3_1 rfl (by rw [mus8_len]))

theorem good924128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924128 gram924128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_0_0 n924128_0_1 rfl rfl) n924128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_1_0 n924128_1_1 rfl rfl) n924128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_2_0 n924128_2_1 rfl rfl) n924128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_3_0 n924128_3_1 rfl rfl) n924128_3_2 rfl (by rw [mus10_len]))

theorem good924130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924130 gram924130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_0_0 n924130_0_1 rfl rfl) n924130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_1_0 n924130_1_1 rfl rfl) n924130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_2_0 n924130_2_1 rfl rfl) n924130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_3_0 n924130_3_1 rfl rfl) n924130_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924118 H) (allFloors_cons (good924120 H) (allFloors_cons (good924132 H) (allFloors_cons (good924122 H) (allFloors_cons (good924124 H) (allFloors_cons (good924126 H) (allFloors_cons (good924128 H) (allFloors_cons (good924130 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27632
