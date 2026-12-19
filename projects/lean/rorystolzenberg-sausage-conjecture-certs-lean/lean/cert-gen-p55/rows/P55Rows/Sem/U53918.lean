import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53918
import P55Rows.Sem.U33388
import P55Rows.Sem.U33387
import P55Rows.Sem.U33386
import P55Rows.Sem.U33385
import P55Rows.Sem.U33384
import P55Rows.Sem.U33383
import P55Rows.Sem.U33382
import P55Rows.Sem.U33381
import P55Rows.Sem.U33380
import P55Rows.Sem.U33379
import P55Rows.Sem.U33378
import P55Rows.Sem.U33377
import P55Rows.Sem.U33376
import P55Rows.Sem.U33375
import P55Rows.Sem.U33374
import P55Rows.Sem.U33373
import P55Rows.Sem.U33372
import P55Rows.Sem.U33371
import P55Rows.Sem.U33370
import P55Rows.Sem.U33369
import P55Rows.Sem.U33368
import P55Rows.Sem.U33367
import P55Rows.Sem.U33366
import P55Rows.Sem.U33365
import P55Rows.Sem.U33364
import P55Rows.Sem.U33363
import P55Rows.Sem.U33362
import P55Rows.Sem.U33361
import P55Rows.Sem.U33360
import P55Rows.Sem.U33359
import P55Rows.Sem.U33358

/-!
# (5,5) certificate: unit U53918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313013 :=
  Sausage.Small.P55.Rows.U33388.unit H

theorem good313014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313014 :=
  Sausage.Small.P55.Rows.U33387.unit H

theorem good313037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313037 :=
  Sausage.Small.P55.Rows.U33386.unit H

theorem good313038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313038 :=
  Sausage.Small.P55.Rows.U33385.unit H

theorem good313059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313059 :=
  Sausage.Small.P55.Rows.U33384.unit H

theorem good313060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313060 :=
  Sausage.Small.P55.Rows.U33383.unit H

theorem good313083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313083 :=
  Sausage.Small.P55.Rows.U33382.unit H

theorem good313084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313084 :=
  Sausage.Small.P55.Rows.U33381.unit H

theorem good313107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313107 :=
  Sausage.Small.P55.Rows.U33380.unit H

theorem good313108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313108 :=
  Sausage.Small.P55.Rows.U33379.unit H

theorem good313145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313145 :=
  Sausage.Small.P55.Rows.U33378.unit H

theorem good313149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313149 :=
  Sausage.Small.P55.Rows.U33377.unit H

theorem good313150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv313150 gram313150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313150_0_0 n313150_0_1 rfl rfl) n313150_0_2 rfl rfl) n313150_0_3 rfl rfl) n313150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313150_1_0 n313150_1_1 rfl rfl) n313150_1_2 rfl rfl) n313150_1_3 rfl rfl) n313150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313150_2_0 n313150_2_1 rfl rfl) n313150_2_2 rfl rfl) n313150_2_3 rfl rfl) n313150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313150_3_0 n313150_3_1 rfl rfl) n313150_3_2 rfl rfl) n313150_3_3 rfl rfl) n313150_3_4 rfl (by rw [mus24_len]))

theorem good313157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313157 :=
  Sausage.Small.P55.Rows.U33376.unit H

theorem good313163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313163 :=
  Sausage.Small.P55.Rows.U33375.unit H

theorem good313164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313164 :=
  Sausage.Small.P55.Rows.U33374.unit H

theorem good313162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313162 gram313162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313162_0_0 n313162_0_1 rfl rfl) n313162_0_2 rfl rfl) n313162_0_3 rfl rfl) n313162_0_4 rfl rfl) n313162_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313162_1_0 n313162_1_1 rfl rfl) n313162_1_2 rfl rfl) n313162_1_3 rfl rfl) n313162_1_4 rfl rfl) n313162_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313162_2_0 n313162_2_1 rfl rfl) n313162_2_2 rfl rfl) n313162_2_3 rfl rfl) n313162_2_4 rfl rfl) n313162_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313162_3_0 n313162_3_1 rfl rfl) n313162_3_2 rfl rfl) n313162_3_3 rfl rfl) n313162_3_4 rfl rfl) n313162_3_5 rfl (by rw [mus28_len]))

theorem good313179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313179 :=
  Sausage.Small.P55.Rows.U33373.unit H

theorem good313180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313180 :=
  Sausage.Small.P55.Rows.U33372.unit H

theorem good313205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313205 :=
  Sausage.Small.P55.Rows.U33371.unit H

