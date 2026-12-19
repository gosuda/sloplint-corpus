import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53711
import P55Rows.Sem.U28965
import P55Rows.Sem.U28964
import P55Rows.Sem.U28963
import P55Rows.Sem.U28962
import P55Rows.Sem.U28961
import P55Rows.Sem.U28960

/-!
# (5,5) certificate: unit U53711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386373 :=
  Sausage.Small.P55.Rows.U28965.unit H

theorem good386374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386374 :=
  Sausage.Small.P55.Rows.U28964.unit H

theorem good386372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386372 gram386372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386372_0_0 n386372_0_1 rfl rfl) n386372_0_2 rfl rfl) n386372_0_3 rfl rfl) n386372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386372_1_0 n386372_1_1 rfl rfl) n386372_1_2 rfl rfl) n386372_1_3 rfl rfl) n386372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386372_2_0 n386372_2_1 rfl rfl) n386372_2_2 rfl rfl) n386372_2_3 rfl rfl) n386372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386372_3_0 n386372_3_1 rfl rfl) n386372_3_2 rfl rfl) n386372_3_3 rfl rfl) n386372_3_4 rfl (by rw [mus24_len]))

theorem good924376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924376 gram924376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_0_0 n924376_0_1 rfl rfl) n924376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_1_0 n924376_1_1 rfl rfl) n924376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_2_0 n924376_2_1 rfl rfl) n924376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_3_0 n924376_3_1 rfl rfl) n924376_3_2 rfl (by rw [mus10_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl (by rw [mus10_len]))

theorem good386368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv386368 gram386368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n386368_0_0 n386368_0_1 rfl rfl) n386368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386368_1_0 n386368_1_1 rfl rfl) n386368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386368_2_0 n386368_2_1 rfl rfl) n386368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386368_3_0 n386368_3_1 rfl rfl) n386368_3_2 rfl (by rw [mus14_len]))

theorem good386409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386409 :=
  Sausage.Small.P55.Rows.U28963.unit H

theorem good386410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386410 :=
  Sausage.Small.P55.Rows.U28962.unit H

theorem good386408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386408 gram386408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386408_0_0 n386408_0_1 rfl rfl) n386408_0_2 rfl rfl) n386408_0_3 rfl rfl) n386408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386408_1_0 n386408_1_1 rfl rfl) n386408_1_2 rfl rfl) n386408_1_3 rfl rfl) n386408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386408_2_0 n386408_2_1 rfl rfl) n386408_2_2 rfl rfl) n386408_2_3 rfl rfl) n386408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386408_3_0 n386408_3_1 rfl rfl) n386408_3_2 rfl rfl) n386408_3_3 rfl rfl) n386408_3_4 rfl (by rw [mus24_len]))

theorem good924367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924367 gram924367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_0_0 n924367_0_1 rfl rfl) n924367_0_2 rfl rfl) n924367_0_3 rfl rfl) n924367_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_1_0 n924367_1_1 rfl rfl) n924367_1_2 rfl rfl) n924367_1_3 rfl rfl) n924367_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_2_0 n924367_2_1 rfl rfl) n924367_2_2 rfl rfl) n924367_2_3 rfl rfl) n924367_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_3_0 n924367_3_1 rfl rfl) n924367_3_2 rfl rfl) n924367_3_3 rfl rfl) n924367_3_4 rfl (by rw [mus24_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920328 gram920328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl rfl) n920328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl rfl) n920328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl rfl) n920328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl rfl) n920328_3_2 rfl (by rw [mus10_len]))

theorem good920329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920329 gram920329
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_0_0 n920329_0_1 rfl rfl) n920329_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_1_0 n920329_1_1 rfl rfl) n920329_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_2_0 n920329_2_1 rfl rfl) n920329_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_3_0 n920329_3_1 rfl rfl) n920329_3_2 rfl (by rw [mus14_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus10_len]))

theorem good386439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386439 :=
  Sausage.Small.P55.Rows.U28961.unit H

theorem good386440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386440 :=
  Sausage.Small.P55.Rows.U28960.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386373 H) (allFloors_cons (good386374 H) (allFloors_cons (good386372 H) (allFloors_cons (good924376 H) (allFloors_cons (good920326 H) (allFloors_cons (good386368 H) (allFloors_cons (good386409 H) (allFloors_cons (good386410 H) (allFloors_cons (good386408 H) (allFloors_cons (good924367 H) (allFloors_cons (good920328 H) (allFloors_cons (good920329 H) (allFloors_cons (good920330 H) (allFloors_cons (good386439 H) (allFloors_cons (good386440 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53711
