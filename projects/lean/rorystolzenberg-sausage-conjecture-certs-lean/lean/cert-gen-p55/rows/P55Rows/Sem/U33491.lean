import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33491

/-!
# (5,5) certificate: unit U33491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv311302 gram311302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311302_0_0 n311302_0_1 rfl rfl) n311302_0_2 rfl rfl) n311302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311302_1_0 n311302_1_1 rfl rfl) n311302_1_2 rfl rfl) n311302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311302_2_0 n311302_2_1 rfl rfl) n311302_2_2 rfl rfl) n311302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311302_3_0 n311302_3_1 rfl rfl) n311302_3_2 rfl rfl) n311302_3_3 rfl (by rw [mus18_len]))

theorem good311306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv311306 gram311306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311306_0_0 n311306_0_1 rfl rfl) n311306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311306_1_0 n311306_1_1 rfl rfl) n311306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311306_2_0 n311306_2_1 rfl rfl) n311306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311306_3_0 n311306_3_1 rfl rfl) n311306_3_2 rfl (by rw [mus12_len]))

theorem good311312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv311312 gram311312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311312_0_0 n311312_0_1 rfl rfl) n311312_0_2 rfl rfl) n311312_0_3 rfl rfl) n311312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311312_1_0 n311312_1_1 rfl rfl) n311312_1_2 rfl rfl) n311312_1_3 rfl rfl) n311312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311312_2_0 n311312_2_1 rfl rfl) n311312_2_2 rfl rfl) n311312_2_3 rfl rfl) n311312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311312_3_0 n311312_3_1 rfl rfl) n311312_3_2 rfl rfl) n311312_3_3 rfl rfl) n311312_3_4 rfl (by rw [mus20_len]))

theorem good311316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311316 gram311316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311316_0_0 n311316_0_1 rfl rfl) n311316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311316_1_0 n311316_1_1 rfl rfl) n311316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311316_2_0 n311316_2_1 rfl rfl) n311316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311316_3_0 n311316_3_1 rfl rfl) n311316_3_2 rfl (by rw [mus14_len]))

theorem good311324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv311324 gram311324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311324_0_0 n311324_0_1 rfl rfl) n311324_0_2 rfl rfl) n311324_0_3 rfl rfl) n311324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311324_1_0 n311324_1_1 rfl rfl) n311324_1_2 rfl rfl) n311324_1_3 rfl rfl) n311324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311324_2_0 n311324_2_1 rfl rfl) n311324_2_2 rfl rfl) n311324_2_3 rfl rfl) n311324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311324_3_0 n311324_3_1 rfl rfl) n311324_3_2 rfl rfl) n311324_3_3 rfl rfl) n311324_3_4 rfl (by rw [mus20_len]))

theorem good311328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311328 gram311328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311328_0_0 n311328_0_1 rfl rfl) n311328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311328_1_0 n311328_1_1 rfl rfl) n311328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311328_2_0 n311328_2_1 rfl rfl) n311328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311328_3_0 n311328_3_1 rfl rfl) n311328_3_2 rfl (by rw [mus14_len]))

theorem good311334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv311334 gram311334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311334_0_0 n311334_0_1 rfl rfl) n311334_0_2 rfl rfl) n311334_0_3 rfl rfl) n311334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311334_1_0 n311334_1_1 rfl rfl) n311334_1_2 rfl rfl) n311334_1_3 rfl rfl) n311334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311334_2_0 n311334_2_1 rfl rfl) n311334_2_2 rfl rfl) n311334_2_3 rfl rfl) n311334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311334_3_0 n311334_3_1 rfl rfl) n311334_3_2 rfl rfl) n311334_3_3 rfl rfl) n311334_3_4 rfl (by rw [mus24_len]))

theorem good311338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311338 gram311338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311338_0_0 n311338_0_1 rfl rfl) n311338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311338_1_0 n311338_1_1 rfl rfl) n311338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311338_2_0 n311338_2_1 rfl rfl) n311338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311338_3_0 n311338_3_1 rfl rfl) n311338_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311302 H) (allFloors_cons (good311306 H) (allFloors_cons (good311312 H) (allFloors_cons (good311316 H) (allFloors_cons (good311324 H) (allFloors_cons (good311328 H) (allFloors_cons (good311334 H) (allFloors_cons (good311338 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33491
