import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53731
import P55Rows.Sem.U29282
import P55Rows.Sem.U29281
import P55Rows.Sem.U29280
import P55Rows.Sem.U29279

/-!
# (5,5) certificate: unit U53731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380923 :=
  Sausage.Small.P55.Rows.U29282.unit H

theorem good380924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380924 gram380924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380924_0_0 n380924_0_1 rfl rfl) n380924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380924_1_0 n380924_1_1 rfl rfl) n380924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380924_2_0 n380924_2_1 rfl rfl) n380924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380924_3_0 n380924_3_1 rfl rfl) n380924_3_2 rfl (by rw [mus14_len]))

theorem good380957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380957 :=
  Sausage.Small.P55.Rows.U29281.unit H

theorem good380958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380958 gram380958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380958_0_0 n380958_0_1 rfl rfl) n380958_0_2 rfl rfl) n380958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380958_1_0 n380958_1_1 rfl rfl) n380958_1_2 rfl rfl) n380958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380958_2_0 n380958_2_1 rfl rfl) n380958_2_2 rfl rfl) n380958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380958_3_0 n380958_3_1 rfl rfl) n380958_3_2 rfl rfl) n380958_3_3 rfl (by rw [mus18_len]))

theorem good380956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380956 gram380956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380956_0_0 n380956_0_1 rfl rfl) n380956_0_2 rfl rfl) n380956_0_3 rfl rfl) n380956_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380956_1_0 n380956_1_1 rfl rfl) n380956_1_2 rfl rfl) n380956_1_3 rfl rfl) n380956_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380956_2_0 n380956_2_1 rfl rfl) n380956_2_2 rfl rfl) n380956_2_3 rfl rfl) n380956_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380956_3_0 n380956_3_1 rfl rfl) n380956_3_2 rfl rfl) n380956_3_3 rfl rfl) n380956_3_4 rfl (by rw [mus20_len]))

theorem good380954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380954 gram380954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380954_0_0 n380954_0_1 rfl rfl) n380954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380954_1_0 n380954_1_1 rfl rfl) n380954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380954_2_0 n380954_2_1 rfl rfl) n380954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380954_3_0 n380954_3_1 rfl rfl) n380954_3_2 rfl (by rw [mus14_len]))

theorem good380989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380989 :=
  Sausage.Small.P55.Rows.U29280.unit H

theorem good380990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380990 :=
  Sausage.Small.P55.Rows.U29279.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380923 H) (allFloors_cons (good380924 H) (allFloors_cons (good380957 H) (allFloors_cons (good380958 H) (allFloors_cons (good380956 H) (allFloors_cons (good380954 H) (allFloors_cons (good380989 H) (allFloors_cons (good380990 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53731
