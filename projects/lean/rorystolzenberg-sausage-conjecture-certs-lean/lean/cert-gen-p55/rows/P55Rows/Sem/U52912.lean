import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52912
import P55Rows.Sem.U10229
import P55Rows.Sem.U10228
import P55Rows.Sem.U10227
import P55Rows.Sem.U10226
import P55Rows.Sem.U10225
import P55Rows.Sem.U10224
import P55Rows.Sem.U10223
import P55Rows.Sem.U10222
import P55Rows.Sem.U10221
import P55Rows.Sem.U10220
import P55Rows.Sem.U10219
import P55Rows.Sem.U10218
import P55Rows.Sem.U10217
import P55Rows.Sem.U10216
import P55Rows.Sem.U10215
import P55Rows.Sem.U10214
import P55Rows.Sem.U10213
import P55Rows.Sem.U10212
import P55Rows.Sem.U10211
import P55Rows.Sem.U10210
import P55Rows.Sem.U10209
import P55Rows.Sem.U10208
import P55Rows.Sem.U10207
import P55Rows.Sem.U10206
import P55Rows.Sem.U10205
import P55Rows.Sem.U10204
import P55Rows.Sem.U10203
import P55Rows.Sem.U10202
import P55Rows.Sem.U10201
import P55Rows.Sem.U10200
import P55Rows.Sem.U10199
import P55Rows.Sem.U10198
import P55Rows.Sem.U10197
import P55Rows.Sem.U10196
import P55Rows.Sem.U10195
import P55Rows.Sem.U10194
import P55Rows.Sem.U10193
import P55Rows.Sem.U10192
import P55Rows.Sem.U10191
import P55Rows.Sem.U10190
import P55Rows.Sem.U10189
import P55Rows.Sem.U10188
import P55Rows.Sem.U10187
import P55Rows.Sem.U10186
import P55Rows.Sem.U10185
import P55Rows.Sem.U10184

/-!
# (5,5) certificate: unit U52912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733037 :=
  Sausage.Small.P55.Rows.U10229.unit H

theorem good733053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733053 :=
  Sausage.Small.P55.Rows.U10228.unit H

theorem good733054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733054 :=
  Sausage.Small.P55.Rows.U10227.unit H

theorem good733087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733087 :=
  Sausage.Small.P55.Rows.U10226.unit H

theorem good733088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733088 :=
  Sausage.Small.P55.Rows.U10225.unit H

theorem good733131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733131 :=
  Sausage.Small.P55.Rows.U10224.unit H

theorem good733132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733132 :=
  Sausage.Small.P55.Rows.U10223.unit H

theorem good733161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733161 :=
  Sausage.Small.P55.Rows.U10222.unit H

theorem good733162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733162 :=
  Sausage.Small.P55.Rows.U10221.unit H

theorem good733193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733193 :=
  Sausage.Small.P55.Rows.U10220.unit H

theorem good733194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733194 :=
  Sausage.Small.P55.Rows.U10219.unit H

theorem good733192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733192 :=
  Sausage.Small.P55.Rows.U10218.unit H

theorem good733032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733032 :=
  Sausage.Small.P55.Rows.U10217.unit H

theorem good733251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733251 :=
  Sausage.Small.P55.Rows.U10216.unit H

theorem good733255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733255 :=
  Sausage.Small.P55.Rows.U10215.unit H

theorem good733256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733256 :=
  Sausage.Small.P55.Rows.U10214.unit H

theorem good733281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733281 :=
  Sausage.Small.P55.Rows.U10213.unit H

theorem good733282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733282 :=
  Sausage.Small.P55.Rows.U10212.unit H

theorem good733321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733321 :=
  Sausage.Small.P55.Rows.U10211.unit H

theorem good733327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733327 :=
  Sausage.Small.P55.Rows.U10210.unit H

theorem good733328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733328 :=
  Sausage.Small.P55.Rows.U10209.unit H

theorem good733339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733339 :=
  Sausage.Small.P55.Rows.U10208.unit H

theorem good733347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733347 :=
  Sausage.Small.P55.Rows.U10207.unit H

theorem good733348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733348 :=
  Sausage.Small.P55.Rows.U10206.unit H

theorem good733244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv733244 gram733244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733244_0_0 n733244_0_1 rfl rfl) n733244_0_2 rfl rfl) n733244_0_3 rfl rfl) n733244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733244_1_0 n733244_1_1 rfl rfl) n733244_1_2 rfl rfl) n733244_1_3 rfl rfl) n733244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733244_2_0 n733244_2_1 rfl rfl) n733244_2_2 rfl rfl) n733244_2_3 rfl rfl) n733244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733244_3_0 n733244_3_1 rfl rfl) n733244_3_2 rfl rfl) n733244_3_3 rfl rfl) n733244_3_4 rfl (by rw [mus20_len]))

theorem good733028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733028 :=
  Sausage.Small.P55.Rows.U10205.unit H

theorem good733391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733391 :=
  Sausage.Small.P55.Rows.U10204.unit H

theorem good733392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733392 :=
  Sausage.Small.P55.Rows.U10203.unit H

