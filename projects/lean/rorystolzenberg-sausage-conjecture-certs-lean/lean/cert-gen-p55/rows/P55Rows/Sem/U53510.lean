import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53510
import P55Rows.Sem.U24281
import P55Rows.Sem.U24280
import P55Rows.Sem.U24279
import P55Rows.Sem.U24278
import P55Rows.Sem.U24277
import P55Rows.Sem.U24276
import P55Rows.Sem.U24275
import P55Rows.Sem.U24274
import P55Rows.Sem.U24273
import P55Rows.Sem.U24272
import P55Rows.Sem.U24271
import P55Rows.Sem.U24270
import P55Rows.Sem.U24269
import P55Rows.Sem.U24268
import P55Rows.Sem.U24267
import P55Rows.Sem.U24266
import P55Rows.Sem.U24265
import P55Rows.Sem.U24264
import P55Rows.Sem.U24263
import P55Rows.Sem.U24262
import P55Rows.Sem.U24261
import P55Rows.Sem.U24260
import P55Rows.Sem.U24259
import P55Rows.Sem.U24258
import P55Rows.Sem.U24257
import P55Rows.Sem.U24256
import P55Rows.Sem.U24255
import P55Rows.Sem.U24254
import P55Rows.Sem.U24253
import P55Rows.Sem.U24252
import P55Rows.Sem.U24251
import P55Rows.Sem.U24250
import P55Rows.Sem.U24249
import P55Rows.Sem.U24248
import P55Rows.Sem.U24247
import P55Rows.Sem.U24246

/-!
# (5,5) certificate: unit U53510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473527 :=
  Sausage.Small.P55.Rows.U24281.unit H

theorem good919897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919897 gram919897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_0_0 n919897_0_1 rfl rfl) n919897_0_2 rfl rfl) n919897_0_3 rfl rfl) n919897_0_4 rfl rfl) n919897_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_1_0 n919897_1_1 rfl rfl) n919897_1_2 rfl rfl) n919897_1_3 rfl rfl) n919897_1_4 rfl rfl) n919897_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_2_0 n919897_2_1 rfl rfl) n919897_2_2 rfl rfl) n919897_2_3 rfl rfl) n919897_2_4 rfl rfl) n919897_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_3_0 n919897_3_1 rfl rfl) n919897_3_2 rfl rfl) n919897_3_3 rfl rfl) n919897_3_4 rfl rfl) n919897_3_5 rfl (by rw [mus28_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus14_len]))

theorem good922706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922706 gram922706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_0_0 n922706_0_1 rfl rfl) n922706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_1_0 n922706_1_1 rfl rfl) n922706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_2_0 n922706_2_1 rfl rfl) n922706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_3_0 n922706_3_1 rfl rfl) n922706_3_2 rfl (by rw [mus10_len]))

theorem good473535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473535 :=
  Sausage.Small.P55.Rows.U24280.unit H

theorem good473543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473543 :=
  Sausage.Small.P55.Rows.U24279.unit H

theorem good473544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473544 :=
  Sausage.Small.P55.Rows.U24278.unit H

theorem good473532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473532 gram473532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473532_0_0 n473532_0_1 rfl rfl) n473532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473532_1_0 n473532_1_1 rfl rfl) n473532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473532_2_0 n473532_2_1 rfl rfl) n473532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473532_3_0 n473532_3_1 rfl rfl) n473532_3_2 rfl (by rw [mus14_len]))

theorem good473565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473565 :=
  Sausage.Small.P55.Rows.U24277.unit H

theorem good473589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473589 :=
  Sausage.Small.P55.Rows.U24276.unit H

theorem good473590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473590 :=
  Sausage.Small.P55.Rows.U24275.unit H

theorem good473611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473611 :=
  Sausage.Small.P55.Rows.U24274.unit H

theorem good473635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473635 :=
  Sausage.Small.P55.Rows.U24273.unit H

theorem good473636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473636 :=
  Sausage.Small.P55.Rows.U24272.unit H

theorem good473661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473661 :=
  Sausage.Small.P55.Rows.U24271.unit H

theorem good473662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv473662 gram473662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473662_0_0 n473662_0_1 rfl rfl) n473662_0_2 rfl rfl) n473662_0_3 rfl rfl) n473662_0_4 rfl rfl) n473662_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473662_1_0 n473662_1_1 rfl rfl) n473662_1_2 rfl rfl) n473662_1_3 rfl rfl) n473662_1_4 rfl rfl) n473662_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473662_2_0 n473662_2_1 rfl rfl) n473662_2_2 rfl rfl) n473662_2_3 rfl rfl) n473662_2_4 rfl rfl) n473662_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473662_3_0 n473662_3_1 rfl rfl) n473662_3_2 rfl rfl) n473662_3_3 rfl rfl) n473662_3_4 rfl rfl) n473662_3_5 rfl (by rw [mus28_len]))

theorem good473671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473671 :=
  Sausage.Small.P55.Rows.U24270.unit H

theorem good473677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473677 :=
  Sausage.Small.P55.Rows.U24269.unit H

