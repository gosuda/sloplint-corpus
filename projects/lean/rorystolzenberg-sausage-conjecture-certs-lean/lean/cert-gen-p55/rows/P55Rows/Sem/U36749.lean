import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36749

/-!
# (5,5) certificate: unit U36749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921383 gram921383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921383_0_0 n921383_0_1 rfl rfl) n921383_0_2 rfl rfl) n921383_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921383_1_0 n921383_1_1 rfl rfl) n921383_1_2 rfl rfl) n921383_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921383_2_0 n921383_2_1 rfl rfl) n921383_2_2 rfl rfl) n921383_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921383_3_0 n921383_3_1 rfl rfl) n921383_3_2 rfl rfl) n921383_3_3 rfl (by rw [mus18_len]))

theorem good921385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921385 gram921385
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_0_0 n921385_0_1 rfl rfl) n921385_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_1_0 n921385_1_1 rfl rfl) n921385_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_2_0 n921385_2_1 rfl rfl) n921385_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_3_0 n921385_3_1 rfl rfl) n921385_3_2 rfl (by rw [mus10_len]))

theorem good258545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv258545 gram258545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258545_0_0 n258545_0_1 rfl rfl) n258545_0_2 rfl rfl) n258545_0_3 rfl rfl) n258545_0_4 rfl rfl) n258545_0_5 rfl rfl) n258545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258545_1_0 n258545_1_1 rfl rfl) n258545_1_2 rfl rfl) n258545_1_3 rfl rfl) n258545_1_4 rfl rfl) n258545_1_5 rfl rfl) n258545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258545_2_0 n258545_2_1 rfl rfl) n258545_2_2 rfl rfl) n258545_2_3 rfl rfl) n258545_2_4 rfl rfl) n258545_2_5 rfl rfl) n258545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258545_3_0 n258545_3_1 rfl rfl) n258545_3_2 rfl rfl) n258545_3_3 rfl rfl) n258545_3_4 rfl rfl) n258545_3_5 rfl rfl) n258545_3_6 rfl (by rw [mus32_len]))

theorem good258542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258542 gram258542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258542_0_0 n258542_0_1 rfl rfl) n258542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258542_1_0 n258542_1_1 rfl rfl) n258542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258542_2_0 n258542_2_1 rfl rfl) n258542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258542_3_0 n258542_3_1 rfl rfl) n258542_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921383 H) (allFloors_cons (good921385 H) (allFloors_cons (good258545 H) (allFloors_cons (good258542 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36749
