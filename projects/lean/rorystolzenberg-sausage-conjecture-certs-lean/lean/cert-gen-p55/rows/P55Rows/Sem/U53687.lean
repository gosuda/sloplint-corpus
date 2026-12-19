import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53687
import P55Rows.Sem.U28659
import P55Rows.Sem.U28658
import P55Rows.Sem.U28657
import P55Rows.Sem.U28656
import P55Rows.Sem.U28655
import P55Rows.Sem.U28654
import P55Rows.Sem.U28653
import P55Rows.Sem.U28652
import P55Rows.Sem.U28651
import P55Rows.Sem.U28650
import P55Rows.Sem.U28649
import P55Rows.Sem.U28648
import P55Rows.Sem.U28647
import P55Rows.Sem.U28646
import P55Rows.Sem.U28645
import P55Rows.Sem.U28644
import P55Rows.Sem.U28643
import P55Rows.Sem.U28642

/-!
# (5,5) certificate: unit U53687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392957 :=
  Sausage.Small.P55.Rows.U28659.unit H

theorem good392958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392958 :=
  Sausage.Small.P55.Rows.U28658.unit H

theorem good392956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392956 :=
  Sausage.Small.P55.Rows.U28657.unit H

theorem good392952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392952 :=
  Sausage.Small.P55.Rows.U28656.unit H

theorem good923979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923979 gram923979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923979_0_0 n923979_0_1 rfl rfl) n923979_0_2 rfl rfl) n923979_0_3 rfl rfl) n923979_0_4 rfl rfl) n923979_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923979_1_0 n923979_1_1 rfl rfl) n923979_1_2 rfl rfl) n923979_1_3 rfl rfl) n923979_1_4 rfl rfl) n923979_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923979_2_0 n923979_2_1 rfl rfl) n923979_2_2 rfl rfl) n923979_2_3 rfl rfl) n923979_2_4 rfl rfl) n923979_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923979_3_0 n923979_3_1 rfl rfl) n923979_3_2 rfl rfl) n923979_3_3 rfl rfl) n923979_3_4 rfl rfl) n923979_3_5 rfl (by rw [mus28_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus10_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl rfl) n920214_0_3 rfl rfl) n920214_0_4 rfl rfl) n920214_0_5 rfl rfl) n920214_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl rfl) n920214_1_3 rfl rfl) n920214_1_4 rfl rfl) n920214_1_5 rfl rfl) n920214_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl rfl) n920214_2_3 rfl rfl) n920214_2_4 rfl rfl) n920214_2_5 rfl rfl) n920214_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl rfl) n920214_3_3 rfl rfl) n920214_3_4 rfl rfl) n920214_3_5 rfl rfl) n920214_3_6 rfl (by rw [mus32_len]))

theorem good393007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393007 :=
  Sausage.Small.P55.Rows.U28655.unit H

theorem good393008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393008 :=
  Sausage.Small.P55.Rows.U28654.unit H

theorem good393004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393004 :=
  Sausage.Small.P55.Rows.U28653.unit H

theorem good393002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393002 :=
  Sausage.Small.P55.Rows.U28652.unit H

theorem good393059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393059 :=
  Sausage.Small.P55.Rows.U28651.unit H

theorem good393083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393083 :=
  Sausage.Small.P55.Rows.U28650.unit H

theorem good393084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393084 :=
  Sausage.Small.P55.Rows.U28649.unit H

theorem good393056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393056 :=
  Sausage.Small.P55.Rows.U28648.unit H

theorem good393111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393111 :=
  Sausage.Small.P55.Rows.U28647.unit H

theorem good393112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393112 :=
  Sausage.Small.P55.Rows.U28646.unit H

theorem good393110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv393110 gram393110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n393110_0_0 n393110_0_1 rfl rfl) n393110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n393110_1_0 n393110_1_1 rfl rfl) n393110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n393110_2_0 n393110_2_1 rfl rfl) n393110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n393110_3_0 n393110_3_1 rfl rfl) n393110_3_2 rfl (by rw [mus10_len]))

theorem good920215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920215 gram920215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_0_0 n920215_0_1 rfl rfl) n920215_0_2 rfl rfl) n920215_0_3 rfl rfl) n920215_0_4 rfl rfl) n920215_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_1_0 n920215_1_1 rfl rfl) n920215_1_2 rfl rfl) n920215_1_3 rfl rfl) n920215_1_4 rfl rfl) n920215_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_2_0 n920215_2_1 rfl rfl) n920215_2_2 rfl rfl) n920215_2_3 rfl rfl) n920215_2_4 rfl rfl) n920215_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_3_0 n920215_3_1 rfl rfl) n920215_3_2 rfl rfl) n920215_3_3 rfl rfl) n920215_3_4 rfl rfl) n920215_3_5 rfl (by rw [mus28_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920216 gram920216
    (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl (by rw [mus8_len]))

theorem good393139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393139 :=
  Sausage.Small.P55.Rows.U28645.unit H

theorem good393140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393140 :=
  Sausage.Small.P55.Rows.U28644.unit H

theorem good393136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393136 :=
  Sausage.Small.P55.Rows.U28643.unit H

theorem good393134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393134 :=
  Sausage.Small.P55.Rows.U28642.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392957 H) (allFloors_cons (good392958 H) (allFloors_cons (good392956 H) (allFloors_cons (good392952 H) (allFloors_cons (good923979 H) (allFloors_cons (good920616 H) (allFloors_cons (good920214 H) (allFloors_cons (good393007 H) (allFloors_cons (good393008 H) (allFloors_cons (good393004 H) (allFloors_cons (good393002 H) (allFloors_cons (good393059 H) (allFloors_cons (good393083 H) (allFloors_cons (good393084 H) (allFloors_cons (good393056 H) (allFloors_cons (good393111 H) (allFloors_cons (good393112 H) (allFloors_cons (good393110 H) (allFloors_cons (good920215 H) (allFloors_cons (good920216 H) (allFloors_cons (good393139 H) (allFloors_cons (good393140 H) (allFloors_cons (good393136 H) (allFloors_cons (good393134 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53687
