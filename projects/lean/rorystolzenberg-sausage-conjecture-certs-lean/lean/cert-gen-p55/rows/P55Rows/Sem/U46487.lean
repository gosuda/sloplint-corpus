import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46487

/-!
# (5,5) certificate: unit U46487, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46487: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46487

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv98282 gram98282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98282_0_0 n98282_0_1 rfl rfl) n98282_0_2 rfl rfl) n98282_0_3 rfl rfl) n98282_0_4 rfl rfl) n98282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98282_1_0 n98282_1_1 rfl rfl) n98282_1_2 rfl rfl) n98282_1_3 rfl rfl) n98282_1_4 rfl rfl) n98282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98282_2_0 n98282_2_1 rfl rfl) n98282_2_2 rfl rfl) n98282_2_3 rfl rfl) n98282_2_4 rfl rfl) n98282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98282_3_0 n98282_3_1 rfl rfl) n98282_3_2 rfl rfl) n98282_3_3 rfl rfl) n98282_3_4 rfl rfl) n98282_3_5 rfl (by rw [mus28_len]))

theorem good98280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98280 gram98280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98280_0_0 n98280_0_1 rfl rfl) n98280_0_2 rfl rfl) n98280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98280_1_0 n98280_1_1 rfl rfl) n98280_1_2 rfl rfl) n98280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98280_2_0 n98280_2_1 rfl rfl) n98280_2_2 rfl rfl) n98280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98280_3_0 n98280_3_1 rfl rfl) n98280_3_2 rfl rfl) n98280_3_3 rfl (by rw [mus16_len]))

theorem good98286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv98286 gram98286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98286_0_0 n98286_0_1 rfl rfl) n98286_0_2 rfl rfl) n98286_0_3 rfl rfl) n98286_0_4 rfl rfl) n98286_0_5 rfl rfl) n98286_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98286_1_0 n98286_1_1 rfl rfl) n98286_1_2 rfl rfl) n98286_1_3 rfl rfl) n98286_1_4 rfl rfl) n98286_1_5 rfl rfl) n98286_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98286_2_0 n98286_2_1 rfl rfl) n98286_2_2 rfl rfl) n98286_2_3 rfl rfl) n98286_2_4 rfl rfl) n98286_2_5 rfl rfl) n98286_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98286_3_0 n98286_3_1 rfl rfl) n98286_3_2 rfl rfl) n98286_3_3 rfl rfl) n98286_3_4 rfl rfl) n98286_3_5 rfl rfl) n98286_3_6 rfl (by rw [mus32_len]))

theorem good98284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98284 gram98284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98284_0_0 n98284_0_1 rfl rfl) n98284_0_2 rfl rfl) n98284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98284_1_0 n98284_1_1 rfl rfl) n98284_1_2 rfl rfl) n98284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98284_2_0 n98284_2_1 rfl rfl) n98284_2_2 rfl rfl) n98284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98284_3_0 n98284_3_1 rfl rfl) n98284_3_2 rfl rfl) n98284_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98282 H) (allFloors_cons (good98280 H) (allFloors_cons (good98286 H) (allFloors_cons (good98284 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46487