theorem good733390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733390 :=
  Sausage.Small.P55.Rows.U10202.unit H

theorem good733459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733459 :=
  Sausage.Small.P55.Rows.U10201.unit H

theorem good733460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733460 :=
  Sausage.Small.P55.Rows.U10200.unit H

theorem good733458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733458 :=
  Sausage.Small.P55.Rows.U10199.unit H

theorem good733456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733456 :=
  Sausage.Small.P55.Rows.U10198.unit H

theorem good733553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733553 :=
  Sausage.Small.P55.Rows.U10197.unit H

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus12_len]))

theorem good733566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733566 :=
  Sausage.Small.P55.Rows.U10196.unit H

theorem good733564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv733564 gram733564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733564_0_0 n733564_0_1 rfl rfl) n733564_0_2 rfl rfl) n733564_0_3 rfl rfl) n733564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733564_1_0 n733564_1_1 rfl rfl) n733564_1_2 rfl rfl) n733564_1_3 rfl rfl) n733564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733564_2_0 n733564_2_1 rfl rfl) n733564_2_2 rfl rfl) n733564_2_3 rfl rfl) n733564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733564_3_0 n733564_3_1 rfl rfl) n733564_3_2 rfl rfl) n733564_3_3 rfl rfl) n733564_3_4 rfl (by rw [mus24_len]))

theorem good733562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733562 :=
  Sausage.Small.P55.Rows.U10195.unit H

theorem good733593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733593 :=
  Sausage.Small.P55.Rows.U10194.unit H

theorem good733594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733594 :=
  Sausage.Small.P55.Rows.U10193.unit H

theorem good733592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733592 :=
  Sausage.Small.P55.Rows.U10192.unit H

theorem good733645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733645 :=
  Sausage.Small.P55.Rows.U10191.unit H

theorem good733646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733646 :=
  Sausage.Small.P55.Rows.U10190.unit H

theorem good733644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733644 :=
  Sausage.Small.P55.Rows.U10189.unit H

theorem good733687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733687 :=
  Sausage.Small.P55.Rows.U10188.unit H

theorem good733733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733733 :=
  Sausage.Small.P55.Rows.U10187.unit H

theorem good733734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733734 :=
  Sausage.Small.P55.Rows.U10186.unit H

theorem good733584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733584 gram733584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733584_0_0 n733584_0_1 rfl rfl) n733584_0_2 rfl rfl) n733584_0_3 rfl rfl) n733584_0_4 rfl rfl) n733584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733584_1_0 n733584_1_1 rfl rfl) n733584_1_2 rfl rfl) n733584_1_3 rfl rfl) n733584_1_4 rfl rfl) n733584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733584_2_0 n733584_2_1 rfl rfl) n733584_2_2 rfl rfl) n733584_2_3 rfl rfl) n733584_2_4 rfl rfl) n733584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733584_3_0 n733584_3_1 rfl rfl) n733584_3_2 rfl rfl) n733584_3_3 rfl rfl) n733584_3_4 rfl rfl) n733584_3_5 rfl (by rw [mus28_len]))

theorem good733785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733785 :=
  Sausage.Small.P55.Rows.U10185.unit H

theorem good733786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733786 :=
  Sausage.Small.P55.Rows.U10184.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733037 H) (allFloors_cons (good733053 H) (allFloors_cons (good733054 H) (allFloors_cons (good733087 H) (allFloors_cons (good733088 H) (allFloors_cons (good733131 H) (allFloors_cons (good733132 H) (allFloors_cons (good733161 H) (allFloors_cons (good733162 H) (allFloors_cons (good733193 H) (allFloors_cons (good733194 H) (allFloors_cons (good733192 H) (allFloors_cons (good733032 H) (allFloors_cons (good733251 H) (allFloors_cons (good733255 H) (allFloors_cons (good733256 H) (allFloors_cons (good733281 H) (allFloors_cons (good733282 H) (allFloors_cons (good733321 H) (allFloors_cons (good733327 H) (allFloors_cons (good733328 H) (allFloors_cons (good733339 H) (allFloors_cons (good733347 H) (allFloors_cons (good733348 H) (allFloors_cons (good733244 H) (allFloors_cons (good733028 H) (allFloors_cons (good733391 H) (allFloors_cons (good733392 H) (allFloors_cons (good733390 H) (allFloors_cons (good733459 H) (allFloors_cons (good733460 H) (allFloors_cons (good733458 H) (allFloors_cons (good733456 H) (allFloors_cons (good733553 H) (allFloors_cons (good920236 H) (allFloors_cons (good733566 H) (allFloors_cons (good733564 H) (allFloors_cons (good733562 H) (allFloors_cons (good733593 H) (allFloors_cons (good733594 H) (allFloors_cons (good733592 H) (allFloors_cons (good733645 H) (allFloors_cons (good733646 H) (allFloors_cons (good733644 H) (allFloors_cons (good733687 H) (allFloors_cons (good733733 H) (allFloors_cons (good733734 H) (allFloors_cons (good733584 H) (allFloors_cons (good733785 H) (allFloors_cons (good733786 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52912
