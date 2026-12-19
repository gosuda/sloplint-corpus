import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54950
import P55Rows.Sem.U54265
import P55Rows.Sem.U54264
import P55Rows.Sem.U54263
import P55Rows.Sem.U54262
import P55Rows.Sem.U54261
import P55Rows.Sem.U54260
import P55Rows.Sem.U54259
import P55Rows.Sem.U54258
import P55Rows.Sem.U54257
import P55Rows.Sem.U54256
import P55Rows.Sem.U54255
import P55Rows.Sem.U54254
import P55Rows.Sem.U54253
import P55Rows.Sem.U41770
import P55Rows.Sem.U54252
import P55Rows.Sem.U54251
import P55Rows.Sem.U54250
import P55Rows.Sem.U54249
import P55Rows.Sem.U54248
import P55Rows.Sem.U54247
import P55Rows.Sem.U54246
import P55Rows.Sem.U54245
import P55Rows.Sem.U54244
import P55Rows.Sem.U54243
import P55Rows.Sem.U54242
import P55Rows.Sem.U54241
import P55Rows.Sem.U41694
import P55Rows.Sem.U54240
import P55Rows.Sem.U54239
import P55Rows.Sem.U54238
import P55Rows.Sem.U54237
import P55Rows.Sem.U54236
import P55Rows.Sem.U54235
import P55Rows.Sem.U54234
import P55Rows.Sem.U54233
import P55Rows.Sem.U54232
import P55Rows.Sem.U54231
import P55Rows.Sem.U54230
import P55Rows.Sem.U54229
import P55Rows.Sem.U54228
import P55Rows.Sem.U54227
import P55Rows.Sem.U54226
import P55Rows.Sem.U54225
import P55Rows.Sem.U54224
import P55Rows.Sem.U54223
import P55Rows.Sem.U54222
import P55Rows.Sem.U54221
import P55Rows.Sem.U54220
import P55Rows.Sem.U54219

/-!
# (5,5) certificate: unit U54950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176879 :=
  Sausage.Small.P55.Rows.U54265.unit H

theorem good177115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177115 :=
  Sausage.Small.P55.Rows.U54264.unit H

theorem good177319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177319 :=
  Sausage.Small.P55.Rows.U54263.unit H

theorem good177371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177371 :=
  Sausage.Small.P55.Rows.U54262.unit H

theorem good177473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177473 :=
  Sausage.Small.P55.Rows.U54261.unit H

theorem good177474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177474 :=
  Sausage.Small.P55.Rows.U54260.unit H

theorem good177645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177645 :=
  Sausage.Small.P55.Rows.U54259.unit H

theorem good177749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177749 :=
  Sausage.Small.P55.Rows.U54258.unit H

theorem good177750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177750 :=
  Sausage.Small.P55.Rows.U54257.unit H

theorem good177923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177923 :=
  Sausage.Small.P55.Rows.U54256.unit H

theorem good177924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177924 :=
  Sausage.Small.P55.Rows.U54255.unit H

theorem good178127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178127 :=
  Sausage.Small.P55.Rows.U54254.unit H

theorem good178128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178128 :=
  Sausage.Small.P55.Rows.U54253.unit H

theorem good177316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177316 gram177316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177316_0_0 n177316_0_1 rfl rfl) n177316_0_2 rfl rfl) n177316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177316_1_0 n177316_1_1 rfl rfl) n177316_1_2 rfl rfl) n177316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177316_2_0 n177316_2_1 rfl rfl) n177316_2_2 rfl rfl) n177316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177316_3_0 n177316_3_1 rfl rfl) n177316_3_2 rfl rfl) n177316_3_3 rfl (by rw [mus18_len]))

theorem good177314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177314 :=
  Sausage.Small.P55.Rows.U41770.unit H

theorem good177312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177312 :=
  Sausage.Small.P55.Rows.U54252.unit H

theorem good177310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177310 :=
  Sausage.Small.P55.Rows.U54251.unit H

theorem good178537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178537 :=
  Sausage.Small.P55.Rows.U54250.unit H

theorem good178615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178615 :=
  Sausage.Small.P55.Rows.U54249.unit H

theorem good178616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178616 :=
  Sausage.Small.P55.Rows.U54248.unit H

theorem good178727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178727 :=
  Sausage.Small.P55.Rows.U54247.unit H

theorem good178728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178728 :=
  Sausage.Small.P55.Rows.U54246.unit H

theorem good178891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178891 :=
  Sausage.Small.P55.Rows.U54245.unit H

theorem good178892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178892 :=
  Sausage.Small.P55.Rows.U54244.unit H

theorem good178890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178890 :=
  Sausage.Small.P55.Rows.U54243.unit H

theorem good179115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179115 :=
  Sausage.Small.P55.Rows.U54242.unit H

theorem good179116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179116 :=
  Sausage.Small.P55.Rows.U54241.unit H

theorem good178534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv178534 gram178534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178534_0_0 n178534_0_1 rfl rfl) n178534_0_2 rfl rfl) n178534_0_3 rfl rfl) n178534_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178534_1_0 n178534_1_1 rfl rfl) n178534_1_2 rfl rfl) n178534_1_3 rfl rfl) n178534_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178534_2_0 n178534_2_1 rfl rfl) n178534_2_2 rfl rfl) n178534_2_3 rfl rfl) n178534_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178534_3_0 n178534_3_1 rfl rfl) n178534_3_2 rfl rfl) n178534_3_3 rfl rfl) n178534_3_4 rfl (by rw [mus20_len]))

theorem good178532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178532 :=
  Sausage.Small.P55.Rows.U41694.unit H

theorem good178530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178530 :=
  Sausage.Small.P55.Rows.U54240.unit H

