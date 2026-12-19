import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30221

/-!
# (5,5) certificate: unit U30221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365272 gram365272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365272_0_0 n365272_0_1 rfl rfl) n365272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365272_1_0 n365272_1_1 rfl rfl) n365272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365272_2_0 n365272_2_1 rfl rfl) n365272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365272_3_0 n365272_3_1 rfl rfl) n365272_3_2 rfl (by rw [mus12_len]))

theorem good924200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924200 gram924200
    (nodeRunPsiXL_append n924200_0_0 n924200_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_1_0 n924200_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_2_0 n924200_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924200_3_0 n924200_3_1 rfl (by rw [mus8_len]))

theorem good924202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924202 gram924202
    (nodeRunPsiXL_append n924202_0_0 n924202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_1_0 n924202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_2_0 n924202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_3_0 n924202_3_1 rfl (by rw [mus8_len]))

theorem good924204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924204 gram924204
    (nodeRunPsiXL_append n924204_0_0 n924204_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924204_1_0 n924204_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924204_2_0 n924204_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924204_3_0 n924204_3_1 rfl (by rw [mus8_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus10_len]))

theorem good365280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv365280 gram365280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365280_0_0 n365280_0_1 rfl rfl) n365280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365280_1_0 n365280_1_1 rfl rfl) n365280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365280_2_0 n365280_2_1 rfl rfl) n365280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365280_3_0 n365280_3_1 rfl rfl) n365280_3_2 rfl (by rw [mus14_len]))

theorem good365284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365284 gram365284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365284_0_0 n365284_0_1 rfl rfl) n365284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365284_1_0 n365284_1_1 rfl rfl) n365284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365284_2_0 n365284_2_1 rfl rfl) n365284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365284_3_0 n365284_3_1 rfl rfl) n365284_3_2 rfl (by rw [mus12_len]))

theorem good365282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv365282 gram365282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365282_0_0 n365282_0_1 rfl rfl) n365282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365282_1_0 n365282_1_1 rfl rfl) n365282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365282_2_0 n365282_2_1 rfl rfl) n365282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365282_3_0 n365282_3_1 rfl rfl) n365282_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365272 H) (allFloors_cons (good924200 H) (allFloors_cons (good924202 H) (allFloors_cons (good924204 H) (allFloors_cons (good920202 H) (allFloors_cons (good365280 H) (allFloors_cons (good365284 H) (allFloors_cons (good365282 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30221
