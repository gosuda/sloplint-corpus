import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50228

/-!
# (5,5) certificate: unit U50228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38284 gram38284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38284_0_0 n38284_0_1 rfl rfl) n38284_0_2 rfl rfl) n38284_0_3 rfl rfl) n38284_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38284_1_0 n38284_1_1 rfl rfl) n38284_1_2 rfl rfl) n38284_1_3 rfl rfl) n38284_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38284_2_0 n38284_2_1 rfl rfl) n38284_2_2 rfl rfl) n38284_2_3 rfl rfl) n38284_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38284_3_0 n38284_3_1 rfl rfl) n38284_3_2 rfl rfl) n38284_3_3 rfl rfl) n38284_3_4 rfl (by rw [mus24_len]))

theorem good38282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38282 gram38282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38282_0_0 n38282_0_1 rfl rfl) n38282_0_2 rfl rfl) n38282_0_3 rfl rfl) n38282_0_4 rfl rfl) n38282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38282_1_0 n38282_1_1 rfl rfl) n38282_1_2 rfl rfl) n38282_1_3 rfl rfl) n38282_1_4 rfl rfl) n38282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38282_2_0 n38282_2_1 rfl rfl) n38282_2_2 rfl rfl) n38282_2_3 rfl rfl) n38282_2_4 rfl rfl) n38282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38282_3_0 n38282_3_1 rfl rfl) n38282_3_2 rfl rfl) n38282_3_3 rfl rfl) n38282_3_4 rfl rfl) n38282_3_5 rfl (by rw [mus28_len]))

theorem good38280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38280 gram38280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38280_0_0 n38280_0_1 rfl rfl) n38280_0_2 rfl rfl) n38280_0_3 rfl rfl) n38280_0_4 rfl rfl) n38280_0_5 rfl rfl) n38280_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38280_1_0 n38280_1_1 rfl rfl) n38280_1_2 rfl rfl) n38280_1_3 rfl rfl) n38280_1_4 rfl rfl) n38280_1_5 rfl rfl) n38280_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38280_2_0 n38280_2_1 rfl rfl) n38280_2_2 rfl rfl) n38280_2_3 rfl rfl) n38280_2_4 rfl rfl) n38280_2_5 rfl rfl) n38280_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38280_3_0 n38280_3_1 rfl rfl) n38280_3_2 rfl rfl) n38280_3_3 rfl rfl) n38280_3_4 rfl rfl) n38280_3_5 rfl rfl) n38280_3_6 rfl (by rw [mus32_len]))

theorem good38285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38285 gram38285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38285_0_0 n38285_0_1 rfl rfl) n38285_0_2 rfl rfl) n38285_0_3 rfl rfl) n38285_0_4 rfl rfl) n38285_0_5 rfl rfl) n38285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38285_1_0 n38285_1_1 rfl rfl) n38285_1_2 rfl rfl) n38285_1_3 rfl rfl) n38285_1_4 rfl rfl) n38285_1_5 rfl rfl) n38285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38285_2_0 n38285_2_1 rfl rfl) n38285_2_2 rfl rfl) n38285_2_3 rfl rfl) n38285_2_4 rfl rfl) n38285_2_5 rfl rfl) n38285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38285_3_0 n38285_3_1 rfl rfl) n38285_3_2 rfl rfl) n38285_3_3 rfl rfl) n38285_3_4 rfl rfl) n38285_3_5 rfl rfl) n38285_3_6 rfl (by rw [mus32_len]))

theorem good38286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38286 gram38286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38286_0_0 n38286_0_1 rfl rfl) n38286_0_2 rfl rfl) n38286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38286_1_0 n38286_1_1 rfl rfl) n38286_1_2 rfl rfl) n38286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38286_2_0 n38286_2_1 rfl rfl) n38286_2_2 rfl rfl) n38286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38286_3_0 n38286_3_1 rfl rfl) n38286_3_2 rfl rfl) n38286_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38284 H) (allFloors_cons (good38282 H) (allFloors_cons (good38280 H) (allFloors_cons (good38285 H) (allFloors_cons (good38286 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50228
