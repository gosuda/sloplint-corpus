import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6016

/-!
# (5,5) certificate: unit U6016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good809416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809416 gram809416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809416_0_0 n809416_0_1 rfl rfl) n809416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809416_1_0 n809416_1_1 rfl rfl) n809416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809416_2_0 n809416_2_1 rfl rfl) n809416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809416_3_0 n809416_3_1 rfl rfl) n809416_3_2 rfl (by rw [mus12_len]))

theorem good809418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809418 gram809418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809418_0_0 n809418_0_1 rfl rfl) n809418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809418_1_0 n809418_1_1 rfl rfl) n809418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809418_2_0 n809418_2_1 rfl rfl) n809418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809418_3_0 n809418_3_1 rfl rfl) n809418_3_2 rfl (by rw [mus12_len]))

theorem good809422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809422 gram809422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809422_0_0 n809422_0_1 rfl rfl) n809422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809422_1_0 n809422_1_1 rfl rfl) n809422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809422_2_0 n809422_2_1 rfl rfl) n809422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809422_3_0 n809422_3_1 rfl rfl) n809422_3_2 rfl (by rw [mus12_len]))

theorem good809424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809424 gram809424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809424_0_0 n809424_0_1 rfl rfl) n809424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809424_1_0 n809424_1_1 rfl rfl) n809424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809424_2_0 n809424_2_1 rfl rfl) n809424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809424_3_0 n809424_3_1 rfl rfl) n809424_3_2 rfl (by rw [mus12_len]))

theorem good809430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809430 gram809430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809430_0_0 n809430_0_1 rfl rfl) n809430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809430_1_0 n809430_1_1 rfl rfl) n809430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809430_2_0 n809430_2_1 rfl rfl) n809430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809430_3_0 n809430_3_1 rfl rfl) n809430_3_2 rfl (by rw [mus12_len]))

theorem good809432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809432 gram809432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809432_0_0 n809432_0_1 rfl rfl) n809432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809432_1_0 n809432_1_1 rfl rfl) n809432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809432_2_0 n809432_2_1 rfl rfl) n809432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809432_3_0 n809432_3_1 rfl rfl) n809432_3_2 rfl (by rw [mus12_len]))

theorem good809436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809436 gram809436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809436_0_0 n809436_0_1 rfl rfl) n809436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809436_1_0 n809436_1_1 rfl rfl) n809436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809436_2_0 n809436_2_1 rfl rfl) n809436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809436_3_0 n809436_3_1 rfl rfl) n809436_3_2 rfl (by rw [mus14_len]))

theorem good809438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809438 gram809438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809438_0_0 n809438_0_1 rfl rfl) n809438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809438_1_0 n809438_1_1 rfl rfl) n809438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809438_2_0 n809438_2_1 rfl rfl) n809438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809438_3_0 n809438_3_1 rfl rfl) n809438_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good809416 H) (allFloors_cons (good809418 H) (allFloors_cons (good809422 H) (allFloors_cons (good809424 H) (allFloors_cons (good809430 H) (allFloors_cons (good809432 H) (allFloors_cons (good809436 H) (allFloors_cons (good809438 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6016
