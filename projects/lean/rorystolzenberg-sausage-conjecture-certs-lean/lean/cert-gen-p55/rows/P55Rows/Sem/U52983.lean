import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52983
import P55Rows.Sem.U12243
import P55Rows.Sem.U12242
import P55Rows.Sem.U12241
import P55Rows.Sem.U12240
import P55Rows.Sem.U12239
import P55Rows.Sem.U12238
import P55Rows.Sem.U12237
import P55Rows.Sem.U12236
import P55Rows.Sem.U12235
import P55Rows.Sem.U12234
import P55Rows.Sem.U12233
import P55Rows.Sem.U12232
import P55Rows.Sem.U12231
import P55Rows.Sem.U12230
import P55Rows.Sem.U12229
import P55Rows.Sem.U12228
import P55Rows.Sem.U12227
import P55Rows.Sem.U12226
import P55Rows.Sem.U12225
import P55Rows.Sem.U12224
import P55Rows.Sem.U12223
import P55Rows.Sem.U12222
import P55Rows.Sem.U12221
import P55Rows.Sem.U12220
import P55Rows.Sem.U12219
import P55Rows.Sem.U12218
import P55Rows.Sem.U12217
import P55Rows.Sem.U12216
import P55Rows.Sem.U12215
import P55Rows.Sem.U12214
import P55Rows.Sem.U12213
import P55Rows.Sem.U12212
import P55Rows.Sem.U12211
import P55Rows.Sem.U12210
import P55Rows.Sem.U12209
import P55Rows.Sem.U12208
import P55Rows.Sem.U12207
import P55Rows.Sem.U12206
import P55Rows.Sem.U12205
import P55Rows.Sem.U12204
import P55Rows.Sem.U12203
import P55Rows.Sem.U12202
import P55Rows.Sem.U12201
import P55Rows.Sem.U12200
import P55Rows.Sem.U12199

/-!
# (5,5) certificate: unit U52983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691469 :=
  Sausage.Small.P55.Rows.U12243.unit H

theorem good691470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691470 :=
  Sausage.Small.P55.Rows.U12242.unit H

theorem good691539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691539 :=
  Sausage.Small.P55.Rows.U12241.unit H

theorem good691540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691540 :=
  Sausage.Small.P55.Rows.U12240.unit H

theorem good691611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691611 :=
  Sausage.Small.P55.Rows.U12239.unit H

theorem good691612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691612 :=
  Sausage.Small.P55.Rows.U12238.unit H

theorem good691683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691683 :=
  Sausage.Small.P55.Rows.U12237.unit H

theorem good691684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691684 :=
  Sausage.Small.P55.Rows.U12236.unit H

theorem good691682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691682 :=
  Sausage.Small.P55.Rows.U12235.unit H

theorem good691755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691755 :=
  Sausage.Small.P55.Rows.U12234.unit H

theorem good691783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691783 :=
  Sausage.Small.P55.Rows.U12233.unit H

theorem good691787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691787 :=
  Sausage.Small.P55.Rows.U12232.unit H

theorem good691788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691788 :=
  Sausage.Small.P55.Rows.U12231.unit H

theorem good691801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691801 :=
  Sausage.Small.P55.Rows.U12230.unit H

theorem good691833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691833 :=
  Sausage.Small.P55.Rows.U12229.unit H

theorem good691834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691834 :=
  Sausage.Small.P55.Rows.U12228.unit H

theorem good691859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691859 :=
  Sausage.Small.P55.Rows.U12227.unit H

theorem good691860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691860 :=
  Sausage.Small.P55.Rows.U12226.unit H

theorem good691921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691921 :=
  Sausage.Small.P55.Rows.U12225.unit H

theorem good691927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691927 :=
  Sausage.Small.P55.Rows.U12224.unit H

theorem good691928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691928 :=
  Sausage.Small.P55.Rows.U12223.unit H

theorem good691462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691462 :=
  Sausage.Small.P55.Rows.U12222.unit H

theorem good691953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691953 :=
  Sausage.Small.P55.Rows.U12221.unit H

theorem good691954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691954 :=
  Sausage.Small.P55.Rows.U12220.unit H

theorem good691981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691981 :=
  Sausage.Small.P55.Rows.U12219.unit H

theorem good691982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691982 :=
  Sausage.Small.P55.Rows.U12218.unit H

theorem good923739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923739 gram923739
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923739_0_0 n923739_0_1 rfl rfl) n923739_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923739_1_0 n923739_1_1 rfl rfl) n923739_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923739_2_0 n923739_2_1 rfl rfl) n923739_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923739_3_0 n923739_3_1 rfl rfl) n923739_3_2 rfl (by rw [mus14_len]))

