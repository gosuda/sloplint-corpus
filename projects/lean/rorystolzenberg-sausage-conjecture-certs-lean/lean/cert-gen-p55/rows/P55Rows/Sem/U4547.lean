import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4547

/-!
# (5,5) certificate: unit U4547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924202 gram924202
    (nodeRunPsiXL_append n924202_0_0 n924202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_1_0 n924202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_2_0 n924202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924202_3_0 n924202_3_1 rfl (by rw [mus8_len]))

theorem good924204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924204 gram924204
    (nodeRunPsiXL_append n924204_0_0 n924204_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924204_1_0 n924204_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924204_2_0 n924204_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924204_3_0 n924204_3_1 rfl (by rw [mus7_len]))

theorem good924206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924206 gram924206
    (nodeRunPsiXL_append n924206_0_0 n924206_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_1_0 n924206_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_2_0 n924206_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924206_3_0 n924206_3_1 rfl (by rw [mus7_len]))

theorem good924208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924208 gram924208
    (nodeRunPsiXL_append n924208_0_0 n924208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_1_0 n924208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_2_0 n924208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924208_3_0 n924208_3_1 rfl (by rw [mus8_len]))

theorem good924210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924210 gram924210
    (nodeRunPsiXL_append n924210_0_0 n924210_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924210_1_0 n924210_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924210_2_0 n924210_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924210_3_0 n924210_3_1 rfl (by rw [mus7_len]))

theorem good924221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924221 gram924221
    (nodeRunPsiXL_append n924221_0_0 n924221_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924221_1_0 n924221_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924221_2_0 n924221_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924221_3_0 n924221_3_1 rfl (by rw [mus7_len]))

theorem good836248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836248 gram836248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836248_0_0 n836248_0_1 rfl rfl) n836248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836248_1_0 n836248_1_1 rfl rfl) n836248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836248_2_0 n836248_2_1 rfl rfl) n836248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836248_3_0 n836248_3_1 rfl rfl) n836248_3_2 rfl (by rw [mus10_len]))

theorem good924214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924214 gram924214
    (nodeRunPsiXL_append n924214_0_0 n924214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_1_0 n924214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_2_0 n924214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_3_0 n924214_3_1 rfl (by rw [mus8_len]))

theorem good924216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924216 gram924216
    (nodeRunPsiXL_append n924216_0_0 n924216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_1_0 n924216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_2_0 n924216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_3_0 n924216_3_1 rfl (by rw [mus8_len]))

theorem good924218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924218 gram924218
    (nodeRunPsiXL_append n924218_0_0 n924218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_1_0 n924218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_2_0 n924218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_3_0 n924218_3_1 rfl (by rw [mus8_len]))

theorem good924220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924220 gram924220
    (nodeRunPsiXL_append n924220_0_0 n924220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924220_1_0 n924220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924220_2_0 n924220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924220_3_0 n924220_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924202 H) (allFloors_cons (good924204 H) (allFloors_cons (good924206 H) (allFloors_cons (good924208 H) (allFloors_cons (good924210 H) (allFloors_cons (good924221 H) (allFloors_cons (good836248 H) (allFloors_cons (good924214 H) (allFloors_cons (good924216 H) (allFloors_cons (good924218 H) (allFloors_cons (good924220 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U4547
