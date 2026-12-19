import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53541
import P55Rows.Sem.U25271
import P55Rows.Sem.U25270
import P55Rows.Sem.U25269
import P55Rows.Sem.U25268
import P55Rows.Sem.U25267
import P55Rows.Sem.U25266
import P55Rows.Sem.U25265
import P55Rows.Sem.U25264
import P55Rows.Sem.U25263
import P55Rows.Sem.U25262
import P55Rows.Sem.U25261
import P55Rows.Sem.U25260
import P55Rows.Sem.U25259
import P55Rows.Sem.U25258
import P55Rows.Sem.U25257
import P55Rows.Sem.U25256
import P55Rows.Sem.U25255
import P55Rows.Sem.U25254
import P55Rows.Sem.U25253
import P55Rows.Sem.U25252
import P55Rows.Sem.U25251
import P55Rows.Sem.U25250
import P55Rows.Sem.U25249
import P55Rows.Sem.U25248
import P55Rows.Sem.U25247
import P55Rows.Sem.U25246
import P55Rows.Sem.U25245
import P55Rows.Sem.U25244
import P55Rows.Sem.U25243
import P55Rows.Sem.U25242
import P55Rows.Sem.U25241
import P55Rows.Sem.U25240
import P55Rows.Sem.U25239
import P55Rows.Sem.U25238
import P55Rows.Sem.U25237
import P55Rows.Sem.U25236
import P55Rows.Sem.U25235
import P55Rows.Sem.U25234
import P55Rows.Sem.U25233
import P55Rows.Sem.U25232
import P55Rows.Sem.U25231
import P55Rows.Sem.U25230

/-!
# (5,5) certificate: unit U53541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good456645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456645 :=
  Sausage.Small.P55.Rows.U25271.unit H

theorem good456646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456646 :=
  Sausage.Small.P55.Rows.U25270.unit H

theorem good456665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456665 :=
  Sausage.Small.P55.Rows.U25269.unit H

theorem good456666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456666 :=
  Sausage.Small.P55.Rows.U25268.unit H

theorem good456717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456717 :=
  Sausage.Small.P55.Rows.U25267.unit H

theorem good456718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456718 :=
  Sausage.Small.P55.Rows.U25266.unit H

theorem good456716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456716 :=
  Sausage.Small.P55.Rows.U25265.unit H

theorem good456829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456829 :=
  Sausage.Small.P55.Rows.U25264.unit H

theorem good456830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456830 :=
  Sausage.Small.P55.Rows.U25263.unit H

theorem good456828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456828 :=
  Sausage.Small.P55.Rows.U25262.unit H

theorem good456925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv456925 gram456925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456925_0_0 n456925_0_1 rfl rfl) n456925_0_2 rfl rfl) n456925_0_3 rfl rfl) n456925_0_4 rfl rfl) n456925_0_5 rfl rfl) n456925_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456925_1_0 n456925_1_1 rfl rfl) n456925_1_2 rfl rfl) n456925_1_3 rfl rfl) n456925_1_4 rfl rfl) n456925_1_5 rfl rfl) n456925_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456925_2_0 n456925_2_1 rfl rfl) n456925_2_2 rfl rfl) n456925_2_3 rfl rfl) n456925_2_4 rfl rfl) n456925_2_5 rfl rfl) n456925_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456925_3_0 n456925_3_1 rfl rfl) n456925_3_2 rfl rfl) n456925_3_3 rfl rfl) n456925_3_4 rfl rfl) n456925_3_5 rfl rfl) n456925_3_6 rfl (by rw [mus32_len]))

theorem good456927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456927 :=
  Sausage.Small.P55.Rows.U25261.unit H

theorem good456928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456928 :=
  Sausage.Small.P55.Rows.U25260.unit H

theorem good456951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456951 :=
  Sausage.Small.P55.Rows.U25259.unit H

theorem good456963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456963 :=
  Sausage.Small.P55.Rows.U25258.unit H

theorem good456964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456964 :=
  Sausage.Small.P55.Rows.U25257.unit H

theorem good456991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456991 :=
  Sausage.Small.P55.Rows.U25256.unit H

theorem good456999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456999 :=
  Sausage.Small.P55.Rows.U25255.unit H

theorem good457000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457000 :=
  Sausage.Small.P55.Rows.U25254.unit H

theorem good457041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457041 :=
  Sausage.Small.P55.Rows.U25253.unit H

theorem good457042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457042 :=
  Sausage.Small.P55.Rows.U25252.unit H

theorem good456920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv456920 gram456920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456920_0_0 n456920_0_1 rfl rfl) n456920_0_2 rfl rfl) n456920_0_3 rfl rfl) n456920_0_4 rfl rfl) n456920_0_5 rfl rfl) n456920_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456920_1_0 n456920_1_1 rfl rfl) n456920_1_2 rfl rfl) n456920_1_3 rfl rfl) n456920_1_4 rfl rfl) n456920_1_5 rfl rfl) n456920_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456920_2_0 n456920_2_1 rfl rfl) n456920_2_2 rfl rfl) n456920_2_3 rfl rfl) n456920_2_4 rfl rfl) n456920_2_5 rfl rfl) n456920_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456920_3_0 n456920_3_1 rfl rfl) n456920_3_2 rfl rfl) n456920_3_3 rfl rfl) n456920_3_4 rfl rfl) n456920_3_5 rfl rfl) n456920_3_6 rfl (by rw [mus32_len]))

