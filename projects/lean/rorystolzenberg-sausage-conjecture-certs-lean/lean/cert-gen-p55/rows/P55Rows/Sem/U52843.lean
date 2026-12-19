import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52843
import P55Rows.Sem.U7719
import P55Rows.Sem.U7718
import P55Rows.Sem.U7717
import P55Rows.Sem.U7716
import P55Rows.Sem.U7715
import P55Rows.Sem.U7714
import P55Rows.Sem.U7713
import P55Rows.Sem.U7712
import P55Rows.Sem.U7711
import P55Rows.Sem.U7710
import P55Rows.Sem.U7709
import P55Rows.Sem.U7708
import P55Rows.Sem.U7707
import P55Rows.Sem.U7706
import P55Rows.Sem.U7705
import P55Rows.Sem.U7704
import P55Rows.Sem.U7703

/-!
# (5,5) certificate: unit U52843, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52843: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52843

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good778219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778219 :=
  Sausage.Small.P55.Rows.U7719.unit H

theorem good778220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv778220 gram778220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778220_0_0 n778220_0_1 rfl rfl) n778220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778220_1_0 n778220_1_1 rfl rfl) n778220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778220_2_0 n778220_2_1 rfl rfl) n778220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778220_3_0 n778220_3_1 rfl rfl) n778220_3_2 rfl (by rw [mus14_len]))

theorem good778218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv778218 gram778218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778218_0_0 n778218_0_1 rfl rfl) n778218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778218_1_0 n778218_1_1 rfl rfl) n778218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778218_2_0 n778218_2_1 rfl rfl) n778218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778218_3_0 n778218_3_1 rfl rfl) n778218_3_2 rfl (by rw [mus14_len]))

theorem good778233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778233 :=
  Sausage.Small.P55.Rows.U7718.unit H

theorem good778234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv778234 gram778234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778234_0_0 n778234_0_1 rfl rfl) n778234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778234_1_0 n778234_1_1 rfl rfl) n778234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778234_2_0 n778234_2_1 rfl rfl) n778234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778234_3_0 n778234_3_1 rfl rfl) n778234_3_2 rfl (by rw [mus14_len]))

theorem good778263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778263 :=
  Sausage.Small.P55.Rows.U7717.unit H

theorem good778264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778264 :=
  Sausage.Small.P55.Rows.U7716.unit H

theorem good778262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv778262 gram778262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778262_0_0 n778262_0_1 rfl rfl) n778262_0_2 rfl rfl) n778262_0_3 rfl rfl) n778262_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778262_1_0 n778262_1_1 rfl rfl) n778262_1_2 rfl rfl) n778262_1_3 rfl rfl) n778262_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778262_2_0 n778262_2_1 rfl rfl) n778262_2_2 rfl rfl) n778262_2_3 rfl rfl) n778262_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778262_3_0 n778262_3_1 rfl rfl) n778262_3_2 rfl rfl) n778262_3_3 rfl rfl) n778262_3_4 rfl (by rw [mus20_len]))

theorem good778260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv778260 gram778260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778260_0_0 n778260_0_1 rfl rfl) n778260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778260_1_0 n778260_1_1 rfl rfl) n778260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778260_2_0 n778260_2_1 rfl rfl) n778260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778260_3_0 n778260_3_1 rfl rfl) n778260_3_2 rfl (by rw [mus12_len]))

theorem good778258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778258 :=
  Sausage.Small.P55.Rows.U7715.unit H

theorem good778323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778323 :=
  Sausage.Small.P55.Rows.U7714.unit H

theorem good778324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778324 :=
  Sausage.Small.P55.Rows.U7713.unit H

theorem good778365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778365 :=
  Sausage.Small.P55.Rows.U7712.unit H

theorem good778366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778366 :=
  Sausage.Small.P55.Rows.U7711.unit H

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920738 gram920738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl rfl) n920738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl rfl) n920738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl rfl) n920738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl rfl) n920738_3_2 rfl (by rw [mus10_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl rfl) n920604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl rfl) n920604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl rfl) n920604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl rfl) n920604_3_3 rfl (by rw [mus16_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920138 gram920138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl rfl) n920138_0_2 rfl rfl) n920138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl rfl) n920138_1_2 rfl rfl) n920138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl rfl) n920138_2_2 rfl rfl) n920138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl rfl) n920138_3_2 rfl rfl) n920138_3_3 rfl (by rw [mus16_len]))

theorem good778362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv778362 gram778362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778362_0_0 n778362_0_1 rfl rfl) n778362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778362_1_0 n778362_1_1 rfl rfl) n778362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778362_2_0 n778362_2_1 rfl rfl) n778362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778362_3_0 n778362_3_1 rfl rfl) n778362_3_2 rfl (by rw [mus12_len]))

theorem good778360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778360 :=
  Sausage.Small.P55.Rows.U7710.unit H

theorem good778423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778423 :=
  Sausage.Small.P55.Rows.U7709.unit H

theorem good778447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778447 :=
  Sausage.Small.P55.Rows.U7708.unit H

theorem good778448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778448 :=
  Sausage.Small.P55.Rows.U7707.unit H

theorem good778471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778471 :=
  Sausage.Small.P55.Rows.U7706.unit H

theorem good778472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778472 :=
  Sausage.Small.P55.Rows.U7705.unit H

theorem good778493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778493 :=
  Sausage.Small.P55.Rows.U7704.unit H

theorem good778494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778494 :=
  Sausage.Small.P55.Rows.U7703.unit H

theorem good920605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920605 gram920605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920605_0_0 n920605_0_1 rfl rfl) n920605_0_2 rfl rfl) n920605_0_3 rfl rfl) n920605_0_4 rfl rfl) n920605_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920605_1_0 n920605_1_1 rfl rfl) n920605_1_2 rfl rfl) n920605_1_3 rfl rfl) n920605_1_4 rfl rfl) n920605_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920605_2_0 n920605_2_1 rfl rfl) n920605_2_2 rfl rfl) n920605_2_3 rfl rfl) n920605_2_4 rfl rfl) n920605_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920605_3_0 n920605_3_1 rfl rfl) n920605_3_2 rfl rfl) n920605_3_3 rfl rfl) n920605_3_4 rfl rfl) n920605_3_5 rfl (by rw [mus28_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920606 gram920606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl rfl) n920606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl rfl) n920606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl rfl) n920606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl rfl) n920606_3_2 rfl (by rw [mus12_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good778219 H) (allFloors_cons (good778220 H) (allFloors_cons (good778218 H) (allFloors_cons (good778233 H) (allFloors_cons (good778234 H) (allFloors_cons (good778263 H) (allFloors_cons (good778264 H) (allFloors_cons (good778262 H) (allFloors_cons (good778260 H) (allFloors_cons (good778258 H) (allFloors_cons (good778323 H) (allFloors_cons (good778324 H) (allFloors_cons (good778365 H) (allFloors_cons (good778366 H) (allFloors_cons (good920738 H) (allFloors_cons (good920604 H) (allFloors_cons (good920138 H) (allFloors_cons (good778362 H) (allFloors_cons (good778360 H) (allFloors_cons (good778423 H) (allFloors_cons (good778447 H) (allFloors_cons (good778448 H) (allFloors_cons (good778471 H) (allFloors_cons (good778472 H) (allFloors_cons (good778493 H) (allFloors_cons (good778494 H) (allFloors_cons (good920605 H) (allFloors_cons (good920606 H) (allFloors_cons (good920140 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52843
