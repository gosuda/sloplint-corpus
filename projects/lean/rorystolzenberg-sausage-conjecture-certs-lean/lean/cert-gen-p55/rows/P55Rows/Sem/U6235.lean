import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6235

/-!
# (5,5) certificate: unit U6235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good805517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv805517 gram805517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805517_0_0 n805517_0_1 rfl rfl) n805517_0_2 rfl rfl) n805517_0_3 rfl rfl) n805517_0_4 rfl rfl) n805517_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805517_1_0 n805517_1_1 rfl rfl) n805517_1_2 rfl rfl) n805517_1_3 rfl rfl) n805517_1_4 rfl rfl) n805517_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805517_2_0 n805517_2_1 rfl rfl) n805517_2_2 rfl rfl) n805517_2_3 rfl rfl) n805517_2_4 rfl rfl) n805517_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805517_3_0 n805517_3_1 rfl rfl) n805517_3_2 rfl rfl) n805517_3_3 rfl rfl) n805517_3_4 rfl rfl) n805517_3_5 rfl (by rw [mus28_len]))

theorem good805518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv805518 gram805518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n805518_0_0 n805518_0_1 rfl rfl) n805518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n805518_1_0 n805518_1_1 rfl rfl) n805518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n805518_2_0 n805518_2_1 rfl rfl) n805518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n805518_3_0 n805518_3_1 rfl rfl) n805518_3_2 rfl (by rw [mus14_len]))

theorem good805521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv805521 gram805521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805521_0_0 n805521_0_1 rfl rfl) n805521_0_2 rfl rfl) n805521_0_3 rfl rfl) n805521_0_4 rfl rfl) n805521_0_5 rfl rfl) n805521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805521_1_0 n805521_1_1 rfl rfl) n805521_1_2 rfl rfl) n805521_1_3 rfl rfl) n805521_1_4 rfl rfl) n805521_1_5 rfl rfl) n805521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805521_2_0 n805521_2_1 rfl rfl) n805521_2_2 rfl rfl) n805521_2_3 rfl rfl) n805521_2_4 rfl rfl) n805521_2_5 rfl rfl) n805521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805521_3_0 n805521_3_1 rfl rfl) n805521_3_2 rfl rfl) n805521_3_3 rfl rfl) n805521_3_4 rfl rfl) n805521_3_5 rfl rfl) n805521_3_6 rfl (by rw [mus32_len]))

theorem good805523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv805523 gram805523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805523_0_0 n805523_0_1 rfl rfl) n805523_0_2 rfl rfl) n805523_0_3 rfl rfl) n805523_0_4 rfl rfl) n805523_0_5 rfl rfl) n805523_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805523_1_0 n805523_1_1 rfl rfl) n805523_1_2 rfl rfl) n805523_1_3 rfl rfl) n805523_1_4 rfl rfl) n805523_1_5 rfl rfl) n805523_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805523_2_0 n805523_2_1 rfl rfl) n805523_2_2 rfl rfl) n805523_2_3 rfl rfl) n805523_2_4 rfl rfl) n805523_2_5 rfl rfl) n805523_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805523_3_0 n805523_3_1 rfl rfl) n805523_3_2 rfl rfl) n805523_3_3 rfl rfl) n805523_3_4 rfl rfl) n805523_3_5 rfl rfl) n805523_3_6 rfl (by rw [mus32_len]))

theorem good805524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv805524 gram805524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805524_0_0 n805524_0_1 rfl rfl) n805524_0_2 rfl rfl) n805524_0_3 rfl rfl) n805524_0_4 rfl rfl) n805524_0_5 rfl rfl) n805524_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805524_1_0 n805524_1_1 rfl rfl) n805524_1_2 rfl rfl) n805524_1_3 rfl rfl) n805524_1_4 rfl rfl) n805524_1_5 rfl rfl) n805524_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805524_2_0 n805524_2_1 rfl rfl) n805524_2_2 rfl rfl) n805524_2_3 rfl rfl) n805524_2_4 rfl rfl) n805524_2_5 rfl rfl) n805524_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805524_3_0 n805524_3_1 rfl rfl) n805524_3_2 rfl rfl) n805524_3_3 rfl rfl) n805524_3_4 rfl rfl) n805524_3_5 rfl rfl) n805524_3_6 rfl (by rw [mus32_len]))

theorem good805520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv805520 gram805520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805520_0_0 n805520_0_1 rfl rfl) n805520_0_2 rfl rfl) n805520_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805520_1_0 n805520_1_1 rfl rfl) n805520_1_2 rfl rfl) n805520_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805520_2_0 n805520_2_1 rfl rfl) n805520_2_2 rfl rfl) n805520_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805520_3_0 n805520_3_1 rfl rfl) n805520_3_2 rfl rfl) n805520_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good805517 H) (allFloors_cons (good805518 H) (allFloors_cons (good805521 H) (allFloors_cons (good805523 H) (allFloors_cons (good805524 H) (allFloors_cons (good805520 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6235
