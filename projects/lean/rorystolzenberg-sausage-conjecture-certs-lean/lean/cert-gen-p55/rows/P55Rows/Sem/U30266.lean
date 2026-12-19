import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30266

/-!
# (5,5) certificate: unit U30266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl rfl) n920376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl rfl) n920376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl rfl) n920376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl rfl) n920376_3_3 rfl (by rw [mus16_len]))

theorem good364282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv364282 gram364282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364282_0_0 n364282_0_1 rfl rfl) n364282_0_2 rfl rfl) n364282_0_3 rfl rfl) n364282_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364282_1_0 n364282_1_1 rfl rfl) n364282_1_2 rfl rfl) n364282_1_3 rfl rfl) n364282_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364282_2_0 n364282_2_1 rfl rfl) n364282_2_2 rfl rfl) n364282_2_3 rfl rfl) n364282_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364282_3_0 n364282_3_1 rfl rfl) n364282_3_2 rfl rfl) n364282_3_3 rfl rfl) n364282_3_4 rfl (by rw [mus24_len]))

theorem good924612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924612 gram924612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_0_0 n924612_0_1 rfl rfl) n924612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_1_0 n924612_1_1 rfl rfl) n924612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_2_0 n924612_2_1 rfl rfl) n924612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_3_0 n924612_3_1 rfl rfl) n924612_3_2 rfl (by rw [mus14_len]))

theorem good364290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv364290 gram364290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364290_0_0 n364290_0_1 rfl rfl) n364290_0_2 rfl rfl) n364290_0_3 rfl rfl) n364290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364290_1_0 n364290_1_1 rfl rfl) n364290_1_2 rfl rfl) n364290_1_3 rfl rfl) n364290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364290_2_0 n364290_2_1 rfl rfl) n364290_2_2 rfl rfl) n364290_2_3 rfl rfl) n364290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364290_3_0 n364290_3_1 rfl rfl) n364290_3_2 rfl rfl) n364290_3_3 rfl rfl) n364290_3_4 rfl (by rw [mus24_len]))

theorem good364296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364296 gram364296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364296_0_0 n364296_0_1 rfl rfl) n364296_0_2 rfl rfl) n364296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364296_1_0 n364296_1_1 rfl rfl) n364296_1_2 rfl rfl) n364296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364296_2_0 n364296_2_1 rfl rfl) n364296_2_2 rfl rfl) n364296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364296_3_0 n364296_3_1 rfl rfl) n364296_3_2 rfl rfl) n364296_3_3 rfl (by rw [mus16_len]))

theorem good364300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364300 gram364300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364300_0_0 n364300_0_1 rfl rfl) n364300_0_2 rfl rfl) n364300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364300_1_0 n364300_1_1 rfl rfl) n364300_1_2 rfl rfl) n364300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364300_2_0 n364300_2_1 rfl rfl) n364300_2_2 rfl rfl) n364300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364300_3_0 n364300_3_1 rfl rfl) n364300_3_2 rfl rfl) n364300_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920376 H) (allFloors_cons (good364282 H) (allFloors_cons (good924612 H) (allFloors_cons (good364290 H) (allFloors_cons (good364296 H) (allFloors_cons (good364300 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30266
