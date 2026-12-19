import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26008

/-!
# (5,5) certificate: unit U26008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443283 gram443283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443283_0_0 n443283_0_1 rfl rfl) n443283_0_2 rfl rfl) n443283_0_3 rfl rfl) n443283_0_4 rfl rfl) n443283_0_5 rfl rfl) n443283_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443283_1_0 n443283_1_1 rfl rfl) n443283_1_2 rfl rfl) n443283_1_3 rfl rfl) n443283_1_4 rfl rfl) n443283_1_5 rfl rfl) n443283_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443283_2_0 n443283_2_1 rfl rfl) n443283_2_2 rfl rfl) n443283_2_3 rfl rfl) n443283_2_4 rfl rfl) n443283_2_5 rfl rfl) n443283_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443283_3_0 n443283_3_1 rfl rfl) n443283_3_2 rfl rfl) n443283_3_3 rfl rfl) n443283_3_4 rfl rfl) n443283_3_5 rfl rfl) n443283_3_6 rfl (by rw [mus32_len]))

theorem good921809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921809 gram921809
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_0_0 n921809_0_1 rfl rfl) n921809_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_1_0 n921809_1_1 rfl rfl) n921809_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_2_0 n921809_2_1 rfl rfl) n921809_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_3_0 n921809_3_1 rfl rfl) n921809_3_2 rfl (by rw [mus14_len]))

theorem good443282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443282 gram443282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443282_0_0 n443282_0_1 rfl rfl) n443282_0_2 rfl rfl) n443282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443282_1_0 n443282_1_1 rfl rfl) n443282_1_2 rfl rfl) n443282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443282_2_0 n443282_2_1 rfl rfl) n443282_2_2 rfl rfl) n443282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443282_3_0 n443282_3_1 rfl rfl) n443282_3_2 rfl rfl) n443282_3_3 rfl (by rw [mus16_len]))

theorem good443280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443280 gram443280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443280_0_0 n443280_0_1 rfl rfl) n443280_0_2 rfl rfl) n443280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443280_1_0 n443280_1_1 rfl rfl) n443280_1_2 rfl rfl) n443280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443280_2_0 n443280_2_1 rfl rfl) n443280_2_2 rfl rfl) n443280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443280_3_0 n443280_3_1 rfl rfl) n443280_3_2 rfl rfl) n443280_3_3 rfl (by rw [mus18_len]))

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921816 gram921816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_0_0 n921816_0_1 rfl rfl) n921816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_1_0 n921816_1_1 rfl rfl) n921816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_2_0 n921816_2_1 rfl rfl) n921816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_3_0 n921816_3_1 rfl rfl) n921816_3_2 rfl (by rw [mus12_len]))

theorem good443290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443290 gram443290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443290_0_0 n443290_0_1 rfl rfl) n443290_0_2 rfl rfl) n443290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443290_1_0 n443290_1_1 rfl rfl) n443290_1_2 rfl rfl) n443290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443290_2_0 n443290_2_1 rfl rfl) n443290_2_2 rfl rfl) n443290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443290_3_0 n443290_3_1 rfl rfl) n443290_3_2 rfl rfl) n443290_3_3 rfl (by rw [mus18_len]))

theorem good443288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv443288 gram443288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443288_0_0 n443288_0_1 rfl rfl) n443288_0_2 rfl rfl) n443288_0_3 rfl rfl) n443288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443288_1_0 n443288_1_1 rfl rfl) n443288_1_2 rfl rfl) n443288_1_3 rfl rfl) n443288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443288_2_0 n443288_2_1 rfl rfl) n443288_2_2 rfl rfl) n443288_2_3 rfl rfl) n443288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443288_3_0 n443288_3_1 rfl rfl) n443288_3_2 rfl rfl) n443288_3_3 rfl rfl) n443288_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443283 H) (allFloors_cons (good921809 H) (allFloors_cons (good443282 H) (allFloors_cons (good443280 H) (allFloors_cons (good921816 H) (allFloors_cons (good443290 H) (allFloors_cons (good443288 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26008
