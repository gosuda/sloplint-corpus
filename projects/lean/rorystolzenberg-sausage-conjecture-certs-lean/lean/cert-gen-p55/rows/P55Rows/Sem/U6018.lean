import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6018

/-!
# (5,5) certificate: unit U6018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good809352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809352 gram809352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809352_0_0 n809352_0_1 rfl rfl) n809352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809352_1_0 n809352_1_1 rfl rfl) n809352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809352_2_0 n809352_2_1 rfl rfl) n809352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809352_3_0 n809352_3_1 rfl rfl) n809352_3_2 rfl (by rw [mus12_len]))

theorem good809354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809354 gram809354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809354_0_0 n809354_0_1 rfl rfl) n809354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809354_1_0 n809354_1_1 rfl rfl) n809354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809354_2_0 n809354_2_1 rfl rfl) n809354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809354_3_0 n809354_3_1 rfl rfl) n809354_3_2 rfl (by rw [mus12_len]))

theorem good809358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809358 gram809358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809358_0_0 n809358_0_1 rfl rfl) n809358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809358_1_0 n809358_1_1 rfl rfl) n809358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809358_2_0 n809358_2_1 rfl rfl) n809358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809358_3_0 n809358_3_1 rfl rfl) n809358_3_2 rfl (by rw [mus14_len]))

theorem good809360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809360 gram809360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809360_0_0 n809360_0_1 rfl rfl) n809360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809360_1_0 n809360_1_1 rfl rfl) n809360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809360_2_0 n809360_2_1 rfl rfl) n809360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809360_3_0 n809360_3_1 rfl rfl) n809360_3_2 rfl (by rw [mus14_len]))

theorem good809366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809366 gram809366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809366_0_0 n809366_0_1 rfl rfl) n809366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809366_1_0 n809366_1_1 rfl rfl) n809366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809366_2_0 n809366_2_1 rfl rfl) n809366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809366_3_0 n809366_3_1 rfl rfl) n809366_3_2 rfl (by rw [mus14_len]))

theorem good809368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809368 gram809368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809368_0_0 n809368_0_1 rfl rfl) n809368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809368_1_0 n809368_1_1 rfl rfl) n809368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809368_2_0 n809368_2_1 rfl rfl) n809368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809368_3_0 n809368_3_1 rfl rfl) n809368_3_2 rfl (by rw [mus12_len]))

theorem good809372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809372 gram809372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809372_0_0 n809372_0_1 rfl rfl) n809372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809372_1_0 n809372_1_1 rfl rfl) n809372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809372_2_0 n809372_2_1 rfl rfl) n809372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809372_3_0 n809372_3_1 rfl rfl) n809372_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good809352 H) (allFloors_cons (good809354 H) (allFloors_cons (good809358 H) (allFloors_cons (good809360 H) (allFloors_cons (good809366 H) (allFloors_cons (good809368 H) (allFloors_cons (good809372 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6018
