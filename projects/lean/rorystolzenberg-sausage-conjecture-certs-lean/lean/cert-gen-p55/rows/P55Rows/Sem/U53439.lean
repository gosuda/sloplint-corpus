import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53439
import P55Rows.Sem.U23107
import P55Rows.Sem.U23106
import P55Rows.Sem.U23105
import P55Rows.Sem.U23104
import P55Rows.Sem.U23103
import P55Rows.Sem.U23102

/-!
# (5,5) certificate: unit U53439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491367 :=
  Sausage.Small.P55.Rows.U23107.unit H

theorem good491368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491368 :=
  Sausage.Small.P55.Rows.U23106.unit H

theorem good491366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491366 gram491366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491366_0_0 n491366_0_1 rfl rfl) n491366_0_2 rfl rfl) n491366_0_3 rfl rfl) n491366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491366_1_0 n491366_1_1 rfl rfl) n491366_1_2 rfl rfl) n491366_1_3 rfl rfl) n491366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491366_2_0 n491366_2_1 rfl rfl) n491366_2_2 rfl rfl) n491366_2_3 rfl rfl) n491366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491366_3_0 n491366_3_1 rfl rfl) n491366_3_2 rfl rfl) n491366_3_3 rfl rfl) n491366_3_4 rfl (by rw [mus20_len]))

theorem good491364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491364 gram491364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491364_0_0 n491364_0_1 rfl rfl) n491364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491364_1_0 n491364_1_1 rfl rfl) n491364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491364_2_0 n491364_2_1 rfl rfl) n491364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491364_3_0 n491364_3_1 rfl rfl) n491364_3_2 rfl (by rw [mus12_len]))

theorem good491362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491362 gram491362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491362_0_0 n491362_0_1 rfl rfl) n491362_0_2 rfl rfl) n491362_0_3 rfl rfl) n491362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491362_1_0 n491362_1_1 rfl rfl) n491362_1_2 rfl rfl) n491362_1_3 rfl rfl) n491362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491362_2_0 n491362_2_1 rfl rfl) n491362_2_2 rfl rfl) n491362_2_3 rfl rfl) n491362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491362_3_0 n491362_3_1 rfl rfl) n491362_3_2 rfl rfl) n491362_3_3 rfl rfl) n491362_3_4 rfl (by rw [mus24_len]))

theorem good491403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491403 :=
  Sausage.Small.P55.Rows.U23105.unit H

theorem good491404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491404 :=
  Sausage.Small.P55.Rows.U23104.unit H

theorem good491402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491402 gram491402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491402_0_0 n491402_0_1 rfl rfl) n491402_0_2 rfl rfl) n491402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491402_1_0 n491402_1_1 rfl rfl) n491402_1_2 rfl rfl) n491402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491402_2_0 n491402_2_1 rfl rfl) n491402_2_2 rfl rfl) n491402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491402_3_0 n491402_3_1 rfl rfl) n491402_3_2 rfl rfl) n491402_3_3 rfl (by rw [mus18_len]))

theorem good491400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491400 gram491400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491400_0_0 n491400_0_1 rfl rfl) n491400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491400_1_0 n491400_1_1 rfl rfl) n491400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491400_2_0 n491400_2_1 rfl rfl) n491400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491400_3_0 n491400_3_1 rfl rfl) n491400_3_2 rfl (by rw [mus12_len]))

theorem good491398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491398 gram491398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491398_0_0 n491398_0_1 rfl rfl) n491398_0_2 rfl rfl) n491398_0_3 rfl rfl) n491398_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491398_1_0 n491398_1_1 rfl rfl) n491398_1_2 rfl rfl) n491398_1_3 rfl rfl) n491398_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491398_2_0 n491398_2_1 rfl rfl) n491398_2_2 rfl rfl) n491398_2_3 rfl rfl) n491398_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491398_3_0 n491398_3_1 rfl rfl) n491398_3_2 rfl rfl) n491398_3_3 rfl rfl) n491398_3_4 rfl (by rw [mus24_len]))

theorem good491433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491433 :=
  Sausage.Small.P55.Rows.U23103.unit H

theorem good491434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491434 :=
  Sausage.Small.P55.Rows.U23102.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491367 H) (allFloors_cons (good491368 H) (allFloors_cons (good491366 H) (allFloors_cons (good491364 H) (allFloors_cons (good491362 H) (allFloors_cons (good491403 H) (allFloors_cons (good491404 H) (allFloors_cons (good491402 H) (allFloors_cons (good491400 H) (allFloors_cons (good491398 H) (allFloors_cons (good491433 H) (allFloors_cons (good491434 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53439