theorem good691946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691946 gram691946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691946_0_0 n691946_0_1 rfl rfl) n691946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691946_1_0 n691946_1_1 rfl rfl) n691946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691946_2_0 n691946_2_1 rfl rfl) n691946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691946_3_0 n691946_3_1 rfl rfl) n691946_3_2 rfl (by rw [mus14_len]))

theorem good692047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692047 :=
  Sausage.Small.P55.Rows.U12217.unit H

theorem good692048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692048 :=
  Sausage.Small.P55.Rows.U12216.unit H

theorem good692141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692141 :=
  Sausage.Small.P55.Rows.U12215.unit H

theorem good692189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692189 :=
  Sausage.Small.P55.Rows.U12214.unit H

theorem good692190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692190 :=
  Sausage.Small.P55.Rows.U12213.unit H

theorem good692239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692239 :=
  Sausage.Small.P55.Rows.U12212.unit H

theorem good692240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692240 :=
  Sausage.Small.P55.Rows.U12211.unit H

theorem good692238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692238 :=
  Sausage.Small.P55.Rows.U12210.unit H

theorem good692357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692357 :=
  Sausage.Small.P55.Rows.U12209.unit H

theorem good692391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692391 :=
  Sausage.Small.P55.Rows.U12208.unit H

theorem good692392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692392 :=
  Sausage.Small.P55.Rows.U12207.unit H

theorem good692390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692390 :=
  Sausage.Small.P55.Rows.U12206.unit H

theorem good692437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692437 :=
  Sausage.Small.P55.Rows.U12205.unit H

theorem good692438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692438 :=
  Sausage.Small.P55.Rows.U12204.unit H

theorem good692042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692042 :=
  Sausage.Small.P55.Rows.U12203.unit H

theorem good692507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692507 :=
  Sausage.Small.P55.Rows.U12202.unit H

theorem good692508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692508 :=
  Sausage.Small.P55.Rows.U12201.unit H

theorem good692547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692547 :=
  Sausage.Small.P55.Rows.U12200.unit H

theorem good692548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692548 :=
  Sausage.Small.P55.Rows.U12199.unit H

theorem good923743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923743 gram923743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_0_0 n923743_0_1 rfl rfl) n923743_0_2 rfl rfl) n923743_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_1_0 n923743_1_1 rfl rfl) n923743_1_2 rfl rfl) n923743_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_2_0 n923743_2_1 rfl rfl) n923743_2_2 rfl rfl) n923743_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_3_0 n923743_3_1 rfl rfl) n923743_3_2 rfl rfl) n923743_3_3 rfl (by rw [mus16_len]))

theorem good692500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692500 gram692500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692500_0_0 n692500_0_1 rfl rfl) n692500_0_2 rfl rfl) n692500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692500_1_0 n692500_1_1 rfl rfl) n692500_1_2 rfl rfl) n692500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692500_2_0 n692500_2_1 rfl rfl) n692500_2_2 rfl rfl) n692500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692500_3_0 n692500_3_1 rfl rfl) n692500_3_2 rfl rfl) n692500_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691469 H) (allFloors_cons (good691470 H) (allFloors_cons (good691539 H) (allFloors_cons (good691540 H) (allFloors_cons (good691611 H) (allFloors_cons (good691612 H) (allFloors_cons (good691683 H) (allFloors_cons (good691684 H) (allFloors_cons (good691682 H) (allFloors_cons (good691755 H) (allFloors_cons (good691783 H) (allFloors_cons (good691787 H) (allFloors_cons (good691788 H) (allFloors_cons (good691801 H) (allFloors_cons (good691833 H) (allFloors_cons (good691834 H) (allFloors_cons (good691859 H) (allFloors_cons (good691860 H) (allFloors_cons (good691921 H) (allFloors_cons (good691927 H) (allFloors_cons (good691928 H) (allFloors_cons (good691462 H) (allFloors_cons (good691953 H) (allFloors_cons (good691954 H) (allFloors_cons (good691981 H) (allFloors_cons (good691982 H) (allFloors_cons (good923739 H) (allFloors_cons (good691946 H) (allFloors_cons (good692047 H) (allFloors_cons (good692048 H) (allFloors_cons (good692141 H) (allFloors_cons (good692189 H) (allFloors_cons (good692190 H) (allFloors_cons (good692239 H) (allFloors_cons (good692240 H) (allFloors_cons (good692238 H) (allFloors_cons (good692357 H) (allFloors_cons (good692391 H) (allFloors_cons (good692392 H) (allFloors_cons (good692390 H) (allFloors_cons (good692437 H) (allFloors_cons (good692438 H) (allFloors_cons (good692042 H) (allFloors_cons (good692507 H) (allFloors_cons (good692508 H) (allFloors_cons (good692547 H) (allFloors_cons (good692548 H) (allFloors_cons (good923743 H) (allFloors_cons (good692500 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52983
