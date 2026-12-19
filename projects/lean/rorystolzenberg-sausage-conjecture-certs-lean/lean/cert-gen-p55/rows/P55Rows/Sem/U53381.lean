import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53381
import P55Rows.Sem.U22281
import P55Rows.Sem.U22280
import P55Rows.Sem.U22279
import P55Rows.Sem.U22278
import P55Rows.Sem.U22277
import P55Rows.Sem.U22276

/-!
# (5,5) certificate: unit U53381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504969 :=
  Sausage.Small.P55.Rows.U22281.unit H

theorem good504977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504977 :=
  Sausage.Small.P55.Rows.U22280.unit H

theorem good504978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504978 :=
  Sausage.Small.P55.Rows.U22279.unit H

theorem good504968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504968 gram504968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504968_0_0 n504968_0_1 rfl rfl) n504968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504968_1_0 n504968_1_1 rfl rfl) n504968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504968_2_0 n504968_2_1 rfl rfl) n504968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504968_3_0 n504968_3_1 rfl rfl) n504968_3_2 rfl (by rw [mus14_len]))

theorem good504966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504966 gram504966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504966_0_0 n504966_0_1 rfl rfl) n504966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504966_1_0 n504966_1_1 rfl rfl) n504966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504966_2_0 n504966_2_1 rfl rfl) n504966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504966_3_0 n504966_3_1 rfl rfl) n504966_3_2 rfl (by rw [mus10_len]))

theorem good504964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504964 gram504964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504964_0_0 n504964_0_1 rfl rfl) n504964_0_2 rfl rfl) n504964_0_3 rfl rfl) n504964_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504964_1_0 n504964_1_1 rfl rfl) n504964_1_2 rfl rfl) n504964_1_3 rfl rfl) n504964_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504964_2_0 n504964_2_1 rfl rfl) n504964_2_2 rfl rfl) n504964_2_3 rfl rfl) n504964_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504964_3_0 n504964_3_1 rfl rfl) n504964_3_2 rfl rfl) n504964_3_3 rfl rfl) n504964_3_4 rfl (by rw [mus24_len]))

theorem good505003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505003 :=
  Sausage.Small.P55.Rows.U22278.unit H

theorem good505004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505004 :=
  Sausage.Small.P55.Rows.U22277.unit H

theorem good505002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505002 :=
  Sausage.Small.P55.Rows.U22276.unit H

theorem good505000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505000 gram505000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505000_0_0 n505000_0_1 rfl rfl) n505000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505000_1_0 n505000_1_1 rfl rfl) n505000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505000_2_0 n505000_2_1 rfl rfl) n505000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505000_3_0 n505000_3_1 rfl rfl) n505000_3_2 rfl (by rw [mus14_len]))

theorem good504998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504998 gram504998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504998_0_0 n504998_0_1 rfl rfl) n504998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504998_1_0 n504998_1_1 rfl rfl) n504998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504998_2_0 n504998_2_1 rfl rfl) n504998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504998_3_0 n504998_3_1 rfl rfl) n504998_3_2 rfl (by rw [mus10_len]))

theorem good504996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504996 gram504996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504996_0_0 n504996_0_1 rfl rfl) n504996_0_2 rfl rfl) n504996_0_3 rfl rfl) n504996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504996_1_0 n504996_1_1 rfl rfl) n504996_1_2 rfl rfl) n504996_1_3 rfl rfl) n504996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504996_2_0 n504996_2_1 rfl rfl) n504996_2_2 rfl rfl) n504996_2_3 rfl rfl) n504996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504996_3_0 n504996_3_1 rfl rfl) n504996_3_2 rfl rfl) n504996_3_3 rfl rfl) n504996_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504969 H) (allFloors_cons (good504977 H) (allFloors_cons (good504978 H) (allFloors_cons (good504968 H) (allFloors_cons (good504966 H) (allFloors_cons (good504964 H) (allFloors_cons (good505003 H) (allFloors_cons (good505004 H) (allFloors_cons (good505002 H) (allFloors_cons (good505000 H) (allFloors_cons (good504998 H) (allFloors_cons (good504996 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53381