theorem good457099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457099 :=
  Sausage.Small.P55.Rows.U25251.unit H

theorem good457100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457100 :=
  Sausage.Small.P55.Rows.U25250.unit H

theorem good457161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457161 :=
  Sausage.Small.P55.Rows.U25249.unit H

theorem good457193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457193 :=
  Sausage.Small.P55.Rows.U25248.unit H

theorem good457194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457194 :=
  Sausage.Small.P55.Rows.U25247.unit H

theorem good457227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457227 :=
  Sausage.Small.P55.Rows.U25246.unit H

theorem good457228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457228 :=
  Sausage.Small.P55.Rows.U25245.unit H

theorem good457257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457257 :=
  Sausage.Small.P55.Rows.U25244.unit H

theorem good457258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457258 :=
  Sausage.Small.P55.Rows.U25243.unit H

theorem good457289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457289 :=
  Sausage.Small.P55.Rows.U25242.unit H

theorem good457290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457290 :=
  Sausage.Small.P55.Rows.U25241.unit H

theorem good457288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457288 :=
  Sausage.Small.P55.Rows.U25240.unit H

theorem good919935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919935 gram919935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_0_0 n919935_0_1 rfl rfl) n919935_0_2 rfl rfl) n919935_0_3 rfl rfl) n919935_0_4 rfl rfl) n919935_0_5 rfl rfl) n919935_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_1_0 n919935_1_1 rfl rfl) n919935_1_2 rfl rfl) n919935_1_3 rfl rfl) n919935_1_4 rfl rfl) n919935_1_5 rfl rfl) n919935_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_2_0 n919935_2_1 rfl rfl) n919935_2_2 rfl rfl) n919935_2_3 rfl rfl) n919935_2_4 rfl rfl) n919935_2_5 rfl rfl) n919935_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_3_0 n919935_3_1 rfl rfl) n919935_3_2 rfl rfl) n919935_3_3 rfl rfl) n919935_3_4 rfl rfl) n919935_3_5 rfl rfl) n919935_3_6 rfl (by rw [mus32_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl (by rw [mus14_len]))

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922892 gram922892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl rfl) n922892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl rfl) n922892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl rfl) n922892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl rfl) n922892_3_2 rfl (by rw [mus14_len]))

theorem good457353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457353 :=
  Sausage.Small.P55.Rows.U25239.unit H

theorem good457354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457354 :=
  Sausage.Small.P55.Rows.U25238.unit H

theorem good457373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457373 :=
  Sausage.Small.P55.Rows.U25237.unit H

theorem good457374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457374 :=
  Sausage.Small.P55.Rows.U25236.unit H

theorem good457405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457405 :=
  Sausage.Small.P55.Rows.U25235.unit H

theorem good457406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457406 :=
  Sausage.Small.P55.Rows.U25234.unit H

theorem good457443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457443 :=
  Sausage.Small.P55.Rows.U25233.unit H

theorem good457459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457459 :=
  Sausage.Small.P55.Rows.U25232.unit H

theorem good457460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457460 :=
  Sausage.Small.P55.Rows.U25231.unit H

theorem good922893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922893 gram922893
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_0_0 n922893_0_1 rfl rfl) n922893_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_1_0 n922893_1_1 rfl rfl) n922893_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_2_0 n922893_2_1 rfl rfl) n922893_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_3_0 n922893_3_1 rfl rfl) n922893_3_2 rfl (by rw [mus12_len]))

theorem good457342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457342 :=
  Sausage.Small.P55.Rows.U25230.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good456645 H) (allFloors_cons (good456646 H) (allFloors_cons (good456665 H) (allFloors_cons (good456666 H) (allFloors_cons (good456717 H) (allFloors_cons (good456718 H) (allFloors_cons (good456716 H) (allFloors_cons (good456829 H) (allFloors_cons (good456830 H) (allFloors_cons (good456828 H) (allFloors_cons (good456925 H) (allFloors_cons (good456927 H) (allFloors_cons (good456928 H) (allFloors_cons (good456951 H) (allFloors_cons (good456963 H) (allFloors_cons (good456964 H) (allFloors_cons (good456991 H) (allFloors_cons (good456999 H) (allFloors_cons (good457000 H) (allFloors_cons (good457041 H) (allFloors_cons (good457042 H) (allFloors_cons (good456920 H) (allFloors_cons (good457099 H) (allFloors_cons (good457100 H) (allFloors_cons (good457161 H) (allFloors_cons (good457193 H) (allFloors_cons (good457194 H) (allFloors_cons (good457227 H) (allFloors_cons (good457228 H) (allFloors_cons (good457257 H) (allFloors_cons (good457258 H) (allFloors_cons (good457289 H) (allFloors_cons (good457290 H) (allFloors_cons (good457288 H) (allFloors_cons (good919935 H) (allFloors_cons (good919936 H) (allFloors_cons (good922892 H) (allFloors_cons (good457353 H) (allFloors_cons (good457354 H) (allFloors_cons (good457373 H) (allFloors_cons (good457374 H) (allFloors_cons (good457405 H) (allFloors_cons (good457406 H) (allFloors_cons (good457443 H) (allFloors_cons (good457459 H) (allFloors_cons (good457460 H) (allFloors_cons (good922893 H) (allFloors_cons (good457342 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53541
