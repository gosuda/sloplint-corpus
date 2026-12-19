import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54700
import P55Rows.Sem.U49639
import P55Rows.Sem.U49638
import P55Rows.Sem.U49637
import P55Rows.Sem.U49636
import P55Rows.Sem.U49635

/-!
# (5,5) certificate: unit U54700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45965 :=
  Sausage.Small.P55.Rows.U49639.unit H

theorem good45966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45966 :=
  Sausage.Small.P55.Rows.U49638.unit H

theorem good45964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45964 :=
  Sausage.Small.P55.Rows.U49637.unit H

theorem good45962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45962 gram45962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45962_0_0 n45962_0_1 rfl rfl) n45962_0_2 rfl rfl) n45962_0_3 rfl rfl) n45962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45962_1_0 n45962_1_1 rfl rfl) n45962_1_2 rfl rfl) n45962_1_3 rfl rfl) n45962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45962_2_0 n45962_2_1 rfl rfl) n45962_2_2 rfl rfl) n45962_2_3 rfl rfl) n45962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45962_3_0 n45962_3_1 rfl rfl) n45962_3_2 rfl rfl) n45962_3_3 rfl rfl) n45962_3_4 rfl (by rw [mus20_len]))

theorem good45960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45960 gram45960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45960_0_0 n45960_0_1 rfl rfl) n45960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45960_1_0 n45960_1_1 rfl rfl) n45960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45960_2_0 n45960_2_1 rfl rfl) n45960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45960_3_0 n45960_3_1 rfl rfl) n45960_3_2 rfl (by rw [mus14_len]))

theorem good45958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv45958 gram45958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45958_0_0 n45958_0_1 rfl rfl) n45958_0_2 rfl rfl) n45958_0_3 rfl rfl) n45958_0_4 rfl rfl) n45958_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45958_1_0 n45958_1_1 rfl rfl) n45958_1_2 rfl rfl) n45958_1_3 rfl rfl) n45958_1_4 rfl rfl) n45958_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45958_2_0 n45958_2_1 rfl rfl) n45958_2_2 rfl rfl) n45958_2_3 rfl rfl) n45958_2_4 rfl rfl) n45958_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45958_3_0 n45958_3_1 rfl rfl) n45958_3_2 rfl rfl) n45958_3_3 rfl rfl) n45958_3_4 rfl rfl) n45958_3_5 rfl (by rw [mus28_len]))

theorem good46005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46005 :=
  Sausage.Small.P55.Rows.U49636.unit H

theorem good46006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46006 :=
  Sausage.Small.P55.Rows.U49635.unit H

theorem good46004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46004 gram46004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46004_0_0 n46004_0_1 rfl rfl) n46004_0_2 rfl rfl) n46004_0_3 rfl rfl) n46004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46004_1_0 n46004_1_1 rfl rfl) n46004_1_2 rfl rfl) n46004_1_3 rfl rfl) n46004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46004_2_0 n46004_2_1 rfl rfl) n46004_2_2 rfl rfl) n46004_2_3 rfl rfl) n46004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46004_3_0 n46004_3_1 rfl rfl) n46004_3_2 rfl rfl) n46004_3_3 rfl rfl) n46004_3_4 rfl (by rw [mus24_len]))

theorem good46002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46002 gram46002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46002_0_0 n46002_0_1 rfl rfl) n46002_0_2 rfl rfl) n46002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46002_1_0 n46002_1_1 rfl rfl) n46002_1_2 rfl rfl) n46002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46002_2_0 n46002_2_1 rfl rfl) n46002_2_2 rfl rfl) n46002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46002_3_0 n46002_3_1 rfl rfl) n46002_3_2 rfl rfl) n46002_3_3 rfl (by rw [mus16_len]))

theorem good919847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919847 gram919847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_0_0 n919847_0_1 rfl rfl) n919847_0_2 rfl rfl) n919847_0_3 rfl rfl) n919847_0_4 rfl rfl) n919847_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_1_0 n919847_1_1 rfl rfl) n919847_1_2 rfl rfl) n919847_1_3 rfl rfl) n919847_1_4 rfl rfl) n919847_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_2_0 n919847_2_1 rfl rfl) n919847_2_2 rfl rfl) n919847_2_3 rfl rfl) n919847_2_4 rfl rfl) n919847_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_3_0 n919847_3_1 rfl rfl) n919847_3_2 rfl rfl) n919847_3_3 rfl rfl) n919847_3_4 rfl rfl) n919847_3_5 rfl (by rw [mus28_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45965 H) (allFloors_cons (good45966 H) (allFloors_cons (good45964 H) (allFloors_cons (good45962 H) (allFloors_cons (good45960 H) (allFloors_cons (good45958 H) (allFloors_cons (good46005 H) (allFloors_cons (good46006 H) (allFloors_cons (good46004 H) (allFloors_cons (good46002 H) (allFloors_cons (good919847 H) (allFloors_cons (good919848 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54700
