import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13079

/-!
# (5,5) certificate: unit U13079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good673288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv673288 gram673288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673288_0_0 n673288_0_1 rfl rfl) n673288_0_2 rfl rfl) n673288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673288_1_0 n673288_1_1 rfl rfl) n673288_1_2 rfl rfl) n673288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673288_2_0 n673288_2_1 rfl rfl) n673288_2_2 rfl rfl) n673288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673288_3_0 n673288_3_1 rfl rfl) n673288_3_2 rfl rfl) n673288_3_3 rfl (by rw [mus18_len]))

theorem good673296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv673296 gram673296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n673296_0_0 n673296_0_1 rfl rfl) n673296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673296_1_0 n673296_1_1 rfl rfl) n673296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673296_2_0 n673296_2_1 rfl rfl) n673296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673296_3_0 n673296_3_1 rfl rfl) n673296_3_2 rfl (by rw [mus14_len]))

theorem good673306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv673306 gram673306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673306_0_0 n673306_0_1 rfl rfl) n673306_0_2 rfl rfl) n673306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673306_1_0 n673306_1_1 rfl rfl) n673306_1_2 rfl rfl) n673306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673306_2_0 n673306_2_1 rfl rfl) n673306_2_2 rfl rfl) n673306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673306_3_0 n673306_3_1 rfl rfl) n673306_3_2 rfl rfl) n673306_3_3 rfl (by rw [mus18_len]))

theorem good673314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv673314 gram673314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n673314_0_0 n673314_0_1 rfl rfl) n673314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673314_1_0 n673314_1_1 rfl rfl) n673314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673314_2_0 n673314_2_1 rfl rfl) n673314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673314_3_0 n673314_3_1 rfl rfl) n673314_3_2 rfl (by rw [mus14_len]))

theorem good673326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv673326 gram673326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n673326_0_0 n673326_0_1 rfl rfl) n673326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673326_1_0 n673326_1_1 rfl rfl) n673326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673326_2_0 n673326_2_1 rfl rfl) n673326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673326_3_0 n673326_3_1 rfl rfl) n673326_3_2 rfl (by rw [mus14_len]))

theorem good673334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv673334 gram673334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673334_0_0 n673334_0_1 rfl rfl) n673334_0_2 rfl rfl) n673334_0_3 rfl rfl) n673334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673334_1_0 n673334_1_1 rfl rfl) n673334_1_2 rfl rfl) n673334_1_3 rfl rfl) n673334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673334_2_0 n673334_2_1 rfl rfl) n673334_2_2 rfl rfl) n673334_2_3 rfl rfl) n673334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673334_3_0 n673334_3_1 rfl rfl) n673334_3_2 rfl rfl) n673334_3_3 rfl rfl) n673334_3_4 rfl (by rw [mus20_len]))

theorem good673344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv673344 gram673344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n673344_0_0 n673344_0_1 rfl rfl) n673344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673344_1_0 n673344_1_1 rfl rfl) n673344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673344_2_0 n673344_2_1 rfl rfl) n673344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673344_3_0 n673344_3_1 rfl rfl) n673344_3_2 rfl (by rw [mus14_len]))

theorem good673352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv673352 gram673352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673352_0_0 n673352_0_1 rfl rfl) n673352_0_2 rfl rfl) n673352_0_3 rfl rfl) n673352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673352_1_0 n673352_1_1 rfl rfl) n673352_1_2 rfl rfl) n673352_1_3 rfl rfl) n673352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673352_2_0 n673352_2_1 rfl rfl) n673352_2_2 rfl rfl) n673352_2_3 rfl rfl) n673352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673352_3_0 n673352_3_1 rfl rfl) n673352_3_2 rfl rfl) n673352_3_3 rfl rfl) n673352_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good673288 H) (allFloors_cons (good673296 H) (allFloors_cons (good673306 H) (allFloors_cons (good673314 H) (allFloors_cons (good673326 H) (allFloors_cons (good673334 H) (allFloors_cons (good673344 H) (allFloors_cons (good673352 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13079
