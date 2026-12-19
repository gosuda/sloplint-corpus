import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54279
import P55Rows.Sem.U42246
import P55Rows.Sem.U42245
import P55Rows.Sem.U42244
import P55Rows.Sem.U42243
import P55Rows.Sem.U42242
import P55Rows.Sem.U42241
import P55Rows.Sem.U42240
import P55Rows.Sem.U42239

/-!
# (5,5) certificate: unit U54279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171881 :=
  Sausage.Small.P55.Rows.U42246.unit H

theorem good171882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171882 gram171882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171882_0_0 n171882_0_1 rfl rfl) n171882_0_2 rfl rfl) n171882_0_3 rfl rfl) n171882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171882_1_0 n171882_1_1 rfl rfl) n171882_1_2 rfl rfl) n171882_1_3 rfl rfl) n171882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171882_2_0 n171882_2_1 rfl rfl) n171882_2_2 rfl rfl) n171882_2_3 rfl rfl) n171882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171882_3_0 n171882_3_1 rfl rfl) n171882_3_2 rfl rfl) n171882_3_3 rfl rfl) n171882_3_4 rfl (by rw [mus24_len]))

theorem good171880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171880 gram171880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171880_0_0 n171880_0_1 rfl rfl) n171880_0_2 rfl rfl) n171880_0_3 rfl rfl) n171880_0_4 rfl rfl) n171880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171880_1_0 n171880_1_1 rfl rfl) n171880_1_2 rfl rfl) n171880_1_3 rfl rfl) n171880_1_4 rfl rfl) n171880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171880_2_0 n171880_2_1 rfl rfl) n171880_2_2 rfl rfl) n171880_2_3 rfl rfl) n171880_2_4 rfl rfl) n171880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171880_3_0 n171880_3_1 rfl rfl) n171880_3_2 rfl rfl) n171880_3_3 rfl rfl) n171880_3_4 rfl rfl) n171880_3_5 rfl (by rw [mus28_len]))

theorem good171878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171878 :=
  Sausage.Small.P55.Rows.U42245.unit H

theorem good171876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171876 :=
  Sausage.Small.P55.Rows.U42244.unit H

theorem good171874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171874 :=
  Sausage.Small.P55.Rows.U42243.unit H

theorem good171927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171927 :=
  Sausage.Small.P55.Rows.U42242.unit H

theorem good171928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171928 :=
  Sausage.Small.P55.Rows.U42241.unit H

theorem good171926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171926 :=
  Sausage.Small.P55.Rows.U42240.unit H

theorem good171973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171973 :=
  Sausage.Small.P55.Rows.U42239.unit H

theorem good171974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv171974 gram171974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171974_0_0 n171974_0_1 rfl rfl) n171974_0_2 rfl rfl) n171974_0_3 rfl rfl) n171974_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171974_1_0 n171974_1_1 rfl rfl) n171974_1_2 rfl rfl) n171974_1_3 rfl rfl) n171974_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171974_2_0 n171974_2_1 rfl rfl) n171974_2_2 rfl rfl) n171974_2_3 rfl rfl) n171974_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171974_3_0 n171974_3_1 rfl rfl) n171974_3_2 rfl rfl) n171974_3_3 rfl rfl) n171974_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171881 H) (allFloors_cons (good171882 H) (allFloors_cons (good171880 H) (allFloors_cons (good171878 H) (allFloors_cons (good171876 H) (allFloors_cons (good171874 H) (allFloors_cons (good171927 H) (allFloors_cons (good171928 H) (allFloors_cons (good171926 H) (allFloors_cons (good171973 H) (allFloors_cons (good171974 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54279
