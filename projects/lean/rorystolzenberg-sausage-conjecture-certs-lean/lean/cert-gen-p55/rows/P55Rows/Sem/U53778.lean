import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53778
import P55Rows.Sem.U29894
import P55Rows.Sem.U29893
import P55Rows.Sem.U29892
import P55Rows.Sem.U29891
import P55Rows.Sem.U29890

/-!
# (5,5) certificate: unit U53778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370019 :=
  Sausage.Small.P55.Rows.U29894.unit H

theorem good370020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv370020 gram370020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370020_0_0 n370020_0_1 rfl rfl) n370020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370020_1_0 n370020_1_1 rfl rfl) n370020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370020_2_0 n370020_2_1 rfl rfl) n370020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370020_3_0 n370020_3_1 rfl rfl) n370020_3_2 rfl (by rw [mus12_len]))

theorem good370039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370039 :=
  Sausage.Small.P55.Rows.U29893.unit H

theorem good370040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370040 :=
  Sausage.Small.P55.Rows.U29892.unit H

theorem good370038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370038 gram370038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370038_0_0 n370038_0_1 rfl rfl) n370038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370038_1_0 n370038_1_1 rfl rfl) n370038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370038_2_0 n370038_2_1 rfl rfl) n370038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370038_3_0 n370038_3_1 rfl rfl) n370038_3_2 rfl (by rw [mus14_len]))

theorem good919803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919803 gram919803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_0_0 n919803_0_1 rfl rfl) n919803_0_2 rfl rfl) n919803_0_3 rfl rfl) n919803_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_1_0 n919803_1_1 rfl rfl) n919803_1_2 rfl rfl) n919803_1_3 rfl rfl) n919803_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_2_0 n919803_2_1 rfl rfl) n919803_2_2 rfl rfl) n919803_2_3 rfl rfl) n919803_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_3_0 n919803_3_1 rfl rfl) n919803_3_2 rfl rfl) n919803_3_3 rfl rfl) n919803_3_4 rfl (by rw [mus24_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus10_len]))

theorem good919805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919805 gram919805
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_0_0 n919805_0_1 rfl rfl) n919805_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_1_0 n919805_1_1 rfl rfl) n919805_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_2_0 n919805_2_1 rfl rfl) n919805_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_3_0 n919805_3_1 rfl rfl) n919805_3_2 rfl (by rw [mus10_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good370067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370067 :=
  Sausage.Small.P55.Rows.U29891.unit H

theorem good370068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370068 gram370068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370068_0_0 n370068_0_1 rfl rfl) n370068_0_2 rfl rfl) n370068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370068_1_0 n370068_1_1 rfl rfl) n370068_1_2 rfl rfl) n370068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370068_2_0 n370068_2_1 rfl rfl) n370068_2_2 rfl rfl) n370068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370068_3_0 n370068_3_1 rfl rfl) n370068_3_2 rfl rfl) n370068_3_3 rfl (by rw [mus16_len]))

theorem good921867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921867 gram921867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_0_0 n921867_0_1 rfl rfl) n921867_0_2 rfl rfl) n921867_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_1_0 n921867_1_1 rfl rfl) n921867_1_2 rfl rfl) n921867_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_2_0 n921867_2_1 rfl rfl) n921867_2_2 rfl rfl) n921867_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_3_0 n921867_3_1 rfl rfl) n921867_3_2 rfl rfl) n921867_3_3 rfl (by rw [mus16_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus10_len]))

theorem good370064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv370064 gram370064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370064_0_0 n370064_0_1 rfl rfl) n370064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370064_1_0 n370064_1_1 rfl rfl) n370064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370064_2_0 n370064_2_1 rfl rfl) n370064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370064_3_0 n370064_3_1 rfl rfl) n370064_3_2 rfl (by rw [mus12_len]))

theorem good370099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370099 :=
  Sausage.Small.P55.Rows.U29890.unit H

theorem good370100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv370100 gram370100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370100_0_0 n370100_0_1 rfl rfl) n370100_0_2 rfl rfl) n370100_0_3 rfl rfl) n370100_0_4 rfl rfl) n370100_0_5 rfl rfl) n370100_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370100_1_0 n370100_1_1 rfl rfl) n370100_1_2 rfl rfl) n370100_1_3 rfl rfl) n370100_1_4 rfl rfl) n370100_1_5 rfl rfl) n370100_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370100_2_0 n370100_2_1 rfl rfl) n370100_2_2 rfl rfl) n370100_2_3 rfl rfl) n370100_2_4 rfl rfl) n370100_2_5 rfl rfl) n370100_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370100_3_0 n370100_3_1 rfl rfl) n370100_3_2 rfl rfl) n370100_3_3 rfl rfl) n370100_3_4 rfl rfl) n370100_3_5 rfl rfl) n370100_3_6 rfl (by rw [mus32_len]))

theorem good370098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv370098 gram370098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370098_0_0 n370098_0_1 rfl rfl) n370098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370098_1_0 n370098_1_1 rfl rfl) n370098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370098_2_0 n370098_2_1 rfl rfl) n370098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370098_3_0 n370098_3_1 rfl rfl) n370098_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370019 H) (allFloors_cons (good370020 H) (allFloors_cons (good370039 H) (allFloors_cons (good370040 H) (allFloors_cons (good370038 H) (allFloors_cons (good919803 H) (allFloors_cons (good919804 H) (allFloors_cons (good919805 H) (allFloors_cons (good919806 H) (allFloors_cons (good370067 H) (allFloors_cons (good370068 H) (allFloors_cons (good921867 H) (allFloors_cons (good919808 H) (allFloors_cons (good370064 H) (allFloors_cons (good370099 H) (allFloors_cons (good370100 H) (allFloors_cons (good370098 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53778
