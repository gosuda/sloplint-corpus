import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54747
import P55Rows.Sem.U49981
import P55Rows.Sem.U49980
import P55Rows.Sem.U49979
import P55Rows.Sem.U49978
import P55Rows.Sem.U49977
import P55Rows.Sem.U49976
import P55Rows.Sem.U49975
import P55Rows.Sem.U49974
import P55Rows.Sem.U49973
import P55Rows.Sem.U49972
import P55Rows.Sem.U49971

/-!
# (5,5) certificate: unit U54747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41089 :=
  Sausage.Small.P55.Rows.U49981.unit H

theorem good41090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41090 :=
  Sausage.Small.P55.Rows.U49980.unit H

theorem good41088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv41088 gram41088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41088_0_0 n41088_0_1 rfl rfl) n41088_0_2 rfl rfl) n41088_0_3 rfl rfl) n41088_0_4 rfl rfl) n41088_0_5 rfl rfl) n41088_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41088_1_0 n41088_1_1 rfl rfl) n41088_1_2 rfl rfl) n41088_1_3 rfl rfl) n41088_1_4 rfl rfl) n41088_1_5 rfl rfl) n41088_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41088_2_0 n41088_2_1 rfl rfl) n41088_2_2 rfl rfl) n41088_2_3 rfl rfl) n41088_2_4 rfl rfl) n41088_2_5 rfl rfl) n41088_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41088_3_0 n41088_3_1 rfl rfl) n41088_3_2 rfl rfl) n41088_3_3 rfl rfl) n41088_3_4 rfl rfl) n41088_3_5 rfl rfl) n41088_3_6 rfl (by rw [mus32_len]))

theorem good41086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41086 :=
  Sausage.Small.P55.Rows.U49979.unit H

theorem good41143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41143 :=
  Sausage.Small.P55.Rows.U49978.unit H

theorem good41155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41155 :=
  Sausage.Small.P55.Rows.U49977.unit H

theorem good41156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41156 :=
  Sausage.Small.P55.Rows.U49976.unit H

theorem good41189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41189 :=
  Sausage.Small.P55.Rows.U49975.unit H

theorem good41205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41205 :=
  Sausage.Small.P55.Rows.U49974.unit H

theorem good41206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41206 :=
  Sausage.Small.P55.Rows.U49973.unit H

theorem good41138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41138 :=
  Sausage.Small.P55.Rows.U49972.unit H

theorem good41136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41136 :=
  Sausage.Small.P55.Rows.U49971.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41089 H) (allFloors_cons (good41090 H) (allFloors_cons (good41088 H) (allFloors_cons (good41086 H) (allFloors_cons (good41143 H) (allFloors_cons (good41155 H) (allFloors_cons (good41156 H) (allFloors_cons (good41189 H) (allFloors_cons (good41205 H) (allFloors_cons (good41206 H) (allFloors_cons (good41138 H) (allFloors_cons (good41136 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54747
