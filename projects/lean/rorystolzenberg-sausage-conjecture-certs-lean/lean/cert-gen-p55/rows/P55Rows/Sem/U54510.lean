import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54510
import P55Rows.Sem.U47392
import P55Rows.Sem.U47391
import P55Rows.Sem.U47390
import P55Rows.Sem.U47389

/-!
# (5,5) certificate: unit U54510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82359 :=
  Sausage.Small.P55.Rows.U47392.unit H

theorem good82375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82375 :=
  Sausage.Small.P55.Rows.U47391.unit H

theorem good82376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82376 :=
  Sausage.Small.P55.Rows.U47390.unit H

theorem good82358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv82358 gram82358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82358_0_0 n82358_0_1 rfl rfl) n82358_0_2 rfl rfl) n82358_0_3 rfl rfl) n82358_0_4 rfl rfl) n82358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82358_1_0 n82358_1_1 rfl rfl) n82358_1_2 rfl rfl) n82358_1_3 rfl rfl) n82358_1_4 rfl rfl) n82358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82358_2_0 n82358_2_1 rfl rfl) n82358_2_2 rfl rfl) n82358_2_3 rfl rfl) n82358_2_4 rfl rfl) n82358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82358_3_0 n82358_3_1 rfl rfl) n82358_3_2 rfl rfl) n82358_3_3 rfl rfl) n82358_3_4 rfl rfl) n82358_3_5 rfl (by rw [mus28_len]))

theorem good82356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82356 gram82356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82356_0_0 n82356_0_1 rfl rfl) n82356_0_2 rfl rfl) n82356_0_3 rfl rfl) n82356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82356_1_0 n82356_1_1 rfl rfl) n82356_1_2 rfl rfl) n82356_1_3 rfl rfl) n82356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82356_2_0 n82356_2_1 rfl rfl) n82356_2_2 rfl rfl) n82356_2_3 rfl rfl) n82356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82356_3_0 n82356_3_1 rfl rfl) n82356_3_2 rfl rfl) n82356_3_3 rfl rfl) n82356_3_4 rfl (by rw [mus24_len]))

theorem good82354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82354 gram82354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82354_0_0 n82354_0_1 rfl rfl) n82354_0_2 rfl rfl) n82354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82354_1_0 n82354_1_1 rfl rfl) n82354_1_2 rfl rfl) n82354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82354_2_0 n82354_2_1 rfl rfl) n82354_2_2 rfl rfl) n82354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82354_3_0 n82354_3_1 rfl rfl) n82354_3_2 rfl rfl) n82354_3_3 rfl (by rw [mus16_len]))

theorem good82407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82407 :=
  Sausage.Small.P55.Rows.U47389.unit H

theorem good82408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv82408 gram82408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82408_0_0 n82408_0_1 rfl rfl) n82408_0_2 rfl rfl) n82408_0_3 rfl rfl) n82408_0_4 rfl rfl) n82408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82408_1_0 n82408_1_1 rfl rfl) n82408_1_2 rfl rfl) n82408_1_3 rfl rfl) n82408_1_4 rfl rfl) n82408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82408_2_0 n82408_2_1 rfl rfl) n82408_2_2 rfl rfl) n82408_2_3 rfl rfl) n82408_2_4 rfl rfl) n82408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82408_3_0 n82408_3_1 rfl rfl) n82408_3_2 rfl rfl) n82408_3_3 rfl rfl) n82408_3_4 rfl rfl) n82408_3_5 rfl (by rw [mus28_len]))

theorem good82406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82406 gram82406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82406_0_0 n82406_0_1 rfl rfl) n82406_0_2 rfl rfl) n82406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82406_1_0 n82406_1_1 rfl rfl) n82406_1_2 rfl rfl) n82406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82406_2_0 n82406_2_1 rfl rfl) n82406_2_2 rfl rfl) n82406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82406_3_0 n82406_3_1 rfl rfl) n82406_3_2 rfl rfl) n82406_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82359 H) (allFloors_cons (good82375 H) (allFloors_cons (good82376 H) (allFloors_cons (good82358 H) (allFloors_cons (good82356 H) (allFloors_cons (good82354 H) (allFloors_cons (good82407 H) (allFloors_cons (good82408 H) (allFloors_cons (good82406 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54510
