import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52746
import P55Rows.Sem.U5193
import P55Rows.Sem.U5192
import P55Rows.Sem.U5191
import P55Rows.Sem.U5190
import P55Rows.Sem.U5189
import P55Rows.Sem.U5188

/-!
# (5,5) certificate: unit U52746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823997 :=
  Sausage.Small.P55.Rows.U5193.unit H

theorem good824003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824003 :=
  Sausage.Small.P55.Rows.U5192.unit H

theorem good824004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824004 :=
  Sausage.Small.P55.Rows.U5191.unit H

theorem good823996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823996 gram823996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823996_0_0 n823996_0_1 rfl rfl) n823996_0_2 rfl rfl) n823996_0_3 rfl rfl) n823996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823996_1_0 n823996_1_1 rfl rfl) n823996_1_2 rfl rfl) n823996_1_3 rfl rfl) n823996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823996_2_0 n823996_2_1 rfl rfl) n823996_2_2 rfl rfl) n823996_2_3 rfl rfl) n823996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823996_3_0 n823996_3_1 rfl rfl) n823996_3_2 rfl rfl) n823996_3_3 rfl rfl) n823996_3_4 rfl (by rw [mus20_len]))

theorem good824015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824015 :=
  Sausage.Small.P55.Rows.U5190.unit H

theorem good824021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824021 :=
  Sausage.Small.P55.Rows.U5189.unit H

theorem good824022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824022 :=
  Sausage.Small.P55.Rows.U5188.unit H

theorem good824014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv824014 gram824014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824014_0_0 n824014_0_1 rfl rfl) n824014_0_2 rfl rfl) n824014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824014_1_0 n824014_1_1 rfl rfl) n824014_1_2 rfl rfl) n824014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824014_2_0 n824014_2_1 rfl rfl) n824014_2_2 rfl rfl) n824014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824014_3_0 n824014_3_1 rfl rfl) n824014_3_2 rfl rfl) n824014_3_3 rfl (by rw [mus18_len]))

theorem good823992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823992 gram823992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823992_0_0 n823992_0_1 rfl rfl) n823992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823992_1_0 n823992_1_1 rfl rfl) n823992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823992_2_0 n823992_2_1 rfl rfl) n823992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823992_3_0 n823992_3_1 rfl rfl) n823992_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823997 H) (allFloors_cons (good824003 H) (allFloors_cons (good824004 H) (allFloors_cons (good823996 H) (allFloors_cons (good824015 H) (allFloors_cons (good824021 H) (allFloors_cons (good824022 H) (allFloors_cons (good824014 H) (allFloors_cons (good823992 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52746
