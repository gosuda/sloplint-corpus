import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54405
import P55Rows.Sem.U45446
import P55Rows.Sem.U45445
import P55Rows.Sem.U45444
import P55Rows.Sem.U45443
import P55Rows.Sem.U45442
import P55Rows.Sem.U45441
import P55Rows.Sem.U45440
import P55Rows.Sem.U45439
import P55Rows.Sem.U45438
import P55Rows.Sem.U45437
import P55Rows.Sem.U45436
import P55Rows.Sem.U45435
import P55Rows.Sem.U45434
import P55Rows.Sem.U45433
import P55Rows.Sem.U45432
import P55Rows.Sem.U45431
import P55Rows.Sem.U45430
import P55Rows.Sem.U45429
import P55Rows.Sem.U45428
import P55Rows.Sem.U45427
import P55Rows.Sem.U45426
import P55Rows.Sem.U45425
import P55Rows.Sem.U45424
import P55Rows.Sem.U45423
import P55Rows.Sem.U45422
import P55Rows.Sem.U45421
import P55Rows.Sem.U45420
import P55Rows.Sem.U45419
import P55Rows.Sem.U45418
import P55Rows.Sem.U45417
import P55Rows.Sem.U45416
import P55Rows.Sem.U45415
import P55Rows.Sem.U45414
import P55Rows.Sem.U45413
import P55Rows.Sem.U45412
import P55Rows.Sem.U45411
import P55Rows.Sem.U45410
import P55Rows.Sem.U45409
import P55Rows.Sem.U45408
import P55Rows.Sem.U45407
import P55Rows.Sem.U45406
import P55Rows.Sem.U45405
import P55Rows.Sem.U45404
import P55Rows.Sem.U45403

/-!
# (5,5) certificate: unit U54405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115331 :=
  Sausage.Small.P55.Rows.U45446.unit H

theorem good115355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115355 :=
  Sausage.Small.P55.Rows.U45445.unit H

theorem good115356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115356 :=
  Sausage.Small.P55.Rows.U45444.unit H

theorem good115389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115389 :=
  Sausage.Small.P55.Rows.U45443.unit H

theorem good115390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115390 :=
  Sausage.Small.P55.Rows.U45442.unit H

theorem good115388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115388 :=
  Sausage.Small.P55.Rows.U45441.unit H

theorem good115437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115437 :=
  Sausage.Small.P55.Rows.U45440.unit H

theorem good115438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115438 :=
  Sausage.Small.P55.Rows.U45439.unit H

theorem good115487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115487 :=
  Sausage.Small.P55.Rows.U45438.unit H

theorem good115488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115488 :=
  Sausage.Small.P55.Rows.U45437.unit H

theorem good115486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115486 :=
  Sausage.Small.P55.Rows.U45436.unit H

theorem good115545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115545 :=
  Sausage.Small.P55.Rows.U45435.unit H

theorem good115546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115546 :=
  Sausage.Small.P55.Rows.U45434.unit H

theorem good115627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115627 :=
  Sausage.Small.P55.Rows.U45433.unit H

theorem good115628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115628 :=
  Sausage.Small.P55.Rows.U45432.unit H

theorem good115689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115689 :=
  Sausage.Small.P55.Rows.U45431.unit H

theorem good115690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115690 :=
  Sausage.Small.P55.Rows.U45430.unit H

theorem good115767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115767 :=
  Sausage.Small.P55.Rows.U45429.unit H

theorem good115768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115768 :=
  Sausage.Small.P55.Rows.U45428.unit H

