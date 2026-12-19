import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54883
import P55Rows.Sem.U51862
import P55Rows.Sem.U51861
import P55Rows.Sem.U51860
import P55Rows.Sem.U51859
import P55Rows.Sem.U51858
import P55Rows.Sem.U51857
import P55Rows.Sem.U51856

/-!
# (5,5) certificate: unit U54883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10067 :=
  Sausage.Small.P55.Rows.U51862.unit H

theorem good10079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10079 :=
  Sausage.Small.P55.Rows.U51861.unit H

theorem good10080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10080 :=
  Sausage.Small.P55.Rows.U51860.unit H

theorem good10097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10097 :=
  Sausage.Small.P55.Rows.U51859.unit H

theorem good10111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10111 :=
  Sausage.Small.P55.Rows.U51858.unit H

theorem good10125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10125 :=
  Sausage.Small.P55.Rows.U51857.unit H

theorem good10126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10126 :=
  Sausage.Small.P55.Rows.U51856.unit H

theorem good10124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10124 gram10124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10124_0_0 n10124_0_1 rfl rfl) n10124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10124_1_0 n10124_1_1 rfl rfl) n10124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10124_2_0 n10124_2_1 rfl rfl) n10124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10124_3_0 n10124_3_1 rfl rfl) n10124_3_2 rfl (by rw [mus12_len]))

theorem good10122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10122 gram10122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10122_0_0 n10122_0_1 rfl rfl) n10122_0_2 rfl rfl) n10122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10122_1_0 n10122_1_1 rfl rfl) n10122_1_2 rfl rfl) n10122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10122_2_0 n10122_2_1 rfl rfl) n10122_2_2 rfl rfl) n10122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10122_3_0 n10122_3_1 rfl rfl) n10122_3_2 rfl rfl) n10122_3_3 rfl (by rw [mus16_len]))

theorem good10120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10120 gram10120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10120_0_0 n10120_0_1 rfl rfl) n10120_0_2 rfl rfl) n10120_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10120_1_0 n10120_1_1 rfl rfl) n10120_1_2 rfl rfl) n10120_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10120_2_0 n10120_2_1 rfl rfl) n10120_2_2 rfl rfl) n10120_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10120_3_0 n10120_3_1 rfl rfl) n10120_3_2 rfl rfl) n10120_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10067 H) (allFloors_cons (good10079 H) (allFloors_cons (good10080 H) (allFloors_cons (good10097 H) (allFloors_cons (good10111 H) (allFloors_cons (good10125 H) (allFloors_cons (good10126 H) (allFloors_cons (good10124 H) (allFloors_cons (good10122 H) (allFloors_cons (good10120 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54883
