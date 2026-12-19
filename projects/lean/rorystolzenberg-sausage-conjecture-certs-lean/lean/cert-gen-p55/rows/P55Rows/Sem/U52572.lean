import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52572

/-!
# (5,5) certificate: unit U52572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921991 gram921991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_0_0 n921991_0_1 rfl rfl) n921991_0_2 rfl rfl) n921991_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_1_0 n921991_1_1 rfl rfl) n921991_1_2 rfl rfl) n921991_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_2_0 n921991_2_1 rfl rfl) n921991_2_2 rfl rfl) n921991_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_3_0 n921991_3_1 rfl rfl) n921991_3_2 rfl rfl) n921991_3_3 rfl (by rw [mus16_len]))

theorem good921993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921993 gram921993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_0_0 n921993_0_1 rfl rfl) n921993_0_2 rfl rfl) n921993_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_1_0 n921993_1_1 rfl rfl) n921993_1_2 rfl rfl) n921993_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_2_0 n921993_2_1 rfl rfl) n921993_2_2 rfl rfl) n921993_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_3_0 n921993_3_1 rfl rfl) n921993_3_2 rfl rfl) n921993_3_3 rfl (by rw [mus18_len]))

theorem good921995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921995 gram921995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_0_0 n921995_0_1 rfl rfl) n921995_0_2 rfl rfl) n921995_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_1_0 n921995_1_1 rfl rfl) n921995_1_2 rfl rfl) n921995_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_2_0 n921995_2_1 rfl rfl) n921995_2_2 rfl rfl) n921995_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921995_3_0 n921995_3_1 rfl rfl) n921995_3_2 rfl rfl) n921995_3_3 rfl (by rw [mus18_len]))

theorem good921997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921997 gram921997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_0_0 n921997_0_1 rfl rfl) n921997_0_2 rfl rfl) n921997_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_1_0 n921997_1_1 rfl rfl) n921997_1_2 rfl rfl) n921997_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_2_0 n921997_2_1 rfl rfl) n921997_2_2 rfl rfl) n921997_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_3_0 n921997_3_1 rfl rfl) n921997_3_2 rfl rfl) n921997_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921991 H) (allFloors_cons (good921993 H) (allFloors_cons (good921995 H) (allFloors_cons (good921997 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52572
