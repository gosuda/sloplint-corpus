import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37789

/-!
# (5,5) certificate: unit U37789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922242 gram922242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl rfl) n922242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl rfl) n922242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl rfl) n922242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl rfl) n922242_3_2 rfl (by rw [mus14_len]))

theorem good243278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243278 gram243278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243278_0_0 n243278_0_1 rfl rfl) n243278_0_2 rfl rfl) n243278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243278_1_0 n243278_1_1 rfl rfl) n243278_1_2 rfl rfl) n243278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243278_2_0 n243278_2_1 rfl rfl) n243278_2_2 rfl rfl) n243278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243278_3_0 n243278_3_1 rfl rfl) n243278_3_2 rfl rfl) n243278_3_3 rfl (by rw [mus16_len]))

theorem good243276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243276 gram243276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243276_0_0 n243276_0_1 rfl rfl) n243276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243276_1_0 n243276_1_1 rfl rfl) n243276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243276_2_0 n243276_2_1 rfl rfl) n243276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243276_3_0 n243276_3_1 rfl rfl) n243276_3_2 rfl (by rw [mus14_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus12_len]))

theorem good243282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243282 gram243282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243282_0_0 n243282_0_1 rfl rfl) n243282_0_2 rfl rfl) n243282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243282_1_0 n243282_1_1 rfl rfl) n243282_1_2 rfl rfl) n243282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243282_2_0 n243282_2_1 rfl rfl) n243282_2_2 rfl rfl) n243282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243282_3_0 n243282_3_1 rfl rfl) n243282_3_2 rfl rfl) n243282_3_3 rfl (by rw [mus18_len]))

theorem good243280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243280 gram243280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243280_0_0 n243280_0_1 rfl rfl) n243280_0_2 rfl rfl) n243280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243280_1_0 n243280_1_1 rfl rfl) n243280_1_2 rfl rfl) n243280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243280_2_0 n243280_2_1 rfl rfl) n243280_2_2 rfl rfl) n243280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243280_3_0 n243280_3_1 rfl rfl) n243280_3_2 rfl rfl) n243280_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922242 H) (allFloors_cons (good243278 H) (allFloors_cons (good243276 H) (allFloors_cons (good922248 H) (allFloors_cons (good243282 H) (allFloors_cons (good243280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37789