theorem good473678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473678 :=
  Sausage.Small.P55.Rows.U24268.unit H

theorem good473670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473670 :=
  Sausage.Small.P55.Rows.U24267.unit H

theorem good473703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473703 :=
  Sausage.Small.P55.Rows.U24266.unit H

theorem good473704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473704 :=
  Sausage.Small.P55.Rows.U24265.unit H

theorem good473725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473725 :=
  Sausage.Small.P55.Rows.U24264.unit H

theorem good473726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473726 :=
  Sausage.Small.P55.Rows.U24263.unit H

theorem good473751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473751 :=
  Sausage.Small.P55.Rows.U24262.unit H

theorem good473752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473752 :=
  Sausage.Small.P55.Rows.U24261.unit H

theorem good473819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473819 :=
  Sausage.Small.P55.Rows.U24260.unit H

theorem good473820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473820 :=
  Sausage.Small.P55.Rows.U24259.unit H

theorem good473833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473833 :=
  Sausage.Small.P55.Rows.U24258.unit H

theorem good473834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473834 :=
  Sausage.Small.P55.Rows.U24257.unit H

theorem good473816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473816 :=
  Sausage.Small.P55.Rows.U24256.unit H

theorem good473867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473867 :=
  Sausage.Small.P55.Rows.U24255.unit H

theorem good473868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473868 :=
  Sausage.Small.P55.Rows.U24254.unit H

theorem good473915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473915 :=
  Sausage.Small.P55.Rows.U24253.unit H

theorem good473916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473916 :=
  Sausage.Small.P55.Rows.U24252.unit H

theorem good473923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473923 :=
  Sausage.Small.P55.Rows.U24251.unit H

theorem good473929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473929 :=
  Sausage.Small.P55.Rows.U24250.unit H

theorem good473930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473930 :=
  Sausage.Small.P55.Rows.U24249.unit H

theorem good473558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv473558 gram473558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473558_0_0 n473558_0_1 rfl rfl) n473558_0_2 rfl rfl) n473558_0_3 rfl rfl) n473558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473558_1_0 n473558_1_1 rfl rfl) n473558_1_2 rfl rfl) n473558_1_3 rfl rfl) n473558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473558_2_0 n473558_2_1 rfl rfl) n473558_2_2 rfl rfl) n473558_2_3 rfl rfl) n473558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473558_3_0 n473558_3_1 rfl rfl) n473558_3_2 rfl rfl) n473558_3_3 rfl rfl) n473558_3_4 rfl (by rw [mus20_len]))

theorem good473939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473939 :=
  Sausage.Small.P55.Rows.U24248.unit H

theorem good473955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473955 :=
  Sausage.Small.P55.Rows.U24247.unit H

theorem good473956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473956 :=
  Sausage.Small.P55.Rows.U24246.unit H

theorem good473954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv473954 gram473954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473954_0_0 n473954_0_1 rfl rfl) n473954_0_2 rfl rfl) n473954_0_3 rfl rfl) n473954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473954_1_0 n473954_1_1 rfl rfl) n473954_1_2 rfl rfl) n473954_1_3 rfl rfl) n473954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473954_2_0 n473954_2_1 rfl rfl) n473954_2_2 rfl rfl) n473954_2_3 rfl rfl) n473954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473954_3_0 n473954_3_1 rfl rfl) n473954_3_2 rfl rfl) n473954_3_3 rfl rfl) n473954_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473527 H) (allFloors_cons (good919897 H) (allFloors_cons (good922704 H) (allFloors_cons (good922706 H) (allFloors_cons (good473535 H) (allFloors_cons (good473543 H) (allFloors_cons (good473544 H) (allFloors_cons (good473532 H) (allFloors_cons (good473565 H) (allFloors_cons (good473589 H) (allFloors_cons (good473590 H) (allFloors_cons (good473611 H) (allFloors_cons (good473635 H) (allFloors_cons (good473636 H) (allFloors_cons (good473661 H) (allFloors_cons (good473662 H) (allFloors_cons (good473671 H) (allFloors_cons (good473677 H) (allFloors_cons (good473678 H) (allFloors_cons (good473670 H) (allFloors_cons (good473703 H) (allFloors_cons (good473704 H) (allFloors_cons (good473725 H) (allFloors_cons (good473726 H) (allFloors_cons (good473751 H) (allFloors_cons (good473752 H) (allFloors_cons (good473819 H) (allFloors_cons (good473820 H) (allFloors_cons (good473833 H) (allFloors_cons (good473834 H) (allFloors_cons (good473816 H) (allFloors_cons (good473867 H) (allFloors_cons (good473868 H) (allFloors_cons (good473915 H) (allFloors_cons (good473916 H) (allFloors_cons (good473923 H) (allFloors_cons (good473929 H) (allFloors_cons (good473930 H) (allFloors_cons (good473558 H) (allFloors_cons (good473939 H) (allFloors_cons (good473955 H) (allFloors_cons (good473956 H) (allFloors_cons (good473954 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53510
