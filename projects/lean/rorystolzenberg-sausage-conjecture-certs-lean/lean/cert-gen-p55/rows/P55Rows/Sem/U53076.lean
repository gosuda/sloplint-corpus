import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53076
import P55Rows.Sem.U15083
import P55Rows.Sem.U15082
import P55Rows.Sem.U15081
import P55Rows.Sem.U15080
import P55Rows.Sem.U15079
import P55Rows.Sem.U15078

/-!
# (5,5) certificate: unit U53076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634263 :=
  Sausage.Small.P55.Rows.U15083.unit H

theorem good634264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634264 :=
  Sausage.Small.P55.Rows.U15082.unit H

theorem good634262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634262 gram634262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634262_0_0 n634262_0_1 rfl rfl) n634262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634262_1_0 n634262_1_1 rfl rfl) n634262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634262_2_0 n634262_2_1 rfl rfl) n634262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634262_3_0 n634262_3_1 rfl rfl) n634262_3_2 rfl (by rw [mus14_len]))

theorem good634260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv634260 gram634260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634260_0_0 n634260_0_1 rfl rfl) n634260_0_2 rfl rfl) n634260_0_3 rfl rfl) n634260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634260_1_0 n634260_1_1 rfl rfl) n634260_1_2 rfl rfl) n634260_1_3 rfl rfl) n634260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634260_2_0 n634260_2_1 rfl rfl) n634260_2_2 rfl rfl) n634260_2_3 rfl rfl) n634260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634260_3_0 n634260_3_1 rfl rfl) n634260_3_2 rfl rfl) n634260_3_3 rfl rfl) n634260_3_4 rfl (by rw [mus20_len]))

theorem good634258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634258 :=
  Sausage.Small.P55.Rows.U15081.unit H

theorem good634285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634285 :=
  Sausage.Small.P55.Rows.U15080.unit H

theorem good634286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634286 :=
  Sausage.Small.P55.Rows.U15079.unit H

theorem good634284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634284 gram634284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634284_0_0 n634284_0_1 rfl rfl) n634284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634284_1_0 n634284_1_1 rfl rfl) n634284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634284_2_0 n634284_2_1 rfl rfl) n634284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634284_3_0 n634284_3_1 rfl rfl) n634284_3_2 rfl (by rw [mus14_len]))

theorem good634282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv634282 gram634282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634282_0_0 n634282_0_1 rfl rfl) n634282_0_2 rfl rfl) n634282_0_3 rfl rfl) n634282_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634282_1_0 n634282_1_1 rfl rfl) n634282_1_2 rfl rfl) n634282_1_3 rfl rfl) n634282_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634282_2_0 n634282_2_1 rfl rfl) n634282_2_2 rfl rfl) n634282_2_3 rfl rfl) n634282_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634282_3_0 n634282_3_1 rfl rfl) n634282_3_2 rfl rfl) n634282_3_3 rfl rfl) n634282_3_4 rfl (by rw [mus20_len]))

theorem good634280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634280 :=
  Sausage.Small.P55.Rows.U15078.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634263 H) (allFloors_cons (good634264 H) (allFloors_cons (good634262 H) (allFloors_cons (good634260 H) (allFloors_cons (good634258 H) (allFloors_cons (good634285 H) (allFloors_cons (good634286 H) (allFloors_cons (good634284 H) (allFloors_cons (good634282 H) (allFloors_cons (good634280 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53076
