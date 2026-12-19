import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52288

/-!
# (5,5) certificate: unit U52288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4196 gram4196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4196_0_0 n4196_0_1 rfl rfl) n4196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4196_1_0 n4196_1_1 rfl rfl) n4196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4196_2_0 n4196_2_1 rfl rfl) n4196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4196_3_0 n4196_3_1 rfl rfl) n4196_3_2 rfl (by rw [mus12_len]))

theorem good4194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4194 gram4194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4194_0_0 n4194_0_1 rfl rfl) n4194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4194_1_0 n4194_1_1 rfl rfl) n4194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4194_2_0 n4194_2_1 rfl rfl) n4194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4194_3_0 n4194_3_1 rfl rfl) n4194_3_2 rfl (by rw [mus14_len]))

theorem good4200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4200 gram4200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4200_0_0 n4200_0_1 rfl rfl) n4200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4200_1_0 n4200_1_1 rfl rfl) n4200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4200_2_0 n4200_2_1 rfl rfl) n4200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4200_3_0 n4200_3_1 rfl rfl) n4200_3_2 rfl (by rw [mus12_len]))

theorem good4198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4198 gram4198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4198_0_0 n4198_0_1 rfl rfl) n4198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4198_1_0 n4198_1_1 rfl rfl) n4198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4198_2_0 n4198_2_1 rfl rfl) n4198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4198_3_0 n4198_3_1 rfl rfl) n4198_3_2 rfl (by rw [mus14_len]))

theorem good4206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4206 gram4206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4206_0_0 n4206_0_1 rfl rfl) n4206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4206_1_0 n4206_1_1 rfl rfl) n4206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4206_2_0 n4206_2_1 rfl rfl) n4206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4206_3_0 n4206_3_1 rfl rfl) n4206_3_2 rfl (by rw [mus14_len]))

theorem good4204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4204 gram4204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4204_0_0 n4204_0_1 rfl rfl) n4204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4204_1_0 n4204_1_1 rfl rfl) n4204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4204_2_0 n4204_2_1 rfl rfl) n4204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4204_3_0 n4204_3_1 rfl rfl) n4204_3_2 rfl (by rw [mus14_len]))

theorem good4210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4210 gram4210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4210_0_0 n4210_0_1 rfl rfl) n4210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4210_1_0 n4210_1_1 rfl rfl) n4210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4210_2_0 n4210_2_1 rfl rfl) n4210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4210_3_0 n4210_3_1 rfl rfl) n4210_3_2 rfl (by rw [mus14_len]))

theorem good4208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4208 gram4208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4208_0_0 n4208_0_1 rfl rfl) n4208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4208_1_0 n4208_1_1 rfl rfl) n4208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4208_2_0 n4208_2_1 rfl rfl) n4208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4208_3_0 n4208_3_1 rfl rfl) n4208_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4196 H) (allFloors_cons (good4194 H) (allFloors_cons (good4200 H) (allFloors_cons (good4198 H) (allFloors_cons (good4206 H) (allFloors_cons (good4204 H) (allFloors_cons (good4210 H) (allFloors_cons (good4208 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52288