theorem good919677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919677 gram919677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_0_0 n919677_0_1 rfl rfl) n919677_0_2 rfl rfl) n919677_0_3 rfl rfl) n919677_0_4 rfl rfl) n919677_0_5 rfl rfl) n919677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_1_0 n919677_1_1 rfl rfl) n919677_1_2 rfl rfl) n919677_1_3 rfl rfl) n919677_1_4 rfl rfl) n919677_1_5 rfl rfl) n919677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_2_0 n919677_2_1 rfl rfl) n919677_2_2 rfl rfl) n919677_2_3 rfl rfl) n919677_2_4 rfl rfl) n919677_2_5 rfl rfl) n919677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_3_0 n919677_3_1 rfl rfl) n919677_3_2 rfl rfl) n919677_3_3 rfl rfl) n919677_3_4 rfl rfl) n919677_3_5 rfl rfl) n919677_3_6 rfl (by rw [mus32_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl (by rw [mus14_len]))

theorem good919679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919679 gram919679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_0_0 n919679_0_1 rfl rfl) n919679_0_2 rfl rfl) n919679_0_3 rfl rfl) n919679_0_4 rfl rfl) n919679_0_5 rfl rfl) n919679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_1_0 n919679_1_1 rfl rfl) n919679_1_2 rfl rfl) n919679_1_3 rfl rfl) n919679_1_4 rfl rfl) n919679_1_5 rfl rfl) n919679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_2_0 n919679_2_1 rfl rfl) n919679_2_2 rfl rfl) n919679_2_3 rfl rfl) n919679_2_4 rfl rfl) n919679_2_5 rfl rfl) n919679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_3_0 n919679_3_1 rfl rfl) n919679_3_2 rfl rfl) n919679_3_3 rfl rfl) n919679_3_4 rfl rfl) n919679_3_5 rfl rfl) n919679_3_6 rfl (by rw [mus32_len]))

theorem good919853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919853 gram919853
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_0_0 n919853_0_1 rfl rfl) n919853_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_1_0 n919853_1_1 rfl rfl) n919853_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_2_0 n919853_2_1 rfl rfl) n919853_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_3_0 n919853_3_1 rfl rfl) n919853_3_2 rfl (by rw [mus14_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919854 gram919854
    (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl (by rw [mus8_len]))

theorem good115879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115879 :=
  Sausage.Small.P55.Rows.U45427.unit H

theorem good115880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115880 :=
  Sausage.Small.P55.Rows.U45426.unit H

theorem good115878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115878 :=
  Sausage.Small.P55.Rows.U45425.unit H

theorem good115872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115872 gram115872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115872_0_0 n115872_0_1 rfl rfl) n115872_0_2 rfl rfl) n115872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115872_1_0 n115872_1_1 rfl rfl) n115872_1_2 rfl rfl) n115872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115872_2_0 n115872_2_1 rfl rfl) n115872_2_2 rfl rfl) n115872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115872_3_0 n115872_3_1 rfl rfl) n115872_3_2 rfl rfl) n115872_3_3 rfl (by rw [mus16_len]))

theorem good115913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv115913 gram115913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115913_0_0 n115913_0_1 rfl rfl) n115913_0_2 rfl rfl) n115913_0_3 rfl rfl) n115913_0_4 rfl rfl) n115913_0_5 rfl rfl) n115913_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115913_1_0 n115913_1_1 rfl rfl) n115913_1_2 rfl rfl) n115913_1_3 rfl rfl) n115913_1_4 rfl rfl) n115913_1_5 rfl rfl) n115913_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115913_2_0 n115913_2_1 rfl rfl) n115913_2_2 rfl rfl) n115913_2_3 rfl rfl) n115913_2_4 rfl rfl) n115913_2_5 rfl rfl) n115913_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115913_3_0 n115913_3_1 rfl rfl) n115913_3_2 rfl rfl) n115913_3_3 rfl rfl) n115913_3_4 rfl rfl) n115913_3_5 rfl rfl) n115913_3_6 rfl (by rw [mus32_len]))

theorem good115915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115915 :=
  Sausage.Small.P55.Rows.U45424.unit H

theorem good115923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115923 :=
  Sausage.Small.P55.Rows.U45423.unit H

theorem good115924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115924 :=
  Sausage.Small.P55.Rows.U45422.unit H

theorem good115937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115937 :=
  Sausage.Small.P55.Rows.U45421.unit H

theorem good115945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115945 :=
  Sausage.Small.P55.Rows.U45420.unit H

theorem good115946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115946 :=
  Sausage.Small.P55.Rows.U45419.unit H