theorem good178528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178528 :=
  Sausage.Small.P55.Rows.U54239.unit H

theorem good178526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178526 :=
  Sausage.Small.P55.Rows.U54238.unit H

theorem good180445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180445 :=
  Sausage.Small.P55.Rows.U54237.unit H

theorem good180446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180446 :=
  Sausage.Small.P55.Rows.U54236.unit H

theorem good180637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180637 :=
  Sausage.Small.P55.Rows.U54235.unit H

theorem good180638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180638 :=
  Sausage.Small.P55.Rows.U54234.unit H

theorem good180873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180873 :=
  Sausage.Small.P55.Rows.U54233.unit H

theorem good180874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180874 :=
  Sausage.Small.P55.Rows.U54232.unit H

theorem good181307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181307 :=
  Sausage.Small.P55.Rows.U54231.unit H

theorem good181308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181308 :=
  Sausage.Small.P55.Rows.U54230.unit H

theorem good181943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181943 :=
  Sausage.Small.P55.Rows.U54229.unit H

theorem good181944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181944 :=
  Sausage.Small.P55.Rows.U54228.unit H

theorem good180438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv180438 gram180438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180438_0_0 n180438_0_1 rfl rfl) n180438_0_2 rfl rfl) n180438_0_3 rfl rfl) n180438_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180438_1_0 n180438_1_1 rfl rfl) n180438_1_2 rfl rfl) n180438_1_3 rfl rfl) n180438_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180438_2_0 n180438_2_1 rfl rfl) n180438_2_2 rfl rfl) n180438_2_3 rfl rfl) n180438_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180438_3_0 n180438_3_1 rfl rfl) n180438_3_2 rfl rfl) n180438_3_3 rfl rfl) n180438_3_4 rfl (by rw [mus20_len]))

theorem good180436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180436 :=
  Sausage.Small.P55.Rows.U54227.unit H

theorem good180434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180434 :=
  Sausage.Small.P55.Rows.U54226.unit H

theorem good180432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180432 :=
  Sausage.Small.P55.Rows.U54225.unit H

theorem good182827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182827 :=
  Sausage.Small.P55.Rows.U54224.unit H

theorem good182828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182828 :=
  Sausage.Small.P55.Rows.U54223.unit H

theorem good182826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv182826 gram182826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182826_0_0 n182826_0_1 rfl rfl) n182826_0_2 rfl rfl) n182826_0_3 rfl rfl) n182826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182826_1_0 n182826_1_1 rfl rfl) n182826_1_2 rfl rfl) n182826_1_3 rfl rfl) n182826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182826_2_0 n182826_2_1 rfl rfl) n182826_2_2 rfl rfl) n182826_2_3 rfl rfl) n182826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182826_3_0 n182826_3_1 rfl rfl) n182826_3_2 rfl rfl) n182826_3_3 rfl rfl) n182826_3_4 rfl (by rw [mus24_len]))

theorem good183943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183943 :=
  Sausage.Small.P55.Rows.U54222.unit H

theorem good183944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183944 :=
  Sausage.Small.P55.Rows.U54221.unit H

theorem good183942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv183942 gram183942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183942_0_0 n183942_0_1 rfl rfl) n183942_0_2 rfl rfl) n183942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183942_1_0 n183942_1_1 rfl rfl) n183942_1_2 rfl rfl) n183942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183942_2_0 n183942_2_1 rfl rfl) n183942_2_2 rfl rfl) n183942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183942_3_0 n183942_3_1 rfl rfl) n183942_3_2 rfl rfl) n183942_3_3 rfl (by rw [mus18_len]))

theorem good182822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182822 :=
  Sausage.Small.P55.Rows.U54220.unit H

theorem good182820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182820 :=
  Sausage.Small.P55.Rows.U54219.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176879 H) (allFloors_cons (good177115 H) (allFloors_cons (good177319 H) (allFloors_cons (good177371 H) (allFloors_cons (good177473 H) (allFloors_cons (good177474 H) (allFloors_cons (good177645 H) (allFloors_cons (good177749 H) (allFloors_cons (good177750 H) (allFloors_cons (good177923 H) (allFloors_cons (good177924 H) (allFloors_cons (good178127 H) (allFloors_cons (good178128 H) (allFloors_cons (good177316 H) (allFloors_cons (good177314 H) (allFloors_cons (good177312 H) (allFloors_cons (good177310 H) (allFloors_cons (good178537 H) (allFloors_cons (good178615 H) (allFloors_cons (good178616 H) (allFloors_cons (good178727 H) (allFloors_cons (good178728 H) (allFloors_cons (good178891 H) (allFloors_cons (good178892 H) (allFloors_cons (good178890 H) (allFloors_cons (good179115 H) (allFloors_cons (good179116 H) (allFloors_cons (good178534 H) (allFloors_cons (good178532 H) (allFloors_cons (good178530 H) (allFloors_cons (good178528 H) (allFloors_cons (good178526 H) (allFloors_cons (good180445 H) (allFloors_cons (good180446 H) (allFloors_cons (good180637 H) (allFloors_cons (good180638 H) (allFloors_cons (good180873 H) (allFloors_cons (good180874 H) (allFloors_cons (good181307 H) (allFloors_cons (good181308 H) (allFloors_cons (good181943 H) (allFloors_cons (good181944 H) (allFloors_cons (good180438 H) (allFloors_cons (good180436 H) (allFloors_cons (good180434 H) (allFloors_cons (good180432 H) (allFloors_cons (good182827 H) (allFloors_cons (good182828 H) (allFloors_cons (good182826 H) (allFloors_cons (good183943 H) (allFloors_cons (good183944 H) (allFloors_cons (good183942 H) (allFloors_cons (good182822 H) (allFloors_cons (good182820 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54950
