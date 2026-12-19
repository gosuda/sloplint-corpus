import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13169

/-!
# (5,5) certificate: unit U13169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl (by rw [mus14_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921486 gram921486
    (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl (by rw [mus8_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921492 gram921492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl rfl) n921492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl rfl) n921492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl rfl) n921492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl rfl) n921492_3_2 rfl (by rw [mus10_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919960 H) (allFloors_cons (good921486 H) (allFloors_cons (good921492 H) (allFloors_cons (good921488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13169