theorem good115910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115910 gram115910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115910_0_0 n115910_0_1 rfl rfl) n115910_0_2 rfl rfl) n115910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115910_1_0 n115910_1_1 rfl rfl) n115910_1_2 rfl rfl) n115910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115910_2_0 n115910_2_1 rfl rfl) n115910_2_2 rfl rfl) n115910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115910_3_0 n115910_3_1 rfl rfl) n115910_3_2 rfl rfl) n115910_3_3 rfl (by rw [mus18_len]))

theorem good115997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115997 :=
  Sausage.Small.P55.Rows.U45418.unit H

theorem good116007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116007 :=
  Sausage.Small.P55.Rows.U45417.unit H

theorem good116008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116008 :=
  Sausage.Small.P55.Rows.U45416.unit H

theorem good116039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116039 :=
  Sausage.Small.P55.Rows.U45415.unit H

theorem good116040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116040 :=
  Sausage.Small.P55.Rows.U45414.unit H

theorem good116038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116038 :=
  Sausage.Small.P55.Rows.U45413.unit H

theorem good116067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116067 :=
  Sausage.Small.P55.Rows.U45412.unit H

theorem good116068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116068 :=
  Sausage.Small.P55.Rows.U45411.unit H

theorem good116119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116119 :=
  Sausage.Small.P55.Rows.U45410.unit H

theorem good116120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116120 :=
  Sausage.Small.P55.Rows.U45409.unit H

theorem good116153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116153 :=
  Sausage.Small.P55.Rows.U45408.unit H

theorem good116154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116154 :=
  Sausage.Small.P55.Rows.U45407.unit H

theorem good116199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116199 :=
  Sausage.Small.P55.Rows.U45406.unit H

theorem good116223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116223 :=
  Sausage.Small.P55.Rows.U45405.unit H

theorem good116247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116247 :=
  Sausage.Small.P55.Rows.U45404.unit H

theorem good116248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116248 :=
  Sausage.Small.P55.Rows.U45403.unit H

theorem good115990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115990 gram115990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115990_0_0 n115990_0_1 rfl rfl) n115990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115990_1_0 n115990_1_1 rfl rfl) n115990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115990_2_0 n115990_2_1 rfl rfl) n115990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115990_3_0 n115990_3_1 rfl rfl) n115990_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115331 H) (allFloors_cons (good115355 H) (allFloors_cons (good115356 H) (allFloors_cons (good115389 H) (allFloors_cons (good115390 H) (allFloors_cons (good115388 H) (allFloors_cons (good115437 H) (allFloors_cons (good115438 H) (allFloors_cons (good115487 H) (allFloors_cons (good115488 H) (allFloors_cons (good115486 H) (allFloors_cons (good115545 H) (allFloors_cons (good115546 H) (allFloors_cons (good115627 H) (allFloors_cons (good115628 H) (allFloors_cons (good115689 H) (allFloors_cons (good115690 H) (allFloors_cons (good115767 H) (allFloors_cons (good115768 H) (allFloors_cons (good919677 H) (allFloors_cons (good919678 H) (allFloors_cons (good919679 H) (allFloors_cons (good919853 H) (allFloors_cons (good919854 H) (allFloors_cons (good115879 H) (allFloors_cons (good115880 H) (allFloors_cons (good115878 H) (allFloors_cons (good115872 H) (allFloors_cons (good115913 H) (allFloors_cons (good115915 H) (allFloors_cons (good115923 H) (allFloors_cons (good115924 H) (allFloors_cons (good115937 H) (allFloors_cons (good115945 H) (allFloors_cons (good115946 H) (allFloors_cons (good115910 H) (allFloors_cons (good115997 H) (allFloors_cons (good116007 H) (allFloors_cons (good116008 H) (allFloors_cons (good116039 H) (allFloors_cons (good116040 H) (allFloors_cons (good116038 H) (allFloors_cons (good116067 H) (allFloors_cons (good116068 H) (allFloors_cons (good116119 H) (allFloors_cons (good116120 H) (allFloors_cons (good116153 H) (allFloors_cons (good116154 H) (allFloors_cons (good116199 H) (allFloors_cons (good116223 H) (allFloors_cons (good116247 H) (allFloors_cons (good116248 H) (allFloors_cons (good115990 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54405
