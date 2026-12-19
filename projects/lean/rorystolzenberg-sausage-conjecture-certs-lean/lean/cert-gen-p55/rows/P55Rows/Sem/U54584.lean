import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54584
import P55Rows.Sem.U48022
import P55Rows.Sem.U48021
import P55Rows.Sem.U48020
import P55Rows.Sem.U48019
import P55Rows.Sem.U48018

/-!
# (5,5) certificate: unit U54584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73063 :=
  Sausage.Small.P55.Rows.U48022.unit H

theorem good73064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73064 gram73064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73064_0_0 n73064_0_1 rfl rfl) n73064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73064_1_0 n73064_1_1 rfl rfl) n73064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73064_2_0 n73064_2_1 rfl rfl) n73064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73064_3_0 n73064_3_1 rfl rfl) n73064_3_2 rfl (by rw [mus14_len]))

theorem good73083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73083 :=
  Sausage.Small.P55.Rows.U48021.unit H

theorem good73084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73084 :=
  Sausage.Small.P55.Rows.U48020.unit H

theorem good73082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73082 gram73082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73082_0_0 n73082_0_1 rfl rfl) n73082_0_2 rfl rfl) n73082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73082_1_0 n73082_1_1 rfl rfl) n73082_1_2 rfl rfl) n73082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73082_2_0 n73082_2_1 rfl rfl) n73082_2_2 rfl rfl) n73082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73082_3_0 n73082_3_1 rfl rfl) n73082_3_2 rfl rfl) n73082_3_3 rfl (by rw [mus18_len]))

theorem good73080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73080 gram73080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73080_0_0 n73080_0_1 rfl rfl) n73080_0_2 rfl rfl) n73080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73080_1_0 n73080_1_1 rfl rfl) n73080_1_2 rfl rfl) n73080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73080_2_0 n73080_2_1 rfl rfl) n73080_2_2 rfl rfl) n73080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73080_3_0 n73080_3_1 rfl rfl) n73080_3_2 rfl rfl) n73080_3_3 rfl (by rw [mus16_len]))

theorem good73078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73078 gram73078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73078_0_0 n73078_0_1 rfl rfl) n73078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73078_1_0 n73078_1_1 rfl rfl) n73078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73078_2_0 n73078_2_1 rfl rfl) n73078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73078_3_0 n73078_3_1 rfl rfl) n73078_3_2 rfl (by rw [mus14_len]))

theorem good73117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73117 :=
  Sausage.Small.P55.Rows.U48019.unit H

theorem good73118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73118 gram73118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73118_0_0 n73118_0_1 rfl rfl) n73118_0_2 rfl rfl) n73118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73118_1_0 n73118_1_1 rfl rfl) n73118_1_2 rfl rfl) n73118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73118_2_0 n73118_2_1 rfl rfl) n73118_2_2 rfl rfl) n73118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73118_3_0 n73118_3_1 rfl rfl) n73118_3_2 rfl rfl) n73118_3_3 rfl (by rw [mus18_len]))

theorem good73116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73116 gram73116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73116_0_0 n73116_0_1 rfl rfl) n73116_0_2 rfl rfl) n73116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73116_1_0 n73116_1_1 rfl rfl) n73116_1_2 rfl rfl) n73116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73116_2_0 n73116_2_1 rfl rfl) n73116_2_2 rfl rfl) n73116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73116_3_0 n73116_3_1 rfl rfl) n73116_3_2 rfl rfl) n73116_3_3 rfl (by rw [mus16_len]))

theorem good73114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73114 gram73114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73114_0_0 n73114_0_1 rfl rfl) n73114_0_2 rfl rfl) n73114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73114_1_0 n73114_1_1 rfl rfl) n73114_1_2 rfl rfl) n73114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73114_2_0 n73114_2_1 rfl rfl) n73114_2_2 rfl rfl) n73114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73114_3_0 n73114_3_1 rfl rfl) n73114_3_2 rfl rfl) n73114_3_3 rfl (by rw [mus16_len]))

theorem good73112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73112 :=
  Sausage.Small.P55.Rows.U48018.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73063 H) (allFloors_cons (good73064 H) (allFloors_cons (good73083 H) (allFloors_cons (good73084 H) (allFloors_cons (good73082 H) (allFloors_cons (good73080 H) (allFloors_cons (good73078 H) (allFloors_cons (good73117 H) (allFloors_cons (good73118 H) (allFloors_cons (good73116 H) (allFloors_cons (good73114 H) (allFloors_cons (good73112 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54584
