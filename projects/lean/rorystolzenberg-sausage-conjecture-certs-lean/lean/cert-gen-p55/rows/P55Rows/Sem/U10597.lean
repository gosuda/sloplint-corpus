import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10597

/-!
# (5,5) certificate: unit U10597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726125 gram726125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726125_0_0 n726125_0_1 rfl rfl) n726125_0_2 rfl rfl) n726125_0_3 rfl rfl) n726125_0_4 rfl rfl) n726125_0_5 rfl rfl) n726125_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726125_1_0 n726125_1_1 rfl rfl) n726125_1_2 rfl rfl) n726125_1_3 rfl rfl) n726125_1_4 rfl rfl) n726125_1_5 rfl rfl) n726125_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726125_2_0 n726125_2_1 rfl rfl) n726125_2_2 rfl rfl) n726125_2_3 rfl rfl) n726125_2_4 rfl rfl) n726125_2_5 rfl rfl) n726125_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726125_3_0 n726125_3_1 rfl rfl) n726125_3_2 rfl rfl) n726125_3_3 rfl rfl) n726125_3_4 rfl rfl) n726125_3_5 rfl rfl) n726125_3_6 rfl (by rw [mus32_len]))

theorem good726126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726126 gram726126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726126_0_0 n726126_0_1 rfl rfl) n726126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726126_1_0 n726126_1_1 rfl rfl) n726126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726126_2_0 n726126_2_1 rfl rfl) n726126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726126_3_0 n726126_3_1 rfl rfl) n726126_3_2 rfl (by rw [mus14_len]))

theorem good726124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726124 gram726124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726124_0_0 n726124_0_1 rfl rfl) n726124_0_2 rfl rfl) n726124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726124_1_0 n726124_1_1 rfl rfl) n726124_1_2 rfl rfl) n726124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726124_2_0 n726124_2_1 rfl rfl) n726124_2_2 rfl rfl) n726124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726124_3_0 n726124_3_1 rfl rfl) n726124_3_2 rfl rfl) n726124_3_3 rfl (by rw [mus16_len]))

theorem good726130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726130 gram726130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726130_0_0 n726130_0_1 rfl rfl) n726130_0_2 rfl rfl) n726130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726130_1_0 n726130_1_1 rfl rfl) n726130_1_2 rfl rfl) n726130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726130_2_0 n726130_2_1 rfl rfl) n726130_2_2 rfl rfl) n726130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726130_3_0 n726130_3_1 rfl rfl) n726130_3_2 rfl rfl) n726130_3_3 rfl (by rw [mus16_len]))

theorem good726128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726128 gram726128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726128_0_0 n726128_0_1 rfl rfl) n726128_0_2 rfl rfl) n726128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726128_1_0 n726128_1_1 rfl rfl) n726128_1_2 rfl rfl) n726128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726128_2_0 n726128_2_1 rfl rfl) n726128_2_2 rfl rfl) n726128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726128_3_0 n726128_3_1 rfl rfl) n726128_3_2 rfl rfl) n726128_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726125 H) (allFloors_cons (good726126 H) (allFloors_cons (good726124 H) (allFloors_cons (good726130 H) (allFloors_cons (good726128 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10597
