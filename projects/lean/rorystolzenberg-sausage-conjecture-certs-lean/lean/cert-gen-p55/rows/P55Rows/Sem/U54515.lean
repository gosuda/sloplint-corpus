import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54515
import P55Rows.Sem.U47417
import P55Rows.Sem.U47416
import P55Rows.Sem.U47415
import P55Rows.Sem.U47414
import P55Rows.Sem.U47413
import P55Rows.Sem.U47412
import P55Rows.Sem.U47411

/-!
# (5,5) certificate: unit U54515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81935 :=
  Sausage.Small.P55.Rows.U47417.unit H

theorem good81936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81936 :=
  Sausage.Small.P55.Rows.U47416.unit H

theorem good81934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81934 gram81934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81934_0_0 n81934_0_1 rfl rfl) n81934_0_2 rfl rfl) n81934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81934_1_0 n81934_1_1 rfl rfl) n81934_1_2 rfl rfl) n81934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81934_2_0 n81934_2_1 rfl rfl) n81934_2_2 rfl rfl) n81934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81934_3_0 n81934_3_1 rfl rfl) n81934_3_2 rfl rfl) n81934_3_3 rfl (by rw [mus18_len]))

theorem good81932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81932 gram81932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81932_0_0 n81932_0_1 rfl rfl) n81932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81932_1_0 n81932_1_1 rfl rfl) n81932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81932_2_0 n81932_2_1 rfl rfl) n81932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81932_3_0 n81932_3_1 rfl rfl) n81932_3_2 rfl (by rw [mus14_len]))

theorem good81930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81930 gram81930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81930_0_0 n81930_0_1 rfl rfl) n81930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81930_1_0 n81930_1_1 rfl rfl) n81930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81930_2_0 n81930_2_1 rfl rfl) n81930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81930_3_0 n81930_3_1 rfl rfl) n81930_3_2 rfl (by rw [mus12_len]))

theorem good81957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81957 :=
  Sausage.Small.P55.Rows.U47415.unit H

theorem good81958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81958 :=
  Sausage.Small.P55.Rows.U47414.unit H

theorem good81977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81977 :=
  Sausage.Small.P55.Rows.U47413.unit H

theorem good81978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81978 :=
  Sausage.Small.P55.Rows.U47412.unit H

theorem good81976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81976 :=
  Sausage.Small.P55.Rows.U47411.unit H

theorem good81954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81954 gram81954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81954_0_0 n81954_0_1 rfl rfl) n81954_0_2 rfl rfl) n81954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81954_1_0 n81954_1_1 rfl rfl) n81954_1_2 rfl rfl) n81954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81954_2_0 n81954_2_1 rfl rfl) n81954_2_2 rfl rfl) n81954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81954_3_0 n81954_3_1 rfl rfl) n81954_3_2 rfl rfl) n81954_3_3 rfl (by rw [mus18_len]))

theorem good81952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81952 gram81952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81952_0_0 n81952_0_1 rfl rfl) n81952_0_2 rfl rfl) n81952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81952_1_0 n81952_1_1 rfl rfl) n81952_1_2 rfl rfl) n81952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81952_2_0 n81952_2_1 rfl rfl) n81952_2_2 rfl rfl) n81952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81952_3_0 n81952_3_1 rfl rfl) n81952_3_2 rfl rfl) n81952_3_3 rfl (by rw [mus18_len]))

theorem good81950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81950 gram81950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81950_0_0 n81950_0_1 rfl rfl) n81950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81950_1_0 n81950_1_1 rfl rfl) n81950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81950_2_0 n81950_2_1 rfl rfl) n81950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81950_3_0 n81950_3_1 rfl rfl) n81950_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81935 H) (allFloors_cons (good81936 H) (allFloors_cons (good81934 H) (allFloors_cons (good81932 H) (allFloors_cons (good81930 H) (allFloors_cons (good81957 H) (allFloors_cons (good81958 H) (allFloors_cons (good81977 H) (allFloors_cons (good81978 H) (allFloors_cons (good81976 H) (allFloors_cons (good81954 H) (allFloors_cons (good81952 H) (allFloors_cons (good81950 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54515
