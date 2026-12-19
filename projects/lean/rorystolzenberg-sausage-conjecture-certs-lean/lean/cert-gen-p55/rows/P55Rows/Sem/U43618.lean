import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43618

/-!
# (5,5) certificate: unit U43618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149236 gram149236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149236_0_0 n149236_0_1 rfl rfl) n149236_0_2 rfl rfl) n149236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149236_1_0 n149236_1_1 rfl rfl) n149236_1_2 rfl rfl) n149236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149236_2_0 n149236_2_1 rfl rfl) n149236_2_2 rfl rfl) n149236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149236_3_0 n149236_3_1 rfl rfl) n149236_3_2 rfl rfl) n149236_3_3 rfl (by rw [mus16_len]))

theorem good149242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149242 gram149242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149242_0_0 n149242_0_1 rfl rfl) n149242_0_2 rfl rfl) n149242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149242_1_0 n149242_1_1 rfl rfl) n149242_1_2 rfl rfl) n149242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149242_2_0 n149242_2_1 rfl rfl) n149242_2_2 rfl rfl) n149242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149242_3_0 n149242_3_1 rfl rfl) n149242_3_2 rfl rfl) n149242_3_3 rfl (by rw [mus16_len]))

theorem good149250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149250 gram149250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149250_0_0 n149250_0_1 rfl rfl) n149250_0_2 rfl rfl) n149250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149250_1_0 n149250_1_1 rfl rfl) n149250_1_2 rfl rfl) n149250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149250_2_0 n149250_2_1 rfl rfl) n149250_2_2 rfl rfl) n149250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149250_3_0 n149250_3_1 rfl rfl) n149250_3_2 rfl rfl) n149250_3_3 rfl (by rw [mus16_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus14_len]))

theorem good149268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149268 gram149268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149268_0_0 n149268_0_1 rfl rfl) n149268_0_2 rfl rfl) n149268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149268_1_0 n149268_1_1 rfl rfl) n149268_1_2 rfl rfl) n149268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149268_2_0 n149268_2_1 rfl rfl) n149268_2_2 rfl rfl) n149268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149268_3_0 n149268_3_1 rfl rfl) n149268_3_2 rfl rfl) n149268_3_3 rfl (by rw [mus16_len]))

theorem good149274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149274 gram149274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149274_0_0 n149274_0_1 rfl rfl) n149274_0_2 rfl rfl) n149274_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149274_1_0 n149274_1_1 rfl rfl) n149274_1_2 rfl rfl) n149274_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149274_2_0 n149274_2_1 rfl rfl) n149274_2_2 rfl rfl) n149274_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149274_3_0 n149274_3_1 rfl rfl) n149274_3_2 rfl rfl) n149274_3_3 rfl (by rw [mus18_len]))

theorem good149282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149282 gram149282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149282_0_0 n149282_0_1 rfl rfl) n149282_0_2 rfl rfl) n149282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149282_1_0 n149282_1_1 rfl rfl) n149282_1_2 rfl rfl) n149282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149282_2_0 n149282_2_1 rfl rfl) n149282_2_2 rfl rfl) n149282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149282_3_0 n149282_3_1 rfl rfl) n149282_3_2 rfl rfl) n149282_3_3 rfl (by rw [mus18_len]))

theorem good149292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149292 gram149292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149292_0_0 n149292_0_1 rfl rfl) n149292_0_2 rfl rfl) n149292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149292_1_0 n149292_1_1 rfl rfl) n149292_1_2 rfl rfl) n149292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149292_2_0 n149292_2_1 rfl rfl) n149292_2_2 rfl rfl) n149292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149292_3_0 n149292_3_1 rfl rfl) n149292_3_2 rfl rfl) n149292_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149236 H) (allFloors_cons (good149242 H) (allFloors_cons (good149250 H) (allFloors_cons (good920140 H) (allFloors_cons (good149268 H) (allFloors_cons (good149274 H) (allFloors_cons (good149282 H) (allFloors_cons (good149292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43618
