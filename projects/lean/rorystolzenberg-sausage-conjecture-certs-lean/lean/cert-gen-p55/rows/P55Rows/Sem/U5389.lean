import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5389

/-!
# (5,5) certificate: unit U5389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820331 gram820331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820331_0_0 n820331_0_1 rfl rfl) n820331_0_2 rfl rfl) n820331_0_3 rfl rfl) n820331_0_4 rfl rfl) n820331_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820331_1_0 n820331_1_1 rfl rfl) n820331_1_2 rfl rfl) n820331_1_3 rfl rfl) n820331_1_4 rfl rfl) n820331_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820331_2_0 n820331_2_1 rfl rfl) n820331_2_2 rfl rfl) n820331_2_3 rfl rfl) n820331_2_4 rfl rfl) n820331_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820331_3_0 n820331_3_1 rfl rfl) n820331_3_2 rfl rfl) n820331_3_3 rfl rfl) n820331_3_4 rfl rfl) n820331_3_5 rfl (by rw [mus28_len]))

theorem good820332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820332 gram820332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820332_0_0 n820332_0_1 rfl rfl) n820332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820332_1_0 n820332_1_1 rfl rfl) n820332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820332_2_0 n820332_2_1 rfl rfl) n820332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820332_3_0 n820332_3_1 rfl rfl) n820332_3_2 rfl (by rw [mus14_len]))

theorem good820330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820330 gram820330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820330_0_0 n820330_0_1 rfl rfl) n820330_0_2 rfl rfl) n820330_0_3 rfl rfl) n820330_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820330_1_0 n820330_1_1 rfl rfl) n820330_1_2 rfl rfl) n820330_1_3 rfl rfl) n820330_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820330_2_0 n820330_2_1 rfl rfl) n820330_2_2 rfl rfl) n820330_2_3 rfl rfl) n820330_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820330_3_0 n820330_3_1 rfl rfl) n820330_3_2 rfl rfl) n820330_3_3 rfl rfl) n820330_3_4 rfl (by rw [mus20_len]))

theorem good923117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923117 gram923117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_0_0 n923117_0_1 rfl rfl) n923117_0_2 rfl rfl) n923117_0_3 rfl rfl) n923117_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_1_0 n923117_1_1 rfl rfl) n923117_1_2 rfl rfl) n923117_1_3 rfl rfl) n923117_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_2_0 n923117_2_1 rfl rfl) n923117_2_2 rfl rfl) n923117_2_3 rfl rfl) n923117_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_3_0 n923117_3_1 rfl rfl) n923117_3_2 rfl rfl) n923117_3_3 rfl rfl) n923117_3_4 rfl (by rw [mus24_len]))

theorem good923119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923119 gram923119
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_0_0 n923119_0_1 rfl rfl) n923119_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_1_0 n923119_1_1 rfl rfl) n923119_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_2_0 n923119_2_1 rfl rfl) n923119_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_3_0 n923119_3_1 rfl rfl) n923119_3_2 rfl (by rw [mus14_len]))

theorem good820334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820334 gram820334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820334_0_0 n820334_0_1 rfl rfl) n820334_0_2 rfl rfl) n820334_0_3 rfl rfl) n820334_0_4 rfl rfl) n820334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820334_1_0 n820334_1_1 rfl rfl) n820334_1_2 rfl rfl) n820334_1_3 rfl rfl) n820334_1_4 rfl rfl) n820334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820334_2_0 n820334_2_1 rfl rfl) n820334_2_2 rfl rfl) n820334_2_3 rfl rfl) n820334_2_4 rfl rfl) n820334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820334_3_0 n820334_3_1 rfl rfl) n820334_3_2 rfl rfl) n820334_3_3 rfl rfl) n820334_3_4 rfl rfl) n820334_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820331 H) (allFloors_cons (good820332 H) (allFloors_cons (good820330 H) (allFloors_cons (good923117 H) (allFloors_cons (good923119 H) (allFloors_cons (good820334 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5389
