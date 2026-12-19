import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7815

/-!
# (5,5) certificate: unit U7815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv776202 gram776202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776202_0_0 n776202_0_1 rfl rfl) n776202_0_2 rfl rfl) n776202_0_3 rfl rfl) n776202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776202_1_0 n776202_1_1 rfl rfl) n776202_1_2 rfl rfl) n776202_1_3 rfl rfl) n776202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776202_2_0 n776202_2_1 rfl rfl) n776202_2_2 rfl rfl) n776202_2_3 rfl rfl) n776202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776202_3_0 n776202_3_1 rfl rfl) n776202_3_2 rfl rfl) n776202_3_3 rfl rfl) n776202_3_4 rfl (by rw [mus20_len]))

theorem good776204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv776204 gram776204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776204_0_0 n776204_0_1 rfl rfl) n776204_0_2 rfl rfl) n776204_0_3 rfl rfl) n776204_0_4 rfl rfl) n776204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776204_1_0 n776204_1_1 rfl rfl) n776204_1_2 rfl rfl) n776204_1_3 rfl rfl) n776204_1_4 rfl rfl) n776204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776204_2_0 n776204_2_1 rfl rfl) n776204_2_2 rfl rfl) n776204_2_3 rfl rfl) n776204_2_4 rfl rfl) n776204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776204_3_0 n776204_3_1 rfl rfl) n776204_3_2 rfl rfl) n776204_3_3 rfl rfl) n776204_3_4 rfl rfl) n776204_3_5 rfl (by rw [mus28_len]))

theorem good776198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv776198 gram776198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776198_0_0 n776198_0_1 rfl rfl) n776198_0_2 rfl rfl) n776198_0_3 rfl rfl) n776198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776198_1_0 n776198_1_1 rfl rfl) n776198_1_2 rfl rfl) n776198_1_3 rfl rfl) n776198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776198_2_0 n776198_2_1 rfl rfl) n776198_2_2 rfl rfl) n776198_2_3 rfl rfl) n776198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776198_3_0 n776198_3_1 rfl rfl) n776198_3_2 rfl rfl) n776198_3_3 rfl rfl) n776198_3_4 rfl (by rw [mus24_len]))

theorem good776196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776196 gram776196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776196_0_0 n776196_0_1 rfl rfl) n776196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776196_1_0 n776196_1_1 rfl rfl) n776196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776196_2_0 n776196_2_1 rfl rfl) n776196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776196_3_0 n776196_3_1 rfl rfl) n776196_3_2 rfl (by rw [mus10_len]))

theorem good776212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv776212 gram776212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776212_0_0 n776212_0_1 rfl rfl) n776212_0_2 rfl rfl) n776212_0_3 rfl rfl) n776212_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776212_1_0 n776212_1_1 rfl rfl) n776212_1_2 rfl rfl) n776212_1_3 rfl rfl) n776212_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776212_2_0 n776212_2_1 rfl rfl) n776212_2_2 rfl rfl) n776212_2_3 rfl rfl) n776212_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776212_3_0 n776212_3_1 rfl rfl) n776212_3_2 rfl rfl) n776212_3_3 rfl rfl) n776212_3_4 rfl (by rw [mus24_len]))

theorem good776214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv776214 gram776214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776214_0_0 n776214_0_1 rfl rfl) n776214_0_2 rfl rfl) n776214_0_3 rfl rfl) n776214_0_4 rfl rfl) n776214_0_5 rfl rfl) n776214_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776214_1_0 n776214_1_1 rfl rfl) n776214_1_2 rfl rfl) n776214_1_3 rfl rfl) n776214_1_4 rfl rfl) n776214_1_5 rfl rfl) n776214_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776214_2_0 n776214_2_1 rfl rfl) n776214_2_2 rfl rfl) n776214_2_3 rfl rfl) n776214_2_4 rfl rfl) n776214_2_5 rfl rfl) n776214_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776214_3_0 n776214_3_1 rfl rfl) n776214_3_2 rfl rfl) n776214_3_3 rfl rfl) n776214_3_4 rfl rfl) n776214_3_5 rfl rfl) n776214_3_6 rfl (by rw [mus32_len]))

theorem good776208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv776208 gram776208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776208_0_0 n776208_0_1 rfl rfl) n776208_0_2 rfl rfl) n776208_0_3 rfl rfl) n776208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776208_1_0 n776208_1_1 rfl rfl) n776208_1_2 rfl rfl) n776208_1_3 rfl rfl) n776208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776208_2_0 n776208_2_1 rfl rfl) n776208_2_2 rfl rfl) n776208_2_3 rfl rfl) n776208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776208_3_0 n776208_3_1 rfl rfl) n776208_3_2 rfl rfl) n776208_3_3 rfl rfl) n776208_3_4 rfl (by rw [mus20_len]))

theorem good776206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv776206 gram776206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776206_0_0 n776206_0_1 rfl rfl) n776206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776206_1_0 n776206_1_1 rfl rfl) n776206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776206_2_0 n776206_2_1 rfl rfl) n776206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776206_3_0 n776206_3_1 rfl rfl) n776206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776202 H) (allFloors_cons (good776204 H) (allFloors_cons (good776198 H) (allFloors_cons (good776196 H) (allFloors_cons (good776212 H) (allFloors_cons (good776214 H) (allFloors_cons (good776208 H) (allFloors_cons (good776206 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7815
