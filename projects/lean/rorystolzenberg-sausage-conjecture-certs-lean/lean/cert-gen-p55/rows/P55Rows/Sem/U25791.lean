import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25791

/-!
# (5,5) certificate: unit U25791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv447332 gram447332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447332_0_0 n447332_0_1 rfl rfl) n447332_0_2 rfl rfl) n447332_0_3 rfl rfl) n447332_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447332_1_0 n447332_1_1 rfl rfl) n447332_1_2 rfl rfl) n447332_1_3 rfl rfl) n447332_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447332_2_0 n447332_2_1 rfl rfl) n447332_2_2 rfl rfl) n447332_2_3 rfl rfl) n447332_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447332_3_0 n447332_3_1 rfl rfl) n447332_3_2 rfl rfl) n447332_3_3 rfl rfl) n447332_3_4 rfl (by rw [mus20_len]))

theorem good447330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447330 gram447330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447330_0_0 n447330_0_1 rfl rfl) n447330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447330_1_0 n447330_1_1 rfl rfl) n447330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447330_2_0 n447330_2_1 rfl rfl) n447330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447330_3_0 n447330_3_1 rfl rfl) n447330_3_2 rfl (by rw [mus14_len]))

theorem good922526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922526 gram922526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_0_0 n922526_0_1 rfl rfl) n922526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_1_0 n922526_1_1 rfl rfl) n922526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_2_0 n922526_2_1 rfl rfl) n922526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_3_0 n922526_3_1 rfl rfl) n922526_3_2 rfl (by rw [mus14_len]))

theorem good447334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447334 gram447334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447334_0_0 n447334_0_1 rfl rfl) n447334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447334_1_0 n447334_1_1 rfl rfl) n447334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447334_2_0 n447334_2_1 rfl rfl) n447334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447334_3_0 n447334_3_1 rfl rfl) n447334_3_2 rfl (by rw [mus14_len]))

theorem good447342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv447342 gram447342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447342_0_0 n447342_0_1 rfl rfl) n447342_0_2 rfl rfl) n447342_0_3 rfl rfl) n447342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447342_1_0 n447342_1_1 rfl rfl) n447342_1_2 rfl rfl) n447342_1_3 rfl rfl) n447342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447342_2_0 n447342_2_1 rfl rfl) n447342_2_2 rfl rfl) n447342_2_3 rfl rfl) n447342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447342_3_0 n447342_3_1 rfl rfl) n447342_3_2 rfl rfl) n447342_3_3 rfl rfl) n447342_3_4 rfl (by rw [mus24_len]))

theorem good447340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447340 gram447340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447340_0_0 n447340_0_1 rfl rfl) n447340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447340_1_0 n447340_1_1 rfl rfl) n447340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447340_2_0 n447340_2_1 rfl rfl) n447340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447340_3_0 n447340_3_1 rfl rfl) n447340_3_2 rfl (by rw [mus14_len]))

theorem good447344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447344 gram447344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447344_0_0 n447344_0_1 rfl rfl) n447344_0_2 rfl rfl) n447344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447344_1_0 n447344_1_1 rfl rfl) n447344_1_2 rfl rfl) n447344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447344_2_0 n447344_2_1 rfl rfl) n447344_2_2 rfl rfl) n447344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447344_3_0 n447344_3_1 rfl rfl) n447344_3_2 rfl rfl) n447344_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447332 H) (allFloors_cons (good447330 H) (allFloors_cons (good922526 H) (allFloors_cons (good447334 H) (allFloors_cons (good447342 H) (allFloors_cons (good447340 H) (allFloors_cons (good447344 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25791
