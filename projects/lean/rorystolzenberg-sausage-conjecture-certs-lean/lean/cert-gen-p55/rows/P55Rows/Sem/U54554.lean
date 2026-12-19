import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54554
import P55Rows.Sem.U47880

/-!
# (5,5) certificate: unit U54554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl rfl) n919780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl rfl) n919780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl rfl) n919780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl rfl) n919780_3_3 rfl (by rw [mus16_len]))

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl (by rw [mus14_len]))

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921344 gram921344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl rfl) n921344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl rfl) n921344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl rfl) n921344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl rfl) n921344_3_2 rfl (by rw [mus14_len]))

theorem good75280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75280 :=
  Sausage.Small.P55.Rows.U47880.unit H

theorem good75276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75276 gram75276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75276_0_0 n75276_0_1 rfl rfl) n75276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75276_1_0 n75276_1_1 rfl rfl) n75276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75276_2_0 n75276_2_1 rfl rfl) n75276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75276_3_0 n75276_3_1 rfl rfl) n75276_3_2 rfl (by rw [mus14_len]))

theorem good75274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv75274 gram75274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75274_0_0 n75274_0_1 rfl rfl) n75274_0_2 rfl rfl) n75274_0_3 rfl rfl) n75274_0_4 rfl rfl) n75274_0_5 rfl rfl) n75274_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75274_1_0 n75274_1_1 rfl rfl) n75274_1_2 rfl rfl) n75274_1_3 rfl rfl) n75274_1_4 rfl rfl) n75274_1_5 rfl rfl) n75274_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75274_2_0 n75274_2_1 rfl rfl) n75274_2_2 rfl rfl) n75274_2_3 rfl rfl) n75274_2_4 rfl rfl) n75274_2_5 rfl rfl) n75274_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75274_3_0 n75274_3_1 rfl rfl) n75274_3_2 rfl rfl) n75274_3_3 rfl rfl) n75274_3_4 rfl rfl) n75274_3_5 rfl rfl) n75274_3_6 rfl (by rw [mus32_len]))

theorem good75272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75272 gram75272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75272_0_0 n75272_0_1 rfl rfl) n75272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75272_1_0 n75272_1_1 rfl rfl) n75272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75272_2_0 n75272_2_1 rfl rfl) n75272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75272_3_0 n75272_3_1 rfl rfl) n75272_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919780 H) (allFloors_cons (good921342 H) (allFloors_cons (good921344 H) (allFloors_cons (good75280 H) (allFloors_cons (good75276 H) (allFloors_cons (good75274 H) (allFloors_cons (good75272 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54554
