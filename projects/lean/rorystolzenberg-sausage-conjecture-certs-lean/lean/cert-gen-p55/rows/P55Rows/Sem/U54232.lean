import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54232
import P55Rows.Sem.U41589
import P55Rows.Sem.U41588
import P55Rows.Sem.U41587
import P55Rows.Sem.U41586
import P55Rows.Sem.U41585
import P55Rows.Sem.U41584
import P55Rows.Sem.U41583
import P55Rows.Sem.U41582
import P55Rows.Sem.U41581
import P55Rows.Sem.U41580
import P55Rows.Sem.U41579
import P55Rows.Sem.U41578
import P55Rows.Sem.U41577
import P55Rows.Sem.U41576
import P55Rows.Sem.U41575

/-!
# (5,5) certificate: unit U54232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181077 :=
  Sausage.Small.P55.Rows.U41589.unit H

theorem good181113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181113 :=
  Sausage.Small.P55.Rows.U41588.unit H

theorem good181114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181114 :=
  Sausage.Small.P55.Rows.U41587.unit H

theorem good181076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181076 gram181076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181076_0_0 n181076_0_1 rfl rfl) n181076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181076_1_0 n181076_1_1 rfl rfl) n181076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181076_2_0 n181076_2_1 rfl rfl) n181076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181076_3_0 n181076_3_1 rfl rfl) n181076_3_2 rfl (by rw [mus14_len]))

theorem good181074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181074 :=
  Sausage.Small.P55.Rows.U41586.unit H

theorem good181149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181149 :=
  Sausage.Small.P55.Rows.U41585.unit H

theorem good181150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181150 :=
  Sausage.Small.P55.Rows.U41584.unit H

theorem good181179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181179 :=
  Sausage.Small.P55.Rows.U41583.unit H

theorem good181191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181191 :=
  Sausage.Small.P55.Rows.U41582.unit H

theorem good181192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181192 gram181192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181192_0_0 n181192_0_1 rfl rfl) n181192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181192_1_0 n181192_1_1 rfl rfl) n181192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181192_2_0 n181192_2_1 rfl rfl) n181192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181192_3_0 n181192_3_1 rfl rfl) n181192_3_2 rfl (by rw [mus14_len]))

theorem good181213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181213 :=
  Sausage.Small.P55.Rows.U41581.unit H

theorem good181214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181214 :=
  Sausage.Small.P55.Rows.U41580.unit H

theorem good181243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181243 :=
  Sausage.Small.P55.Rows.U41579.unit H

theorem good181249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181249 :=
  Sausage.Small.P55.Rows.U41578.unit H

theorem good181250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181250 :=
  Sausage.Small.P55.Rows.U41577.unit H

theorem good181248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181248 gram181248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181248_0_0 n181248_0_1 rfl rfl) n181248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181248_1_0 n181248_1_1 rfl rfl) n181248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181248_2_0 n181248_2_1 rfl rfl) n181248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181248_3_0 n181248_3_1 rfl rfl) n181248_3_2 rfl (by rw [mus10_len]))

theorem good181269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181269 :=
  Sausage.Small.P55.Rows.U41576.unit H

theorem good181270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181270 :=
  Sausage.Small.P55.Rows.U41575.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181077 H) (allFloors_cons (good181113 H) (allFloors_cons (good181114 H) (allFloors_cons (good181076 H) (allFloors_cons (good181074 H) (allFloors_cons (good181149 H) (allFloors_cons (good181150 H) (allFloors_cons (good181179 H) (allFloors_cons (good181191 H) (allFloors_cons (good181192 H) (allFloors_cons (good181213 H) (allFloors_cons (good181214 H) (allFloors_cons (good181243 H) (allFloors_cons (good181249 H) (allFloors_cons (good181250 H) (allFloors_cons (good181248 H) (allFloors_cons (good181269 H) (allFloors_cons (good181270 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54232
