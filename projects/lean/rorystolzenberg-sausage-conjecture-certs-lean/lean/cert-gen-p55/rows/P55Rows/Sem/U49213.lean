import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49213

/-!
# (5,5) certificate: unit U49213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921560 gram921560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl rfl) n921560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl rfl) n921560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl rfl) n921560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl rfl) n921560_3_2 rfl (by rw [mus10_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl (by rw [mus10_len]))

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921566 gram921566
    (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl (by rw [mus7_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921562 gram921562
    (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921560 H) (allFloors_cons (good919784 H) (allFloors_cons (good921566 H) (allFloors_cons (good921562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49213
