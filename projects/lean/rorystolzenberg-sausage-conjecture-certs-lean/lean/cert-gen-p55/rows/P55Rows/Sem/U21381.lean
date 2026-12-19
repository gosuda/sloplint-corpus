import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21381

/-!
# (5,5) certificate: unit U21381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519606 gram519606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519606_0_0 n519606_0_1 rfl rfl) n519606_0_2 rfl rfl) n519606_0_3 rfl rfl) n519606_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519606_1_0 n519606_1_1 rfl rfl) n519606_1_2 rfl rfl) n519606_1_3 rfl rfl) n519606_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519606_2_0 n519606_2_1 rfl rfl) n519606_2_2 rfl rfl) n519606_2_3 rfl rfl) n519606_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519606_3_0 n519606_3_1 rfl rfl) n519606_3_2 rfl rfl) n519606_3_3 rfl rfl) n519606_3_4 rfl (by rw [mus20_len]))

theorem good921431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921431 gram921431
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_0_0 n921431_0_1 rfl rfl) n921431_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_1_0 n921431_1_1 rfl rfl) n921431_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_2_0 n921431_2_1 rfl rfl) n921431_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_3_0 n921431_3_1 rfl rfl) n921431_3_2 rfl (by rw [mus12_len]))

theorem good519608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv519608 gram519608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519608_0_0 n519608_0_1 rfl rfl) n519608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519608_1_0 n519608_1_1 rfl rfl) n519608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519608_2_0 n519608_2_1 rfl rfl) n519608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519608_3_0 n519608_3_1 rfl rfl) n519608_3_2 rfl (by rw [mus10_len]))

theorem good519614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519614 gram519614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519614_0_0 n519614_0_1 rfl rfl) n519614_0_2 rfl rfl) n519614_0_3 rfl rfl) n519614_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519614_1_0 n519614_1_1 rfl rfl) n519614_1_2 rfl rfl) n519614_1_3 rfl rfl) n519614_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519614_2_0 n519614_2_1 rfl rfl) n519614_2_2 rfl rfl) n519614_2_3 rfl rfl) n519614_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519614_3_0 n519614_3_1 rfl rfl) n519614_3_2 rfl rfl) n519614_3_3 rfl rfl) n519614_3_4 rfl (by rw [mus20_len]))

theorem good921437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921437 gram921437
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_0_0 n921437_0_1 rfl rfl) n921437_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_1_0 n921437_1_1 rfl rfl) n921437_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_2_0 n921437_2_1 rfl rfl) n921437_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_3_0 n921437_3_1 rfl rfl) n921437_3_2 rfl (by rw [mus12_len]))

theorem good519616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv519616 gram519616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519616_0_0 n519616_0_1 rfl rfl) n519616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519616_1_0 n519616_1_1 rfl rfl) n519616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519616_2_0 n519616_2_1 rfl rfl) n519616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519616_3_0 n519616_3_1 rfl rfl) n519616_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519606 H) (allFloors_cons (good921431 H) (allFloors_cons (good519608 H) (allFloors_cons (good519614 H) (allFloors_cons (good921437 H) (allFloors_cons (good519616 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21381
