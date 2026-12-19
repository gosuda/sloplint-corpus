import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53480
import P55Rows.Sem.U23560
import P55Rows.Sem.U23559

/-!
# (5,5) certificate: unit U53480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484983 :=
  Sausage.Small.P55.Rows.U23560.unit H

theorem good484997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484997 gram484997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484997_0_0 n484997_0_1 rfl rfl) n484997_0_2 rfl rfl) n484997_0_3 rfl rfl) n484997_0_4 rfl rfl) n484997_0_5 rfl rfl) n484997_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484997_1_0 n484997_1_1 rfl rfl) n484997_1_2 rfl rfl) n484997_1_3 rfl rfl) n484997_1_4 rfl rfl) n484997_1_5 rfl rfl) n484997_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484997_2_0 n484997_2_1 rfl rfl) n484997_2_2 rfl rfl) n484997_2_3 rfl rfl) n484997_2_4 rfl rfl) n484997_2_5 rfl rfl) n484997_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484997_3_0 n484997_3_1 rfl rfl) n484997_3_2 rfl rfl) n484997_3_3 rfl rfl) n484997_3_4 rfl rfl) n484997_3_5 rfl rfl) n484997_3_6 rfl (by rw [mus32_len]))

theorem good484998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484998 :=
  Sausage.Small.P55.Rows.U23559.unit H

theorem good484996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484996 gram484996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484996_0_0 n484996_0_1 rfl rfl) n484996_0_2 rfl rfl) n484996_0_3 rfl rfl) n484996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484996_1_0 n484996_1_1 rfl rfl) n484996_1_2 rfl rfl) n484996_1_3 rfl rfl) n484996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484996_2_0 n484996_2_1 rfl rfl) n484996_2_2 rfl rfl) n484996_2_3 rfl rfl) n484996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484996_3_0 n484996_3_1 rfl rfl) n484996_3_2 rfl rfl) n484996_3_3 rfl rfl) n484996_3_4 rfl (by rw [mus24_len]))

theorem good484994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484994 gram484994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484994_0_0 n484994_0_1 rfl rfl) n484994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484994_1_0 n484994_1_1 rfl rfl) n484994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484994_2_0 n484994_2_1 rfl rfl) n484994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484994_3_0 n484994_3_1 rfl rfl) n484994_3_2 rfl (by rw [mus12_len]))

theorem good484992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484992 gram484992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484992_0_0 n484992_0_1 rfl rfl) n484992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484992_1_0 n484992_1_1 rfl rfl) n484992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484992_2_0 n484992_2_1 rfl rfl) n484992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484992_3_0 n484992_3_1 rfl rfl) n484992_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484983 H) (allFloors_cons (good484997 H) (allFloors_cons (good484998 H) (allFloors_cons (good484996 H) (allFloors_cons (good484994 H) (allFloors_cons (good484992 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53480
