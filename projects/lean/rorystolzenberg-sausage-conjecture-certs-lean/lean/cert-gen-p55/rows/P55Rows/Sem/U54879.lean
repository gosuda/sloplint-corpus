import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54879
import P55Rows.Sem.U51837
import P55Rows.Sem.U51836
import P55Rows.Sem.U51835
import P55Rows.Sem.U51834

/-!
# (5,5) certificate: unit U54879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10331 :=
  Sausage.Small.P55.Rows.U51837.unit H

theorem good10332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10332 :=
  Sausage.Small.P55.Rows.U51836.unit H

theorem good10330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10330 gram10330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10330_0_0 n10330_0_1 rfl rfl) n10330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10330_1_0 n10330_1_1 rfl rfl) n10330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10330_2_0 n10330_2_1 rfl rfl) n10330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10330_3_0 n10330_3_1 rfl rfl) n10330_3_2 rfl (by rw [mus12_len]))

theorem good10328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10328 gram10328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10328_0_0 n10328_0_1 rfl rfl) n10328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10328_1_0 n10328_1_1 rfl rfl) n10328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10328_2_0 n10328_2_1 rfl rfl) n10328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10328_3_0 n10328_3_1 rfl rfl) n10328_3_2 rfl (by rw [mus14_len]))

theorem good10326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10326 gram10326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10326_0_0 n10326_0_1 rfl rfl) n10326_0_2 rfl rfl) n10326_0_3 rfl rfl) n10326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10326_1_0 n10326_1_1 rfl rfl) n10326_1_2 rfl rfl) n10326_1_3 rfl rfl) n10326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10326_2_0 n10326_2_1 rfl rfl) n10326_2_2 rfl rfl) n10326_2_3 rfl rfl) n10326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10326_3_0 n10326_3_1 rfl rfl) n10326_3_2 rfl rfl) n10326_3_3 rfl rfl) n10326_3_4 rfl (by rw [mus20_len]))

theorem good10357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10357 :=
  Sausage.Small.P55.Rows.U51835.unit H

theorem good10358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10358 :=
  Sausage.Small.P55.Rows.U51834.unit H

theorem good10356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10356 gram10356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10356_0_0 n10356_0_1 rfl rfl) n10356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10356_1_0 n10356_1_1 rfl rfl) n10356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10356_2_0 n10356_2_1 rfl rfl) n10356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10356_3_0 n10356_3_1 rfl rfl) n10356_3_2 rfl (by rw [mus14_len]))

theorem good10354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10354 gram10354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10354_0_0 n10354_0_1 rfl rfl) n10354_0_2 rfl rfl) n10354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10354_1_0 n10354_1_1 rfl rfl) n10354_1_2 rfl rfl) n10354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10354_2_0 n10354_2_1 rfl rfl) n10354_2_2 rfl rfl) n10354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10354_3_0 n10354_3_1 rfl rfl) n10354_3_2 rfl rfl) n10354_3_3 rfl (by rw [mus18_len]))

theorem good10352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10352 gram10352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10352_0_0 n10352_0_1 rfl rfl) n10352_0_2 rfl rfl) n10352_0_3 rfl rfl) n10352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10352_1_0 n10352_1_1 rfl rfl) n10352_1_2 rfl rfl) n10352_1_3 rfl rfl) n10352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10352_2_0 n10352_2_1 rfl rfl) n10352_2_2 rfl rfl) n10352_2_3 rfl rfl) n10352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10352_3_0 n10352_3_1 rfl rfl) n10352_3_2 rfl rfl) n10352_3_3 rfl rfl) n10352_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10331 H) (allFloors_cons (good10332 H) (allFloors_cons (good10330 H) (allFloors_cons (good10328 H) (allFloors_cons (good10326 H) (allFloors_cons (good10357 H) (allFloors_cons (good10358 H) (allFloors_cons (good10356 H) (allFloors_cons (good10354 H) (allFloors_cons (good10352 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54879
