import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35409

/-!
# (5,5) certificate: unit U35409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279324 gram279324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279324_0_0 n279324_0_1 rfl rfl) n279324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279324_1_0 n279324_1_1 rfl rfl) n279324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279324_2_0 n279324_2_1 rfl rfl) n279324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279324_3_0 n279324_3_1 rfl rfl) n279324_3_2 rfl (by rw [mus14_len]))

theorem good279326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279326 gram279326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279326_0_0 n279326_0_1 rfl rfl) n279326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279326_1_0 n279326_1_1 rfl rfl) n279326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279326_2_0 n279326_2_1 rfl rfl) n279326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279326_3_0 n279326_3_1 rfl rfl) n279326_3_2 rfl (by rw [mus14_len]))

theorem good279330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279330 gram279330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279330_0_0 n279330_0_1 rfl rfl) n279330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279330_1_0 n279330_1_1 rfl rfl) n279330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279330_2_0 n279330_2_1 rfl rfl) n279330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279330_3_0 n279330_3_1 rfl rfl) n279330_3_2 rfl (by rw [mus12_len]))

theorem good279332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279332 gram279332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279332_0_0 n279332_0_1 rfl rfl) n279332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279332_1_0 n279332_1_1 rfl rfl) n279332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279332_2_0 n279332_2_1 rfl rfl) n279332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279332_3_0 n279332_3_1 rfl rfl) n279332_3_2 rfl (by rw [mus14_len]))

theorem good279338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279338 gram279338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279338_0_0 n279338_0_1 rfl rfl) n279338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279338_1_0 n279338_1_1 rfl rfl) n279338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279338_2_0 n279338_2_1 rfl rfl) n279338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279338_3_0 n279338_3_1 rfl rfl) n279338_3_2 rfl (by rw [mus14_len]))

theorem good279340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279340 gram279340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279340_0_0 n279340_0_1 rfl rfl) n279340_0_2 rfl rfl) n279340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279340_1_0 n279340_1_1 rfl rfl) n279340_1_2 rfl rfl) n279340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279340_2_0 n279340_2_1 rfl rfl) n279340_2_2 rfl rfl) n279340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279340_3_0 n279340_3_1 rfl rfl) n279340_3_2 rfl rfl) n279340_3_3 rfl (by rw [mus16_len]))

theorem good279344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279344 gram279344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279344_0_0 n279344_0_1 rfl rfl) n279344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279344_1_0 n279344_1_1 rfl rfl) n279344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279344_2_0 n279344_2_1 rfl rfl) n279344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279344_3_0 n279344_3_1 rfl rfl) n279344_3_2 rfl (by rw [mus14_len]))

theorem good279346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279346 gram279346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279346_0_0 n279346_0_1 rfl rfl) n279346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279346_1_0 n279346_1_1 rfl rfl) n279346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279346_2_0 n279346_2_1 rfl rfl) n279346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279346_3_0 n279346_3_1 rfl rfl) n279346_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279324 H) (allFloors_cons (good279326 H) (allFloors_cons (good279330 H) (allFloors_cons (good279332 H) (allFloors_cons (good279338 H) (allFloors_cons (good279340 H) (allFloors_cons (good279344 H) (allFloors_cons (good279346 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35409
