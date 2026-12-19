import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54770
import P55Rows.Sem.U50566
import P55Rows.Sem.U50565
import P55Rows.Sem.U50564
import P55Rows.Sem.U50563
import P55Rows.Sem.U50562
import P55Rows.Sem.U50561
import P55Rows.Sem.U50560
import P55Rows.Sem.U50559
import P55Rows.Sem.U50558
import P55Rows.Sem.U50557
import P55Rows.Sem.U50556
import P55Rows.Sem.U50555
import P55Rows.Sem.U50554
import P55Rows.Sem.U50553
import P55Rows.Sem.U50552
import P55Rows.Sem.U50551

/-!
# (5,5) certificate: unit U54770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31185 :=
  Sausage.Small.P55.Rows.U50566.unit H

theorem good31186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31186 :=
  Sausage.Small.P55.Rows.U50565.unit H

theorem good31207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31207 :=
  Sausage.Small.P55.Rows.U50564.unit H

theorem good31208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31208 :=
  Sausage.Small.P55.Rows.U50563.unit H

theorem good31204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31204 :=
  Sausage.Small.P55.Rows.U50562.unit H

theorem good31251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv31251 gram31251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31251_0_0 n31251_0_1 rfl rfl) n31251_0_2 rfl rfl) n31251_0_3 rfl rfl) n31251_0_4 rfl rfl) n31251_0_5 rfl rfl) n31251_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31251_1_0 n31251_1_1 rfl rfl) n31251_1_2 rfl rfl) n31251_1_3 rfl rfl) n31251_1_4 rfl rfl) n31251_1_5 rfl rfl) n31251_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31251_2_0 n31251_2_1 rfl rfl) n31251_2_2 rfl rfl) n31251_2_3 rfl rfl) n31251_2_4 rfl rfl) n31251_2_5 rfl rfl) n31251_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31251_3_0 n31251_3_1 rfl rfl) n31251_3_2 rfl rfl) n31251_3_3 rfl rfl) n31251_3_4 rfl rfl) n31251_3_5 rfl rfl) n31251_3_6 rfl (by rw [mus32_len]))

theorem good31252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31252 :=
  Sausage.Small.P55.Rows.U50561.unit H

theorem good31263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31263 :=
  Sausage.Small.P55.Rows.U50560.unit H

theorem good31271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31271 :=
  Sausage.Small.P55.Rows.U50559.unit H

theorem good31272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31272 :=
  Sausage.Small.P55.Rows.U50558.unit H

theorem good31299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31299 :=
  Sausage.Small.P55.Rows.U50557.unit H

theorem good31315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31315 :=
  Sausage.Small.P55.Rows.U50556.unit H

theorem good31316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31316 :=
  Sausage.Small.P55.Rows.U50555.unit H

theorem good31314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31314 :=
  Sausage.Small.P55.Rows.U50554.unit H

theorem good31351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31351 :=
  Sausage.Small.P55.Rows.U50553.unit H

theorem good31375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31375 :=
  Sausage.Small.P55.Rows.U50552.unit H

theorem good31376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31376 :=
  Sausage.Small.P55.Rows.U50551.unit H

theorem good919815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919815 gram919815
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_0_0 n919815_0_1 rfl rfl) n919815_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_1_0 n919815_1_1 rfl rfl) n919815_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_2_0 n919815_2_1 rfl rfl) n919815_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_3_0 n919815_3_1 rfl rfl) n919815_3_2 rfl (by rw [mus10_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919822 gram919822
    (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl (by rw [mus8_len]))

theorem good920231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920231 gram920231
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_0_0 n920231_0_1 rfl rfl) n920231_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_1_0 n920231_1_1 rfl rfl) n920231_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_2_0 n920231_2_1 rfl rfl) n920231_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_3_0 n920231_3_1 rfl rfl) n920231_3_2 rfl (by rw [mus10_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl rfl) n919676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl rfl) n919676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl rfl) n919676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl rfl) n919676_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31185 H) (allFloors_cons (good31186 H) (allFloors_cons (good31207 H) (allFloors_cons (good31208 H) (allFloors_cons (good31204 H) (allFloors_cons (good31251 H) (allFloors_cons (good31252 H) (allFloors_cons (good31263 H) (allFloors_cons (good31271 H) (allFloors_cons (good31272 H) (allFloors_cons (good31299 H) (allFloors_cons (good31315 H) (allFloors_cons (good31316 H) (allFloors_cons (good31314 H) (allFloors_cons (good31351 H) (allFloors_cons (good31375 H) (allFloors_cons (good31376 H) (allFloors_cons (good919815 H) (allFloors_cons (good919822 H) (allFloors_cons (good920231 H) (allFloors_cons (good919676 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54770
