import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53449
import P55Rows.Sem.U23164
import P55Rows.Sem.U23163
import P55Rows.Sem.U23162
import P55Rows.Sem.U23161
import P55Rows.Sem.U23160
import P55Rows.Sem.U23159
import P55Rows.Sem.U23158
import P55Rows.Sem.U23157
import P55Rows.Sem.U23156
import P55Rows.Sem.U23155

/-!
# (5,5) certificate: unit U53449, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53449: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53449

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490407 :=
  Sausage.Small.P55.Rows.U23164.unit H

theorem good490417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490417 :=
  Sausage.Small.P55.Rows.U23163.unit H

theorem good490418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490418 gram490418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490418_0_0 n490418_0_1 rfl rfl) n490418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490418_1_0 n490418_1_1 rfl rfl) n490418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490418_2_0 n490418_2_1 rfl rfl) n490418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490418_3_0 n490418_3_1 rfl rfl) n490418_3_2 rfl (by rw [mus12_len]))

theorem good490416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490416 gram490416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490416_0_0 n490416_0_1 rfl rfl) n490416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490416_1_0 n490416_1_1 rfl rfl) n490416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490416_2_0 n490416_2_1 rfl rfl) n490416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490416_3_0 n490416_3_1 rfl rfl) n490416_3_2 rfl (by rw [mus14_len]))

theorem good490429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490429 :=
  Sausage.Small.P55.Rows.U23162.unit H

theorem good490447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490447 :=
  Sausage.Small.P55.Rows.U23161.unit H

theorem good490448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490448 gram490448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490448_0_0 n490448_0_1 rfl rfl) n490448_0_2 rfl rfl) n490448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490448_1_0 n490448_1_1 rfl rfl) n490448_1_2 rfl rfl) n490448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490448_2_0 n490448_2_1 rfl rfl) n490448_2_2 rfl rfl) n490448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490448_3_0 n490448_3_1 rfl rfl) n490448_3_2 rfl rfl) n490448_3_3 rfl (by rw [mus16_len]))

theorem good490479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490479 :=
  Sausage.Small.P55.Rows.U23160.unit H

theorem good490480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490480 :=
  Sausage.Small.P55.Rows.U23159.unit H

theorem good490478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490478 gram490478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490478_0_0 n490478_0_1 rfl rfl) n490478_0_2 rfl rfl) n490478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490478_1_0 n490478_1_1 rfl rfl) n490478_1_2 rfl rfl) n490478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490478_2_0 n490478_2_1 rfl rfl) n490478_2_2 rfl rfl) n490478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490478_3_0 n490478_3_1 rfl rfl) n490478_3_2 rfl rfl) n490478_3_3 rfl (by rw [mus16_len]))

theorem good490476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv490476 gram490476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490476_0_0 n490476_0_1 rfl rfl) n490476_0_2 rfl rfl) n490476_0_3 rfl rfl) n490476_0_4 rfl rfl) n490476_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490476_1_0 n490476_1_1 rfl rfl) n490476_1_2 rfl rfl) n490476_1_3 rfl rfl) n490476_1_4 rfl rfl) n490476_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490476_2_0 n490476_2_1 rfl rfl) n490476_2_2 rfl rfl) n490476_2_3 rfl rfl) n490476_2_4 rfl rfl) n490476_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490476_3_0 n490476_3_1 rfl rfl) n490476_3_2 rfl rfl) n490476_3_3 rfl rfl) n490476_3_4 rfl rfl) n490476_3_5 rfl (by rw [mus28_len]))

theorem good490474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490474 gram490474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490474_0_0 n490474_0_1 rfl rfl) n490474_0_2 rfl rfl) n490474_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490474_1_0 n490474_1_1 rfl rfl) n490474_1_2 rfl rfl) n490474_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490474_2_0 n490474_2_1 rfl rfl) n490474_2_2 rfl rfl) n490474_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490474_3_0 n490474_3_1 rfl rfl) n490474_3_2 rfl rfl) n490474_3_3 rfl (by rw [mus16_len]))

theorem good490507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490507 :=
  Sausage.Small.P55.Rows.U23158.unit H

theorem good490508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490508 :=
  Sausage.Small.P55.Rows.U23157.unit H

theorem good490506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490506 gram490506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490506_0_0 n490506_0_1 rfl rfl) n490506_0_2 rfl rfl) n490506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490506_1_0 n490506_1_1 rfl rfl) n490506_1_2 rfl rfl) n490506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490506_2_0 n490506_2_1 rfl rfl) n490506_2_2 rfl rfl) n490506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490506_3_0 n490506_3_1 rfl rfl) n490506_3_2 rfl rfl) n490506_3_3 rfl (by rw [mus18_len]))

theorem good490504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490504 gram490504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490504_0_0 n490504_0_1 rfl rfl) n490504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490504_1_0 n490504_1_1 rfl rfl) n490504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490504_2_0 n490504_2_1 rfl rfl) n490504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490504_3_0 n490504_3_1 rfl rfl) n490504_3_2 rfl (by rw [mus12_len]))

theorem good490502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490502 gram490502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490502_0_0 n490502_0_1 rfl rfl) n490502_0_2 rfl rfl) n490502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490502_1_0 n490502_1_1 rfl rfl) n490502_1_2 rfl rfl) n490502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490502_2_0 n490502_2_1 rfl rfl) n490502_2_2 rfl rfl) n490502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490502_3_0 n490502_3_1 rfl rfl) n490502_3_2 rfl rfl) n490502_3_3 rfl (by rw [mus16_len]))

theorem good490537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490537 :=
  Sausage.Small.P55.Rows.U23156.unit H

theorem good490538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490538 :=
  Sausage.Small.P55.Rows.U23155.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490407 H) (allFloors_cons (good490417 H) (allFloors_cons (good490418 H) (allFloors_cons (good490416 H) (allFloors_cons (good490429 H) (allFloors_cons (good490447 H) (allFloors_cons (good490448 H) (allFloors_cons (good490479 H) (allFloors_cons (good490480 H) (allFloors_cons (good490478 H) (allFloors_cons (good490476 H) (allFloors_cons (good490474 H) (allFloors_cons (good490507 H) (allFloors_cons (good490508 H) (allFloors_cons (good490506 H) (allFloors_cons (good490504 H) (allFloors_cons (good490502 H) (allFloors_cons (good490537 H) (allFloors_cons (good490538 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53449
