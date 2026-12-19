import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52751
import P55Rows.Sem.U5232
import P55Rows.Sem.U5231
import P55Rows.Sem.U5230
import P55Rows.Sem.U5229
import P55Rows.Sem.U5228

/-!
# (5,5) certificate: unit U52751, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52751: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52751

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823355 :=
  Sausage.Small.P55.Rows.U5232.unit H

theorem good823356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823356 :=
  Sausage.Small.P55.Rows.U5231.unit H

theorem good823409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823409 :=
  Sausage.Small.P55.Rows.U5230.unit H

theorem good823410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823410 :=
  Sausage.Small.P55.Rows.U5229.unit H

theorem good823408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823408 gram823408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823408_0_0 n823408_0_1 rfl rfl) n823408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823408_1_0 n823408_1_1 rfl rfl) n823408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823408_2_0 n823408_2_1 rfl rfl) n823408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823408_3_0 n823408_3_1 rfl rfl) n823408_3_2 rfl (by rw [mus12_len]))

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920718 gram920718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl rfl) n920718_0_2 rfl rfl) n920718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl rfl) n920718_1_2 rfl rfl) n920718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl rfl) n920718_2_2 rfl rfl) n920718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl rfl) n920718_3_2 rfl rfl) n920718_3_3 rfl (by rw [mus16_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919944 gram919944
    (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl (by rw [mus8_len]))

theorem good823441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823441 :=
  Sausage.Small.P55.Rows.U5228.unit H

theorem good823442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823442 gram823442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823442_0_0 n823442_0_1 rfl rfl) n823442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823442_1_0 n823442_1_1 rfl rfl) n823442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823442_2_0 n823442_2_1 rfl rfl) n823442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823442_3_0 n823442_3_1 rfl rfl) n823442_3_2 rfl (by rw [mus12_len]))

theorem good919945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919945 gram919945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919945_0_0 n919945_0_1 rfl rfl) n919945_0_2 rfl rfl) n919945_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919945_1_0 n919945_1_1 rfl rfl) n919945_1_2 rfl rfl) n919945_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919945_2_0 n919945_2_1 rfl rfl) n919945_2_2 rfl rfl) n919945_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919945_3_0 n919945_3_1 rfl rfl) n919945_3_2 rfl rfl) n919945_3_3 rfl (by rw [mus18_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823355 H) (allFloors_cons (good823356 H) (allFloors_cons (good823409 H) (allFloors_cons (good823410 H) (allFloors_cons (good823408 H) (allFloors_cons (good920718 H) (allFloors_cons (good919944 H) (allFloors_cons (good823441 H) (allFloors_cons (good823442 H) (allFloors_cons (good919945 H) (allFloors_cons (good919946 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U52751
