import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22706

/-!
# (5,5) certificate: unit U22706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv498326 gram498326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498326_0_0 n498326_0_1 rfl rfl) n498326_0_2 rfl rfl) n498326_0_3 rfl rfl) n498326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498326_1_0 n498326_1_1 rfl rfl) n498326_1_2 rfl rfl) n498326_1_3 rfl rfl) n498326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498326_2_0 n498326_2_1 rfl rfl) n498326_2_2 rfl rfl) n498326_2_3 rfl rfl) n498326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498326_3_0 n498326_3_1 rfl rfl) n498326_3_2 rfl rfl) n498326_3_3 rfl rfl) n498326_3_4 rfl (by rw [mus20_len]))

theorem good924108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924108 gram924108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_0_0 n924108_0_1 rfl rfl) n924108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_1_0 n924108_1_1 rfl rfl) n924108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_2_0 n924108_2_1 rfl rfl) n924108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_3_0 n924108_3_1 rfl rfl) n924108_3_2 rfl (by rw [mus10_len]))

theorem good498340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv498340 gram498340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498340_0_0 n498340_0_1 rfl rfl) n498340_0_2 rfl rfl) n498340_0_3 rfl rfl) n498340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498340_1_0 n498340_1_1 rfl rfl) n498340_1_2 rfl rfl) n498340_1_3 rfl rfl) n498340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498340_2_0 n498340_2_1 rfl rfl) n498340_2_2 rfl rfl) n498340_2_3 rfl rfl) n498340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498340_3_0 n498340_3_1 rfl rfl) n498340_3_2 rfl rfl) n498340_3_3 rfl rfl) n498340_3_4 rfl (by rw [mus20_len]))

theorem good924110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924110 gram924110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_0_0 n924110_0_1 rfl rfl) n924110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_1_0 n924110_1_1 rfl rfl) n924110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_2_0 n924110_2_1 rfl rfl) n924110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_3_0 n924110_3_1 rfl rfl) n924110_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498326 H) (allFloors_cons (good924108 H) (allFloors_cons (good498340 H) (allFloors_cons (good924110 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22706
