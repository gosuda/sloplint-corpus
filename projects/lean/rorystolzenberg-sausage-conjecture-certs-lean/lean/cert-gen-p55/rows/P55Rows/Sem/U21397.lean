import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21397

/-!
# (5,5) certificate: unit U21397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519380 gram519380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519380_0_0 n519380_0_1 rfl rfl) n519380_0_2 rfl rfl) n519380_0_3 rfl rfl) n519380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519380_1_0 n519380_1_1 rfl rfl) n519380_1_2 rfl rfl) n519380_1_3 rfl rfl) n519380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519380_2_0 n519380_2_1 rfl rfl) n519380_2_2 rfl rfl) n519380_2_3 rfl rfl) n519380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519380_3_0 n519380_3_1 rfl rfl) n519380_3_2 rfl rfl) n519380_3_3 rfl rfl) n519380_3_4 rfl (by rw [mus24_len]))

theorem good519384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519384 gram519384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519384_0_0 n519384_0_1 rfl rfl) n519384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519384_1_0 n519384_1_1 rfl rfl) n519384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519384_2_0 n519384_2_1 rfl rfl) n519384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519384_3_0 n519384_3_1 rfl rfl) n519384_3_2 rfl (by rw [mus14_len]))

theorem good519382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519382 gram519382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519382_0_0 n519382_0_1 rfl rfl) n519382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519382_1_0 n519382_1_1 rfl rfl) n519382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519382_2_0 n519382_2_1 rfl rfl) n519382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519382_3_0 n519382_3_1 rfl rfl) n519382_3_2 rfl (by rw [mus12_len]))

theorem good519388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519388 gram519388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519388_0_0 n519388_0_1 rfl rfl) n519388_0_2 rfl rfl) n519388_0_3 rfl rfl) n519388_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519388_1_0 n519388_1_1 rfl rfl) n519388_1_2 rfl rfl) n519388_1_3 rfl rfl) n519388_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519388_2_0 n519388_2_1 rfl rfl) n519388_2_2 rfl rfl) n519388_2_3 rfl rfl) n519388_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519388_3_0 n519388_3_1 rfl rfl) n519388_3_2 rfl rfl) n519388_3_3 rfl rfl) n519388_3_4 rfl (by rw [mus24_len]))

theorem good519392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519392 gram519392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519392_0_0 n519392_0_1 rfl rfl) n519392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519392_1_0 n519392_1_1 rfl rfl) n519392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519392_2_0 n519392_2_1 rfl rfl) n519392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519392_3_0 n519392_3_1 rfl rfl) n519392_3_2 rfl (by rw [mus14_len]))

theorem good519390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519390 gram519390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519390_0_0 n519390_0_1 rfl rfl) n519390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519390_1_0 n519390_1_1 rfl rfl) n519390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519390_2_0 n519390_2_1 rfl rfl) n519390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519390_3_0 n519390_3_1 rfl rfl) n519390_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519380 H) (allFloors_cons (good519384 H) (allFloors_cons (good519382 H) (allFloors_cons (good519388 H) (allFloors_cons (good519392 H) (allFloors_cons (good519390 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21397
