import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53578
import P55Rows.Sem.U26539
import P55Rows.Sem.U26538
import P55Rows.Sem.U26537
import P55Rows.Sem.U26536
import P55Rows.Sem.U26535
import P55Rows.Sem.U26534
import P55Rows.Sem.U26533
import P55Rows.Sem.U26532
import P55Rows.Sem.U26531
import P55Rows.Sem.U26530
import P55Rows.Sem.U26529
import P55Rows.Sem.U26528
import P55Rows.Sem.U26527
import P55Rows.Sem.U26526
import P55Rows.Sem.U26525
import P55Rows.Sem.U26524
import P55Rows.Sem.U26523
import P55Rows.Sem.U26522
import P55Rows.Sem.U26521
import P55Rows.Sem.U26520

/-!
# (5,5) certificate: unit U53578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432549 :=
  Sausage.Small.P55.Rows.U26539.unit H

theorem good432569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432569 :=
  Sausage.Small.P55.Rows.U26538.unit H

theorem good432570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv432570 gram432570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432570_0_0 n432570_0_1 rfl rfl) n432570_0_2 rfl rfl) n432570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432570_1_0 n432570_1_1 rfl rfl) n432570_1_2 rfl rfl) n432570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432570_2_0 n432570_2_1 rfl rfl) n432570_2_2 rfl rfl) n432570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432570_3_0 n432570_3_1 rfl rfl) n432570_3_2 rfl rfl) n432570_3_3 rfl (by rw [mus18_len]))

theorem good432568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432568 :=
  Sausage.Small.P55.Rows.U26537.unit H

theorem good432587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432587 :=
  Sausage.Small.P55.Rows.U26536.unit H

theorem good432588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432588 :=
  Sausage.Small.P55.Rows.U26535.unit H

theorem good432601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432601 :=
  Sausage.Small.P55.Rows.U26534.unit H

theorem good432602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432602 :=
  Sausage.Small.P55.Rows.U26533.unit H

theorem good432625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432625 :=
  Sausage.Small.P55.Rows.U26532.unit H

theorem good432626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432626 :=
  Sausage.Small.P55.Rows.U26531.unit H

theorem good432657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432657 :=
  Sausage.Small.P55.Rows.U26530.unit H

theorem good432658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432658 :=
  Sausage.Small.P55.Rows.U26529.unit H

theorem good432679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432679 :=
  Sausage.Small.P55.Rows.U26528.unit H

theorem good432680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432680 gram432680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432680_0_0 n432680_0_1 rfl rfl) n432680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432680_1_0 n432680_1_1 rfl rfl) n432680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432680_2_0 n432680_2_1 rfl rfl) n432680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432680_3_0 n432680_3_1 rfl rfl) n432680_3_2 rfl (by rw [mus14_len]))

theorem good432693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432693 :=
  Sausage.Small.P55.Rows.U26527.unit H

theorem good432694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432694 :=
  Sausage.Small.P55.Rows.U26526.unit H

theorem good432713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432713 :=
  Sausage.Small.P55.Rows.U26525.unit H

theorem good432714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432714 :=
  Sausage.Small.P55.Rows.U26524.unit H

theorem good432712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432712 :=
  Sausage.Small.P55.Rows.U26523.unit H

theorem good432757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432757 :=
  Sausage.Small.P55.Rows.U26522.unit H

theorem good432758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432758 :=
  Sausage.Small.P55.Rows.U26521.unit H

theorem good432756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432756 :=
  Sausage.Small.P55.Rows.U26520.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432549 H) (allFloors_cons (good432569 H) (allFloors_cons (good432570 H) (allFloors_cons (good432568 H) (allFloors_cons (good432587 H) (allFloors_cons (good432588 H) (allFloors_cons (good432601 H) (allFloors_cons (good432602 H) (allFloors_cons (good432625 H) (allFloors_cons (good432626 H) (allFloors_cons (good432657 H) (allFloors_cons (good432658 H) (allFloors_cons (good432679 H) (allFloors_cons (good432680 H) (allFloors_cons (good432693 H) (allFloors_cons (good432694 H) (allFloors_cons (good432713 H) (allFloors_cons (good432714 H) (allFloors_cons (good432712 H) (allFloors_cons (good432757 H) (allFloors_cons (good432758 H) (allFloors_cons (good432756 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53578
