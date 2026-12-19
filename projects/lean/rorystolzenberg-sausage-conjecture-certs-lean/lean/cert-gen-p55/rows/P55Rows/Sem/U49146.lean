import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49146

/-!
# (5,5) certificate: unit U49146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl rfl) n919764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl rfl) n919764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl rfl) n919764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl rfl) n919764_3_3 rfl (by rw [mus18_len]))

theorem good52670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv52670 gram52670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52670_0_0 n52670_0_1 rfl rfl) n52670_0_2 rfl rfl) n52670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52670_1_0 n52670_1_1 rfl rfl) n52670_1_2 rfl rfl) n52670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52670_2_0 n52670_2_1 rfl rfl) n52670_2_2 rfl rfl) n52670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52670_3_0 n52670_3_1 rfl rfl) n52670_3_2 rfl rfl) n52670_3_3 rfl (by rw [mus18_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl (by rw [mus14_len]))

theorem good921118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921118 gram921118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_0_0 n921118_0_1 rfl rfl) n921118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_1_0 n921118_1_1 rfl rfl) n921118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_2_0 n921118_2_1 rfl rfl) n921118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_3_0 n921118_3_1 rfl rfl) n921118_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919764 H) (allFloors_cons (good52670 H) (allFloors_cons (good921116 H) (allFloors_cons (good921118 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49146
