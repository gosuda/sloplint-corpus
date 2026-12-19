import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25543

/-!
# (5,5) certificate: unit U25543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus12_len]))

theorem good451276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451276 gram451276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451276_0_0 n451276_0_1 rfl rfl) n451276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451276_1_0 n451276_1_1 rfl rfl) n451276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451276_2_0 n451276_2_1 rfl rfl) n451276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451276_3_0 n451276_3_1 rfl rfl) n451276_3_2 rfl (by rw [mus14_len]))

theorem good451274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451274 gram451274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451274_0_0 n451274_0_1 rfl rfl) n451274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451274_1_0 n451274_1_1 rfl rfl) n451274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451274_2_0 n451274_2_1 rfl rfl) n451274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451274_3_0 n451274_3_1 rfl rfl) n451274_3_2 rfl (by rw [mus12_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl (by rw [mus14_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus10_len]))

theorem good451282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451282 gram451282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451282_0_0 n451282_0_1 rfl rfl) n451282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451282_1_0 n451282_1_1 rfl rfl) n451282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451282_2_0 n451282_2_1 rfl rfl) n451282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451282_3_0 n451282_3_1 rfl rfl) n451282_3_2 rfl (by rw [mus14_len]))

theorem good451280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451280 gram451280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451280_0_0 n451280_0_1 rfl rfl) n451280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451280_1_0 n451280_1_1 rfl rfl) n451280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451280_2_0 n451280_2_1 rfl rfl) n451280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451280_3_0 n451280_3_1 rfl rfl) n451280_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920358 H) (allFloors_cons (good451276 H) (allFloors_cons (good451274 H) (allFloors_cons (good920360 H) (allFloors_cons (good920362 H) (allFloors_cons (good451282 H) (allFloors_cons (good451280 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25543
