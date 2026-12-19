import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53821
import P55Rows.Sem.U30681
import P55Rows.Sem.U30680
import P55Rows.Sem.U30679
import P55Rows.Sem.U30678
import P55Rows.Sem.U30677
import P55Rows.Sem.U30676
import P55Rows.Sem.U30675
import P55Rows.Sem.U30674

/-!
# (5,5) certificate: unit U53821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357363 :=
  Sausage.Small.P55.Rows.U30681.unit H

theorem good357364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357364 :=
  Sausage.Small.P55.Rows.U30680.unit H

theorem good357362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357362 gram357362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357362_0_0 n357362_0_1 rfl rfl) n357362_0_2 rfl rfl) n357362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357362_1_0 n357362_1_1 rfl rfl) n357362_1_2 rfl rfl) n357362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357362_2_0 n357362_2_1 rfl rfl) n357362_2_2 rfl rfl) n357362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357362_3_0 n357362_3_1 rfl rfl) n357362_3_2 rfl rfl) n357362_3_3 rfl (by rw [mus18_len]))

theorem good357360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357360 gram357360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357360_0_0 n357360_0_1 rfl rfl) n357360_0_2 rfl rfl) n357360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357360_1_0 n357360_1_1 rfl rfl) n357360_1_2 rfl rfl) n357360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357360_2_0 n357360_2_1 rfl rfl) n357360_2_2 rfl rfl) n357360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357360_3_0 n357360_3_1 rfl rfl) n357360_3_2 rfl rfl) n357360_3_3 rfl (by rw [mus16_len]))

theorem good357358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357358 gram357358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357358_0_0 n357358_0_1 rfl rfl) n357358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357358_1_0 n357358_1_1 rfl rfl) n357358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357358_2_0 n357358_2_1 rfl rfl) n357358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357358_3_0 n357358_3_1 rfl rfl) n357358_3_2 rfl (by rw [mus14_len]))

theorem good357391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357391 :=
  Sausage.Small.P55.Rows.U30679.unit H

theorem good357392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357392 :=
  Sausage.Small.P55.Rows.U30678.unit H

theorem good357390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357390 gram357390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357390_0_0 n357390_0_1 rfl rfl) n357390_0_2 rfl rfl) n357390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357390_1_0 n357390_1_1 rfl rfl) n357390_1_2 rfl rfl) n357390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357390_2_0 n357390_2_1 rfl rfl) n357390_2_2 rfl rfl) n357390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357390_3_0 n357390_3_1 rfl rfl) n357390_3_2 rfl rfl) n357390_3_3 rfl (by rw [mus18_len]))

theorem good357388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357388 gram357388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357388_0_0 n357388_0_1 rfl rfl) n357388_0_2 rfl rfl) n357388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357388_1_0 n357388_1_1 rfl rfl) n357388_1_2 rfl rfl) n357388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357388_2_0 n357388_2_1 rfl rfl) n357388_2_2 rfl rfl) n357388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357388_3_0 n357388_3_1 rfl rfl) n357388_3_2 rfl rfl) n357388_3_3 rfl (by rw [mus16_len]))

theorem good357386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357386 gram357386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357386_0_0 n357386_0_1 rfl rfl) n357386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357386_1_0 n357386_1_1 rfl rfl) n357386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357386_2_0 n357386_2_1 rfl rfl) n357386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357386_3_0 n357386_3_1 rfl rfl) n357386_3_2 rfl (by rw [mus14_len]))

theorem good357354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357354 :=
  Sausage.Small.P55.Rows.U30677.unit H

theorem good357433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357433 :=
  Sausage.Small.P55.Rows.U30676.unit H

theorem good357459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357459 :=
  Sausage.Small.P55.Rows.U30675.unit H

theorem good919917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919917 gram919917
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_0_0 n919917_0_1 rfl rfl) n919917_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_1_0 n919917_1_1 rfl rfl) n919917_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_2_0 n919917_2_1 rfl rfl) n919917_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_3_0 n919917_3_1 rfl rfl) n919917_3_2 rfl (by rw [mus12_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919918 gram919918
    (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl (by rw [mus8_len]))

theorem good357432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357432 :=
  Sausage.Small.P55.Rows.U30674.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357363 H) (allFloors_cons (good357364 H) (allFloors_cons (good357362 H) (allFloors_cons (good357360 H) (allFloors_cons (good357358 H) (allFloors_cons (good357391 H) (allFloors_cons (good357392 H) (allFloors_cons (good357390 H) (allFloors_cons (good357388 H) (allFloors_cons (good357386 H) (allFloors_cons (good357354 H) (allFloors_cons (good357433 H) (allFloors_cons (good357459 H) (allFloors_cons (good919917 H) (allFloors_cons (good919918 H) (allFloors_cons (good357432 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53821
