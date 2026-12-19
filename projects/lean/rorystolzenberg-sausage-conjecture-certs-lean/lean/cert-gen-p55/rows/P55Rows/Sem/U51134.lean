import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51134

/-!
# (5,5) certificate: unit U51134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21219 gram21219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21219_0_0 n21219_0_1 rfl rfl) n21219_0_2 rfl rfl) n21219_0_3 rfl rfl) n21219_0_4 rfl rfl) n21219_0_5 rfl rfl) n21219_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21219_1_0 n21219_1_1 rfl rfl) n21219_1_2 rfl rfl) n21219_1_3 rfl rfl) n21219_1_4 rfl rfl) n21219_1_5 rfl rfl) n21219_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21219_2_0 n21219_2_1 rfl rfl) n21219_2_2 rfl rfl) n21219_2_3 rfl rfl) n21219_2_4 rfl rfl) n21219_2_5 rfl rfl) n21219_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21219_3_0 n21219_3_1 rfl rfl) n21219_3_2 rfl rfl) n21219_3_3 rfl rfl) n21219_3_4 rfl rfl) n21219_3_5 rfl rfl) n21219_3_6 rfl (by rw [mus32_len]))

theorem good919679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919679 gram919679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_0_0 n919679_0_1 rfl rfl) n919679_0_2 rfl rfl) n919679_0_3 rfl rfl) n919679_0_4 rfl rfl) n919679_0_5 rfl rfl) n919679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_1_0 n919679_1_1 rfl rfl) n919679_1_2 rfl rfl) n919679_1_3 rfl rfl) n919679_1_4 rfl rfl) n919679_1_5 rfl rfl) n919679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_2_0 n919679_2_1 rfl rfl) n919679_2_2 rfl rfl) n919679_2_3 rfl rfl) n919679_2_4 rfl rfl) n919679_2_5 rfl rfl) n919679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_3_0 n919679_3_1 rfl rfl) n919679_3_2 rfl rfl) n919679_3_3 rfl rfl) n919679_3_4 rfl rfl) n919679_3_5 rfl rfl) n919679_3_6 rfl (by rw [mus32_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl rfl) n919680_0_3 rfl rfl) n919680_0_4 rfl rfl) n919680_0_5 rfl rfl) n919680_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl rfl) n919680_1_3 rfl rfl) n919680_1_4 rfl rfl) n919680_1_5 rfl rfl) n919680_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl rfl) n919680_2_3 rfl rfl) n919680_2_4 rfl rfl) n919680_2_5 rfl rfl) n919680_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl rfl) n919680_3_3 rfl rfl) n919680_3_4 rfl rfl) n919680_3_5 rfl rfl) n919680_3_6 rfl (by rw [mus32_len]))

theorem good21218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv21218 gram21218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21218_0_0 n21218_0_1 rfl rfl) n21218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21218_1_0 n21218_1_1 rfl rfl) n21218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21218_2_0 n21218_2_1 rfl rfl) n21218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21218_3_0 n21218_3_1 rfl rfl) n21218_3_2 rfl (by rw [mus10_len]))

theorem good21216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21216 gram21216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21216_0_0 n21216_0_1 rfl rfl) n21216_0_2 rfl rfl) n21216_0_3 rfl rfl) n21216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21216_1_0 n21216_1_1 rfl rfl) n21216_1_2 rfl rfl) n21216_1_3 rfl rfl) n21216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21216_2_0 n21216_2_1 rfl rfl) n21216_2_2 rfl rfl) n21216_2_3 rfl rfl) n21216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21216_3_0 n21216_3_1 rfl rfl) n21216_3_2 rfl rfl) n21216_3_3 rfl rfl) n21216_3_4 rfl (by rw [mus20_len]))

theorem good21214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv21214 gram21214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21214_0_0 n21214_0_1 rfl rfl) n21214_0_2 rfl rfl) n21214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21214_1_0 n21214_1_1 rfl rfl) n21214_1_2 rfl rfl) n21214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21214_2_0 n21214_2_1 rfl rfl) n21214_2_2 rfl rfl) n21214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21214_3_0 n21214_3_1 rfl rfl) n21214_3_2 rfl rfl) n21214_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21219 H) (allFloors_cons (good919679 H) (allFloors_cons (good919680 H) (allFloors_cons (good21218 H) (allFloors_cons (good21216 H) (allFloors_cons (good21214 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51134
