import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37707

/-!
# (5,5) certificate: unit U37707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921396 gram921396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl rfl) n921396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl rfl) n921396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl rfl) n921396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl rfl) n921396_3_2 rfl (by rw [mus14_len]))

theorem good244204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244204 gram244204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244204_0_0 n244204_0_1 rfl rfl) n244204_0_2 rfl rfl) n244204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244204_1_0 n244204_1_1 rfl rfl) n244204_1_2 rfl rfl) n244204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244204_2_0 n244204_2_1 rfl rfl) n244204_2_2 rfl rfl) n244204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244204_3_0 n244204_3_1 rfl rfl) n244204_3_2 rfl rfl) n244204_3_3 rfl (by rw [mus16_len]))

theorem good244202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244202 gram244202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244202_0_0 n244202_0_1 rfl rfl) n244202_0_2 rfl rfl) n244202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244202_1_0 n244202_1_1 rfl rfl) n244202_1_2 rfl rfl) n244202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244202_2_0 n244202_2_1 rfl rfl) n244202_2_2 rfl rfl) n244202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244202_3_0 n244202_3_1 rfl rfl) n244202_3_2 rfl rfl) n244202_3_3 rfl (by rw [mus16_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl rfl) n919906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl rfl) n919906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl rfl) n919906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl rfl) n919906_3_3 rfl (by rw [mus16_len]))

theorem good244208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244208 gram244208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244208_0_0 n244208_0_1 rfl rfl) n244208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244208_1_0 n244208_1_1 rfl rfl) n244208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244208_2_0 n244208_2_1 rfl rfl) n244208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244208_3_0 n244208_3_1 rfl rfl) n244208_3_2 rfl (by rw [mus14_len]))

theorem good244206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244206 gram244206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244206_0_0 n244206_0_1 rfl rfl) n244206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244206_1_0 n244206_1_1 rfl rfl) n244206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244206_2_0 n244206_2_1 rfl rfl) n244206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244206_3_0 n244206_3_1 rfl rfl) n244206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921396 H) (allFloors_cons (good244204 H) (allFloors_cons (good244202 H) (allFloors_cons (good919906 H) (allFloors_cons (good244208 H) (allFloors_cons (good244206 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37707
