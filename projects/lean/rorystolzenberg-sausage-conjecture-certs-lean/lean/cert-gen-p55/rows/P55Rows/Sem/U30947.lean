import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30947

/-!
# (5,5) certificate: unit U30947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924282 gram924282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_0_0 n924282_0_1 rfl rfl) n924282_0_2 rfl rfl) n924282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_1_0 n924282_1_1 rfl rfl) n924282_1_2 rfl rfl) n924282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_2_0 n924282_2_1 rfl rfl) n924282_2_2 rfl rfl) n924282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_3_0 n924282_3_1 rfl rfl) n924282_3_2 rfl rfl) n924282_3_3 rfl (by rw [mus16_len]))

theorem good924288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924288 gram924288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_0_0 n924288_0_1 rfl rfl) n924288_0_2 rfl rfl) n924288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_1_0 n924288_1_1 rfl rfl) n924288_1_2 rfl rfl) n924288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_2_0 n924288_2_1 rfl rfl) n924288_2_2 rfl rfl) n924288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_3_0 n924288_3_1 rfl rfl) n924288_3_2 rfl rfl) n924288_3_3 rfl (by rw [mus16_len]))

theorem good924292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924292 gram924292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924292_0_0 n924292_0_1 rfl rfl) n924292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924292_1_0 n924292_1_1 rfl rfl) n924292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924292_2_0 n924292_2_1 rfl rfl) n924292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924292_3_0 n924292_3_1 rfl rfl) n924292_3_2 rfl (by rw [mus14_len]))

theorem good924290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924290 gram924290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_0_0 n924290_0_1 rfl rfl) n924290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_1_0 n924290_1_1 rfl rfl) n924290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_2_0 n924290_2_1 rfl rfl) n924290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_3_0 n924290_3_1 rfl rfl) n924290_3_2 rfl (by rw [mus10_len]))

theorem good924294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924294 gram924294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_0_0 n924294_0_1 rfl rfl) n924294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_1_0 n924294_1_1 rfl rfl) n924294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_2_0 n924294_2_1 rfl rfl) n924294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_3_0 n924294_3_1 rfl rfl) n924294_3_2 rfl (by rw [mus14_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920436 gram920436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl rfl) n920436_0_2 rfl rfl) n920436_0_3 rfl rfl) n920436_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl rfl) n920436_1_2 rfl rfl) n920436_1_3 rfl rfl) n920436_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl rfl) n920436_2_2 rfl rfl) n920436_2_3 rfl rfl) n920436_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl rfl) n920436_3_2 rfl rfl) n920436_3_3 rfl rfl) n920436_3_4 rfl (by rw [mus24_len]))

theorem good353838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353838 gram353838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353838_0_0 n353838_0_1 rfl rfl) n353838_0_2 rfl rfl) n353838_0_3 rfl rfl) n353838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353838_1_0 n353838_1_1 rfl rfl) n353838_1_2 rfl rfl) n353838_1_3 rfl rfl) n353838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353838_2_0 n353838_2_1 rfl rfl) n353838_2_2 rfl rfl) n353838_2_3 rfl rfl) n353838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353838_3_0 n353838_3_1 rfl rfl) n353838_3_2 rfl rfl) n353838_3_3 rfl rfl) n353838_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924282 H) (allFloors_cons (good924288 H) (allFloors_cons (good924292 H) (allFloors_cons (good924290 H) (allFloors_cons (good924294 H) (allFloors_cons (good920436 H) (allFloors_cons (good353838 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30947