theorem good313206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313206 :=
  Sausage.Small.P55.Rows.U33370.unit H

theorem good313204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313204 :=
  Sausage.Small.P55.Rows.U33369.unit H

theorem good313176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313176 :=
  Sausage.Small.P55.Rows.U33368.unit H

theorem good313319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313319 :=
  Sausage.Small.P55.Rows.U33367.unit H

theorem good313320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313320 :=
  Sausage.Small.P55.Rows.U33366.unit H

theorem good313318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313318 gram313318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313318_0_0 n313318_0_1 rfl rfl) n313318_0_2 rfl rfl) n313318_0_3 rfl rfl) n313318_0_4 rfl rfl) n313318_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313318_1_0 n313318_1_1 rfl rfl) n313318_1_2 rfl rfl) n313318_1_3 rfl rfl) n313318_1_4 rfl rfl) n313318_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313318_2_0 n313318_2_1 rfl rfl) n313318_2_2 rfl rfl) n313318_2_3 rfl rfl) n313318_2_4 rfl rfl) n313318_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313318_3_0 n313318_3_1 rfl rfl) n313318_3_2 rfl rfl) n313318_3_3 rfl rfl) n313318_3_4 rfl rfl) n313318_3_5 rfl (by rw [mus28_len]))

theorem good313335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313335 :=
  Sausage.Small.P55.Rows.U33365.unit H

theorem good313339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313339 :=
  Sausage.Small.P55.Rows.U33364.unit H

theorem good313340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313340 :=
  Sausage.Small.P55.Rows.U33363.unit H

theorem good313334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313334 gram313334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313334_0_0 n313334_0_1 rfl rfl) n313334_0_2 rfl rfl) n313334_0_3 rfl rfl) n313334_0_4 rfl rfl) n313334_0_5 rfl rfl) n313334_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313334_1_0 n313334_1_1 rfl rfl) n313334_1_2 rfl rfl) n313334_1_3 rfl rfl) n313334_1_4 rfl rfl) n313334_1_5 rfl rfl) n313334_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313334_2_0 n313334_2_1 rfl rfl) n313334_2_2 rfl rfl) n313334_2_3 rfl rfl) n313334_2_4 rfl rfl) n313334_2_5 rfl rfl) n313334_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313334_3_0 n313334_3_1 rfl rfl) n313334_3_2 rfl rfl) n313334_3_3 rfl rfl) n313334_3_4 rfl rfl) n313334_3_5 rfl rfl) n313334_3_6 rfl (by rw [mus32_len]))

theorem good313355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313355 :=
  Sausage.Small.P55.Rows.U33362.unit H

theorem good313356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313356 :=
  Sausage.Small.P55.Rows.U33361.unit H

theorem good313387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313387 :=
  Sausage.Small.P55.Rows.U33360.unit H

theorem good313388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313388 :=
  Sausage.Small.P55.Rows.U33359.unit H

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923284 gram923284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl rfl) n923284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl rfl) n923284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl rfl) n923284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl rfl) n923284_3_2 rfl (by rw [mus10_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus14_len]))

theorem good313430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313430 :=
  Sausage.Small.P55.Rows.U33358.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313013 H) (allFloors_cons (good313014 H) (allFloors_cons (good313037 H) (allFloors_cons (good313038 H) (allFloors_cons (good313059 H) (allFloors_cons (good313060 H) (allFloors_cons (good313083 H) (allFloors_cons (good313084 H) (allFloors_cons (good313107 H) (allFloors_cons (good313108 H) (allFloors_cons (good313145 H) (allFloors_cons (good313149 H) (allFloors_cons (good313150 H) (allFloors_cons (good313157 H) (allFloors_cons (good313163 H) (allFloors_cons (good313164 H) (allFloors_cons (good313162 H) (allFloors_cons (good313179 H) (allFloors_cons (good313180 H) (allFloors_cons (good313205 H) (allFloors_cons (good313206 H) (allFloors_cons (good313204 H) (allFloors_cons (good313176 H) (allFloors_cons (good313319 H) (allFloors_cons (good313320 H) (allFloors_cons (good313318 H) (allFloors_cons (good313335 H) (allFloors_cons (good313339 H) (allFloors_cons (good313340 H) (allFloors_cons (good313334 H) (allFloors_cons (good313355 H) (allFloors_cons (good313356 H) (allFloors_cons (good313387 H) (allFloors_cons (good313388 H) (allFloors_cons (good923284 H) (allFloors_cons (good920088 H) (allFloors_cons (good313430 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53918
