import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30826

/-!
# (5,5) certificate: unit U30826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355330 gram355330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355330_0_0 n355330_0_1 rfl rfl) n355330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355330_1_0 n355330_1_1 rfl rfl) n355330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355330_2_0 n355330_2_1 rfl rfl) n355330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355330_3_0 n355330_3_1 rfl rfl) n355330_3_2 rfl (by rw [mus14_len]))

theorem good355328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355328 gram355328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355328_0_0 n355328_0_1 rfl rfl) n355328_0_2 rfl rfl) n355328_0_3 rfl rfl) n355328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355328_1_0 n355328_1_1 rfl rfl) n355328_1_2 rfl rfl) n355328_1_3 rfl rfl) n355328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355328_2_0 n355328_2_1 rfl rfl) n355328_2_2 rfl rfl) n355328_2_3 rfl rfl) n355328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355328_3_0 n355328_3_1 rfl rfl) n355328_3_2 rfl rfl) n355328_3_3 rfl rfl) n355328_3_4 rfl (by rw [mus20_len]))

theorem good355334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355334 gram355334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355334_0_0 n355334_0_1 rfl rfl) n355334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355334_1_0 n355334_1_1 rfl rfl) n355334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355334_2_0 n355334_2_1 rfl rfl) n355334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355334_3_0 n355334_3_1 rfl rfl) n355334_3_2 rfl (by rw [mus14_len]))

theorem good355332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355332 gram355332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355332_0_0 n355332_0_1 rfl rfl) n355332_0_2 rfl rfl) n355332_0_3 rfl rfl) n355332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355332_1_0 n355332_1_1 rfl rfl) n355332_1_2 rfl rfl) n355332_1_3 rfl rfl) n355332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355332_2_0 n355332_2_1 rfl rfl) n355332_2_2 rfl rfl) n355332_2_3 rfl rfl) n355332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355332_3_0 n355332_3_1 rfl rfl) n355332_3_2 rfl rfl) n355332_3_3 rfl rfl) n355332_3_4 rfl (by rw [mus24_len]))

theorem good355340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355340 gram355340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355340_0_0 n355340_0_1 rfl rfl) n355340_0_2 rfl rfl) n355340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355340_1_0 n355340_1_1 rfl rfl) n355340_1_2 rfl rfl) n355340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355340_2_0 n355340_2_1 rfl rfl) n355340_2_2 rfl rfl) n355340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355340_3_0 n355340_3_1 rfl rfl) n355340_3_2 rfl rfl) n355340_3_3 rfl (by rw [mus18_len]))

theorem good355338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355338 gram355338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355338_0_0 n355338_0_1 rfl rfl) n355338_0_2 rfl rfl) n355338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355338_1_0 n355338_1_1 rfl rfl) n355338_1_2 rfl rfl) n355338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355338_2_0 n355338_2_1 rfl rfl) n355338_2_2 rfl rfl) n355338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355338_3_0 n355338_3_1 rfl rfl) n355338_3_2 rfl rfl) n355338_3_3 rfl (by rw [mus18_len]))

theorem good355344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355344 gram355344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355344_0_0 n355344_0_1 rfl rfl) n355344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355344_1_0 n355344_1_1 rfl rfl) n355344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355344_2_0 n355344_2_1 rfl rfl) n355344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355344_3_0 n355344_3_1 rfl rfl) n355344_3_2 rfl (by rw [mus14_len]))

theorem good355342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355342 gram355342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355342_0_0 n355342_0_1 rfl rfl) n355342_0_2 rfl rfl) n355342_0_3 rfl rfl) n355342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355342_1_0 n355342_1_1 rfl rfl) n355342_1_2 rfl rfl) n355342_1_3 rfl rfl) n355342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355342_2_0 n355342_2_1 rfl rfl) n355342_2_2 rfl rfl) n355342_2_3 rfl rfl) n355342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355342_3_0 n355342_3_1 rfl rfl) n355342_3_2 rfl rfl) n355342_3_3 rfl rfl) n355342_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355330 H) (allFloors_cons (good355328 H) (allFloors_cons (good355334 H) (allFloors_cons (good355332 H) (allFloors_cons (good355340 H) (allFloors_cons (good355338 H) (allFloors_cons (good355344 H) (allFloors_cons (good355342 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30826
