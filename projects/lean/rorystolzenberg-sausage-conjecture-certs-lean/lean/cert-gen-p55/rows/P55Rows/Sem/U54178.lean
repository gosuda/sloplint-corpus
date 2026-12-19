import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54178
import P55Rows.Sem.U40571
import P55Rows.Sem.U40570
import P55Rows.Sem.U40569
import P55Rows.Sem.U40568
import P55Rows.Sem.U40567
import P55Rows.Sem.U40566
import P55Rows.Sem.U40565
import P55Rows.Sem.U40564
import P55Rows.Sem.U40563
import P55Rows.Sem.U40562
import P55Rows.Sem.U40561
import P55Rows.Sem.U40560
import P55Rows.Sem.U40559
import P55Rows.Sem.U40558
import P55Rows.Sem.U40557
import P55Rows.Sem.U40556
import P55Rows.Sem.U40555
import P55Rows.Sem.U40554
import P55Rows.Sem.U40553
import P55Rows.Sem.U40552
import P55Rows.Sem.U40551
import P55Rows.Sem.U40550
import P55Rows.Sem.U40549

/-!
# (5,5) certificate: unit U54178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199031 :=
  Sausage.Small.P55.Rows.U40571.unit H

theorem good199032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199032 :=
  Sausage.Small.P55.Rows.U40570.unit H

theorem good199028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199028 :=
  Sausage.Small.P55.Rows.U40569.unit H

theorem good199119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199119 :=
  Sausage.Small.P55.Rows.U40568.unit H

theorem good199120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199120 :=
  Sausage.Small.P55.Rows.U40567.unit H

theorem good199187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199187 :=
  Sausage.Small.P55.Rows.U40566.unit H

theorem good199201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199201 :=
  Sausage.Small.P55.Rows.U40565.unit H

theorem good199202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199202 :=
  Sausage.Small.P55.Rows.U40564.unit H

theorem good199186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv199186 gram199186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199186_0_0 n199186_0_1 rfl rfl) n199186_0_2 rfl rfl) n199186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199186_1_0 n199186_1_1 rfl rfl) n199186_1_2 rfl rfl) n199186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199186_2_0 n199186_2_1 rfl rfl) n199186_2_2 rfl rfl) n199186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199186_3_0 n199186_3_1 rfl rfl) n199186_3_2 rfl rfl) n199186_3_3 rfl (by rw [mus18_len]))

theorem good199243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199243 :=
  Sausage.Small.P55.Rows.U40563.unit H

theorem good199244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199244 :=
  Sausage.Small.P55.Rows.U40562.unit H

theorem good199269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199269 :=
  Sausage.Small.P55.Rows.U40561.unit H

theorem good199270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199270 :=
  Sausage.Small.P55.Rows.U40560.unit H

theorem good199303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199303 :=
  Sausage.Small.P55.Rows.U40559.unit H

theorem good199304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199304 :=
  Sausage.Small.P55.Rows.U40558.unit H

theorem good199302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199302 gram199302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199302_0_0 n199302_0_1 rfl rfl) n199302_0_2 rfl rfl) n199302_0_3 rfl rfl) n199302_0_4 rfl rfl) n199302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199302_1_0 n199302_1_1 rfl rfl) n199302_1_2 rfl rfl) n199302_1_3 rfl rfl) n199302_1_4 rfl rfl) n199302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199302_2_0 n199302_2_1 rfl rfl) n199302_2_2 rfl rfl) n199302_2_3 rfl rfl) n199302_2_4 rfl rfl) n199302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199302_3_0 n199302_3_1 rfl rfl) n199302_3_2 rfl rfl) n199302_3_3 rfl rfl) n199302_3_4 rfl rfl) n199302_3_5 rfl (by rw [mus28_len]))

theorem good199319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199319 :=
  Sausage.Small.P55.Rows.U40557.unit H

theorem good199320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199320 :=
  Sausage.Small.P55.Rows.U40556.unit H

theorem good199351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199351 :=
  Sausage.Small.P55.Rows.U40555.unit H

theorem good199352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199352 :=
  Sausage.Small.P55.Rows.U40554.unit H

theorem good199413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199413 :=
  Sausage.Small.P55.Rows.U40553.unit H

theorem good199414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199414 :=
  Sausage.Small.P55.Rows.U40552.unit H

theorem good199445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199445 :=
  Sausage.Small.P55.Rows.U40551.unit H

theorem good199465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199465 :=
  Sausage.Small.P55.Rows.U40550.unit H

theorem good199466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199466 :=
  Sausage.Small.P55.Rows.U40549.unit H

theorem good199234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv199234 gram199234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199234_0_0 n199234_0_1 rfl rfl) n199234_0_2 rfl rfl) n199234_0_3 rfl rfl) n199234_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199234_1_0 n199234_1_1 rfl rfl) n199234_1_2 rfl rfl) n199234_1_3 rfl rfl) n199234_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199234_2_0 n199234_2_1 rfl rfl) n199234_2_2 rfl rfl) n199234_2_3 rfl rfl) n199234_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199234_3_0 n199234_3_1 rfl rfl) n199234_3_2 rfl rfl) n199234_3_3 rfl rfl) n199234_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199031 H) (allFloors_cons (good199032 H) (allFloors_cons (good199028 H) (allFloors_cons (good199119 H) (allFloors_cons (good199120 H) (allFloors_cons (good199187 H) (allFloors_cons (good199201 H) (allFloors_cons (good199202 H) (allFloors_cons (good199186 H) (allFloors_cons (good199243 H) (allFloors_cons (good199244 H) (allFloors_cons (good199269 H) (allFloors_cons (good199270 H) (allFloors_cons (good199303 H) (allFloors_cons (good199304 H) (allFloors_cons (good199302 H) (allFloors_cons (good199319 H) (allFloors_cons (good199320 H) (allFloors_cons (good199351 H) (allFloors_cons (good199352 H) (allFloors_cons (good199413 H) (allFloors_cons (good199414 H) (allFloors_cons (good199445 H) (allFloors_cons (good199465 H) (allFloors_cons (good199466 H) (allFloors_cons (good199234 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54178
