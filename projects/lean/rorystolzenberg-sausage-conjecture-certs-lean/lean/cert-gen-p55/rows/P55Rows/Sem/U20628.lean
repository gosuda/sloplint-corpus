import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20628

/-!
# (5,5) certificate: unit U20628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good534272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv534272 gram534272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534272_0_0 n534272_0_1 rfl rfl) n534272_0_2 rfl rfl) n534272_0_3 rfl rfl) n534272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534272_1_0 n534272_1_1 rfl rfl) n534272_1_2 rfl rfl) n534272_1_3 rfl rfl) n534272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534272_2_0 n534272_2_1 rfl rfl) n534272_2_2 rfl rfl) n534272_2_3 rfl rfl) n534272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534272_3_0 n534272_3_1 rfl rfl) n534272_3_2 rfl rfl) n534272_3_3 rfl rfl) n534272_3_4 rfl (by rw [mus20_len]))

theorem good534270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534270 gram534270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534270_0_0 n534270_0_1 rfl rfl) n534270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534270_1_0 n534270_1_1 rfl rfl) n534270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534270_2_0 n534270_2_1 rfl rfl) n534270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534270_3_0 n534270_3_1 rfl rfl) n534270_3_2 rfl (by rw [mus12_len]))

theorem good534276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv534276 gram534276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534276_0_0 n534276_0_1 rfl rfl) n534276_0_2 rfl rfl) n534276_0_3 rfl rfl) n534276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534276_1_0 n534276_1_1 rfl rfl) n534276_1_2 rfl rfl) n534276_1_3 rfl rfl) n534276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534276_2_0 n534276_2_1 rfl rfl) n534276_2_2 rfl rfl) n534276_2_3 rfl rfl) n534276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534276_3_0 n534276_3_1 rfl rfl) n534276_3_2 rfl rfl) n534276_3_3 rfl rfl) n534276_3_4 rfl (by rw [mus24_len]))

theorem good534274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534274 gram534274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534274_0_0 n534274_0_1 rfl rfl) n534274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534274_1_0 n534274_1_1 rfl rfl) n534274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534274_2_0 n534274_2_1 rfl rfl) n534274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534274_3_0 n534274_3_1 rfl rfl) n534274_3_2 rfl (by rw [mus12_len]))

theorem good534282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534282 gram534282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534282_0_0 n534282_0_1 rfl rfl) n534282_0_2 rfl rfl) n534282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534282_1_0 n534282_1_1 rfl rfl) n534282_1_2 rfl rfl) n534282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534282_2_0 n534282_2_1 rfl rfl) n534282_2_2 rfl rfl) n534282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534282_3_0 n534282_3_1 rfl rfl) n534282_3_2 rfl rfl) n534282_3_3 rfl (by rw [mus16_len]))

theorem good534280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534280 gram534280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534280_0_0 n534280_0_1 rfl rfl) n534280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534280_1_0 n534280_1_1 rfl rfl) n534280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534280_2_0 n534280_2_1 rfl rfl) n534280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534280_3_0 n534280_3_1 rfl rfl) n534280_3_2 rfl (by rw [mus12_len]))

theorem good534286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv534286 gram534286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534286_0_0 n534286_0_1 rfl rfl) n534286_0_2 rfl rfl) n534286_0_3 rfl rfl) n534286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534286_1_0 n534286_1_1 rfl rfl) n534286_1_2 rfl rfl) n534286_1_3 rfl rfl) n534286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534286_2_0 n534286_2_1 rfl rfl) n534286_2_2 rfl rfl) n534286_2_3 rfl rfl) n534286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534286_3_0 n534286_3_1 rfl rfl) n534286_3_2 rfl rfl) n534286_3_3 rfl rfl) n534286_3_4 rfl (by rw [mus24_len]))

theorem good534284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv534284 gram534284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534284_0_0 n534284_0_1 rfl rfl) n534284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534284_1_0 n534284_1_1 rfl rfl) n534284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534284_2_0 n534284_2_1 rfl rfl) n534284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534284_3_0 n534284_3_1 rfl rfl) n534284_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good534272 H) (allFloors_cons (good534270 H) (allFloors_cons (good534276 H) (allFloors_cons (good534274 H) (allFloors_cons (good534282 H) (allFloors_cons (good534280 H) (allFloors_cons (good534286 H) (allFloors_cons (good534284 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20628
