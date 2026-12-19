import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35759

/-!
# (5,5) certificate: unit U35759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922620 gram922620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_0_0 n922620_0_1 rfl rfl) n922620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_1_0 n922620_1_1 rfl rfl) n922620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_2_0 n922620_2_1 rfl rfl) n922620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_3_0 n922620_3_1 rfl rfl) n922620_3_2 rfl (by rw [mus14_len]))

theorem good273282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273282 gram273282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273282_0_0 n273282_0_1 rfl rfl) n273282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273282_1_0 n273282_1_1 rfl rfl) n273282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273282_2_0 n273282_2_1 rfl rfl) n273282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273282_3_0 n273282_3_1 rfl rfl) n273282_3_2 rfl (by rw [mus12_len]))

theorem good273280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273280 gram273280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273280_0_0 n273280_0_1 rfl rfl) n273280_0_2 rfl rfl) n273280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273280_1_0 n273280_1_1 rfl rfl) n273280_1_2 rfl rfl) n273280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273280_2_0 n273280_2_1 rfl rfl) n273280_2_2 rfl rfl) n273280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273280_3_0 n273280_3_1 rfl rfl) n273280_3_2 rfl rfl) n273280_3_3 rfl (by rw [mus18_len]))

theorem good273288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273288 gram273288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273288_0_0 n273288_0_1 rfl rfl) n273288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273288_1_0 n273288_1_1 rfl rfl) n273288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273288_2_0 n273288_2_1 rfl rfl) n273288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273288_3_0 n273288_3_1 rfl rfl) n273288_3_2 rfl (by rw [mus14_len]))

theorem good273286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273286 gram273286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273286_0_0 n273286_0_1 rfl rfl) n273286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273286_1_0 n273286_1_1 rfl rfl) n273286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273286_2_0 n273286_2_1 rfl rfl) n273286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273286_3_0 n273286_3_1 rfl rfl) n273286_3_2 rfl (by rw [mus14_len]))

theorem good273284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273284 gram273284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273284_0_0 n273284_0_1 rfl rfl) n273284_0_2 rfl rfl) n273284_0_3 rfl rfl) n273284_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273284_1_0 n273284_1_1 rfl rfl) n273284_1_2 rfl rfl) n273284_1_3 rfl rfl) n273284_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273284_2_0 n273284_2_1 rfl rfl) n273284_2_2 rfl rfl) n273284_2_3 rfl rfl) n273284_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273284_3_0 n273284_3_1 rfl rfl) n273284_3_2 rfl rfl) n273284_3_3 rfl rfl) n273284_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922620 H) (allFloors_cons (good273282 H) (allFloors_cons (good273280 H) (allFloors_cons (good273288 H) (allFloors_cons (good273286 H) (allFloors_cons (good273284 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35759
