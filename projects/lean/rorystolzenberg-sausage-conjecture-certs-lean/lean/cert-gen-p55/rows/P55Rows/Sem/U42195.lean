import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42195

/-!
# (5,5) certificate: unit U42195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172439 gram172439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172439_0_0 n172439_0_1 rfl rfl) n172439_0_2 rfl rfl) n172439_0_3 rfl rfl) n172439_0_4 rfl rfl) n172439_0_5 rfl rfl) n172439_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172439_1_0 n172439_1_1 rfl rfl) n172439_1_2 rfl rfl) n172439_1_3 rfl rfl) n172439_1_4 rfl rfl) n172439_1_5 rfl rfl) n172439_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172439_2_0 n172439_2_1 rfl rfl) n172439_2_2 rfl rfl) n172439_2_3 rfl rfl) n172439_2_4 rfl rfl) n172439_2_5 rfl rfl) n172439_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172439_3_0 n172439_3_1 rfl rfl) n172439_3_2 rfl rfl) n172439_3_3 rfl rfl) n172439_3_4 rfl rfl) n172439_3_5 rfl rfl) n172439_3_6 rfl (by rw [mus32_len]))

theorem good172441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172441 gram172441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172441_0_0 n172441_0_1 rfl rfl) n172441_0_2 rfl rfl) n172441_0_3 rfl rfl) n172441_0_4 rfl rfl) n172441_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172441_1_0 n172441_1_1 rfl rfl) n172441_1_2 rfl rfl) n172441_1_3 rfl rfl) n172441_1_4 rfl rfl) n172441_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172441_2_0 n172441_2_1 rfl rfl) n172441_2_2 rfl rfl) n172441_2_3 rfl rfl) n172441_2_4 rfl rfl) n172441_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172441_3_0 n172441_3_1 rfl rfl) n172441_3_2 rfl rfl) n172441_3_3 rfl rfl) n172441_3_4 rfl rfl) n172441_3_5 rfl (by rw [mus28_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl (by rw [mus28_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus14_len]))

theorem good172444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172444 gram172444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172444_0_0 n172444_0_1 rfl rfl) n172444_0_2 rfl rfl) n172444_0_3 rfl rfl) n172444_0_4 rfl rfl) n172444_0_5 rfl rfl) n172444_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172444_1_0 n172444_1_1 rfl rfl) n172444_1_2 rfl rfl) n172444_1_3 rfl rfl) n172444_1_4 rfl rfl) n172444_1_5 rfl rfl) n172444_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172444_2_0 n172444_2_1 rfl rfl) n172444_2_2 rfl rfl) n172444_2_3 rfl rfl) n172444_2_4 rfl rfl) n172444_2_5 rfl rfl) n172444_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172444_3_0 n172444_3_1 rfl rfl) n172444_3_2 rfl rfl) n172444_3_3 rfl rfl) n172444_3_4 rfl rfl) n172444_3_5 rfl rfl) n172444_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172439 H) (allFloors_cons (good172441 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good172444 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42195
