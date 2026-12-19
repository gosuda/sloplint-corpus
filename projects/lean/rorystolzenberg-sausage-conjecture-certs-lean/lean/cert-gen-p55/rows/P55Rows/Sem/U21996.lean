import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21996

/-!
# (5,5) certificate: unit U21996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509586 gram509586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509586_0_0 n509586_0_1 rfl rfl) n509586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509586_1_0 n509586_1_1 rfl rfl) n509586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509586_2_0 n509586_2_1 rfl rfl) n509586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509586_3_0 n509586_3_1 rfl rfl) n509586_3_2 rfl (by rw [mus14_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921740 gram921740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl rfl) n921740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl rfl) n921740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl rfl) n921740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl rfl) n921740_3_2 rfl (by rw [mus10_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl rfl) n919878_0_3 rfl rfl) n919878_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl rfl) n919878_1_3 rfl rfl) n919878_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl rfl) n919878_2_3 rfl rfl) n919878_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl rfl) n919878_3_3 rfl rfl) n919878_3_4 rfl (by rw [mus24_len]))

theorem good509602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509602 gram509602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509602_0_0 n509602_0_1 rfl rfl) n509602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509602_1_0 n509602_1_1 rfl rfl) n509602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509602_2_0 n509602_2_1 rfl rfl) n509602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509602_3_0 n509602_3_1 rfl rfl) n509602_3_2 rfl (by rw [mus12_len]))

theorem good509606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509606 gram509606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509606_0_0 n509606_0_1 rfl rfl) n509606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509606_1_0 n509606_1_1 rfl rfl) n509606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509606_2_0 n509606_2_1 rfl rfl) n509606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509606_3_0 n509606_3_1 rfl rfl) n509606_3_2 rfl (by rw [mus12_len]))

theorem good509612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509612 gram509612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509612_0_0 n509612_0_1 rfl rfl) n509612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509612_1_0 n509612_1_1 rfl rfl) n509612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509612_2_0 n509612_2_1 rfl rfl) n509612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509612_3_0 n509612_3_1 rfl rfl) n509612_3_2 rfl (by rw [mus14_len]))

theorem good509616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509616 gram509616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509616_0_0 n509616_0_1 rfl rfl) n509616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509616_1_0 n509616_1_1 rfl rfl) n509616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509616_2_0 n509616_2_1 rfl rfl) n509616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509616_3_0 n509616_3_1 rfl rfl) n509616_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509586 H) (allFloors_cons (good921740 H) (allFloors_cons (good919878 H) (allFloors_cons (good509602 H) (allFloors_cons (good509606 H) (allFloors_cons (good509612 H) (allFloors_cons (good509616 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21996
