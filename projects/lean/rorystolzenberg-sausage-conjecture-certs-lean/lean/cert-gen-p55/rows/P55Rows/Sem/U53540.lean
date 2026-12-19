import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53540
import P55Rows.Sem.U25229
import P55Rows.Sem.U25228
import P55Rows.Sem.U25227
import P55Rows.Sem.U25226
import P55Rows.Sem.U25225
import P55Rows.Sem.U25224
import P55Rows.Sem.U25223
import P55Rows.Sem.U25222
import P55Rows.Sem.U25221
import P55Rows.Sem.U25220
import P55Rows.Sem.U25219
import P55Rows.Sem.U25218
import P55Rows.Sem.U25217
import P55Rows.Sem.U25216
import P55Rows.Sem.U25215
import P55Rows.Sem.U25214
import P55Rows.Sem.U25213
import P55Rows.Sem.U25212
import P55Rows.Sem.U25211
import P55Rows.Sem.U25210
import P55Rows.Sem.U25209
import P55Rows.Sem.U25208
import P55Rows.Sem.U25207
import P55Rows.Sem.U25206
import P55Rows.Sem.U25205
import P55Rows.Sem.U25204
import P55Rows.Sem.U25203
import P55Rows.Sem.U25202
import P55Rows.Sem.U25201
import P55Rows.Sem.U25200
import P55Rows.Sem.U25199
import P55Rows.Sem.U25198
import P55Rows.Sem.U25197
import P55Rows.Sem.U25196
import P55Rows.Sem.U25195
import P55Rows.Sem.U25194
import P55Rows.Sem.U25193
import P55Rows.Sem.U25192
import P55Rows.Sem.U25191
import P55Rows.Sem.U25190
import P55Rows.Sem.U25189
import P55Rows.Sem.U25188

/-!
# (5,5) certificate: unit U53540, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53540: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53540

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good457501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457501 :=
  Sausage.Small.P55.Rows.U25229.unit H

theorem good457502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457502 :=
  Sausage.Small.P55.Rows.U25228.unit H

theorem good457500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457500 :=
  Sausage.Small.P55.Rows.U25227.unit H

theorem good457498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457498 :=
  Sausage.Small.P55.Rows.U25226.unit H

theorem good457677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457677 :=
  Sausage.Small.P55.Rows.U25225.unit H

theorem good457678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457678 :=
  Sausage.Small.P55.Rows.U25224.unit H

theorem good457695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457695 :=
  Sausage.Small.P55.Rows.U25223.unit H

theorem good457696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457696 :=
  Sausage.Small.P55.Rows.U25222.unit H

theorem good457739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457739 :=
  Sausage.Small.P55.Rows.U25221.unit H

theorem good457740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457740 :=
  Sausage.Small.P55.Rows.U25220.unit H

theorem good457672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv457672 gram457672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457672_0_0 n457672_0_1 rfl rfl) n457672_0_2 rfl rfl) n457672_0_3 rfl rfl) n457672_0_4 rfl rfl) n457672_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457672_1_0 n457672_1_1 rfl rfl) n457672_1_2 rfl rfl) n457672_1_3 rfl rfl) n457672_1_4 rfl rfl) n457672_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457672_2_0 n457672_2_1 rfl rfl) n457672_2_2 rfl rfl) n457672_2_3 rfl rfl) n457672_2_4 rfl rfl) n457672_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457672_3_0 n457672_3_1 rfl rfl) n457672_3_2 rfl rfl) n457672_3_3 rfl rfl) n457672_3_4 rfl rfl) n457672_3_5 rfl (by rw [mus28_len]))

theorem good457793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457793 :=
  Sausage.Small.P55.Rows.U25219.unit H

theorem good457817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457817 :=
  Sausage.Small.P55.Rows.U25218.unit H

theorem good457818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457818 :=
  Sausage.Small.P55.Rows.U25217.unit H

theorem good457853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457853 :=
  Sausage.Small.P55.Rows.U25216.unit H

theorem good457869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457869 :=
  Sausage.Small.P55.Rows.U25215.unit H

theorem good457870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457870 :=
  Sausage.Small.P55.Rows.U25214.unit H

theorem good457790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv457790 gram457790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457790_0_0 n457790_0_1 rfl rfl) n457790_0_2 rfl rfl) n457790_0_3 rfl rfl) n457790_0_4 rfl rfl) n457790_0_5 rfl rfl) n457790_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457790_1_0 n457790_1_1 rfl rfl) n457790_1_2 rfl rfl) n457790_1_3 rfl rfl) n457790_1_4 rfl rfl) n457790_1_5 rfl rfl) n457790_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457790_2_0 n457790_2_1 rfl rfl) n457790_2_2 rfl rfl) n457790_2_3 rfl rfl) n457790_2_4 rfl rfl) n457790_2_5 rfl rfl) n457790_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457790_3_0 n457790_3_1 rfl rfl) n457790_3_2 rfl rfl) n457790_3_3 rfl rfl) n457790_3_4 rfl rfl) n457790_3_5 rfl rfl) n457790_3_6 rfl (by rw [mus32_len]))

theorem good457909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457909 :=
  Sausage.Small.P55.Rows.U25213.unit H

theorem good457910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457910 :=
  Sausage.Small.P55.Rows.U25212.unit H

theorem good457939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457939 :=
  Sausage.Small.P55.Rows.U25211.unit H

theorem good457940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457940 :=
  Sausage.Small.P55.Rows.U25210.unit H

theorem good457971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457971 :=
  Sausage.Small.P55.Rows.U25209.unit H

theorem good457972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457972 :=
  Sausage.Small.P55.Rows.U25208.unit H

theorem good458025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458025 :=
  Sausage.Small.P55.Rows.U25207.unit H

theorem good458026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458026 :=
  Sausage.Small.P55.Rows.U25206.unit H

theorem good458051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458051 :=
  Sausage.Small.P55.Rows.U25205.unit H

theorem good458052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458052 :=
  Sausage.Small.P55.Rows.U25204.unit H

theorem good458022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458022 :=
  Sausage.Small.P55.Rows.U25203.unit H

theorem good457900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457900 :=
  Sausage.Small.P55.Rows.U25202.unit H

theorem good458139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458139 :=
  Sausage.Small.P55.Rows.U25201.unit H

theorem good458159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458159 :=
  Sausage.Small.P55.Rows.U25200.unit H

theorem good458160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458160 :=
  Sausage.Small.P55.Rows.U25199.unit H

theorem good458189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458189 :=
  Sausage.Small.P55.Rows.U25198.unit H

theorem good458205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458205 :=
  Sausage.Small.P55.Rows.U25197.unit H

theorem good458206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458206 :=
  Sausage.Small.P55.Rows.U25196.unit H

theorem good458241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458241 :=
  Sausage.Small.P55.Rows.U25195.unit H

theorem good458257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458257 :=
  Sausage.Small.P55.Rows.U25194.unit H

theorem good458258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458258 :=
  Sausage.Small.P55.Rows.U25193.unit H

theorem good458291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458291 :=
  Sausage.Small.P55.Rows.U25192.unit H

theorem good458292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458292 :=
  Sausage.Small.P55.Rows.U25191.unit H

theorem good458319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458319 :=
  Sausage.Small.P55.Rows.U25190.unit H

theorem good458320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458320 :=
  Sausage.Small.P55.Rows.U25189.unit H

theorem good922885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922885 gram922885
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_0_0 n922885_0_1 rfl rfl) n922885_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_1_0 n922885_1_1 rfl rfl) n922885_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_2_0 n922885_2_1 rfl rfl) n922885_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_3_0 n922885_3_1 rfl rfl) n922885_3_2 rfl (by rw [mus14_len]))

theorem good458130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458130 :=
  Sausage.Small.P55.Rows.U25188.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good457501 H) (allFloors_cons (good457502 H) (allFloors_cons (good457500 H) (allFloors_cons (good457498 H) (allFloors_cons (good457677 H) (allFloors_cons (good457678 H) (allFloors_cons (good457695 H) (allFloors_cons (good457696 H) (allFloors_cons (good457739 H) (allFloors_cons (good457740 H) (allFloors_cons (good457672 H) (allFloors_cons (good457793 H) (allFloors_cons (good457817 H) (allFloors_cons (good457818 H) (allFloors_cons (good457853 H) (allFloors_cons (good457869 H) (allFloors_cons (good457870 H) (allFloors_cons (good457790 H) (allFloors_cons (good457909 H) (allFloors_cons (good457910 H) (allFloors_cons (good457939 H) (allFloors_cons (good457940 H) (allFloors_cons (good457971 H) (allFloors_cons (good457972 H) (allFloors_cons (good458025 H) (allFloors_cons (good458026 H) (allFloors_cons (good458051 H) (allFloors_cons (good458052 H) (allFloors_cons (good458022 H) (allFloors_cons (good457900 H) (allFloors_cons (good458139 H) (allFloors_cons (good458159 H) (allFloors_cons (good458160 H) (allFloors_cons (good458189 H) (allFloors_cons (good458205 H) (allFloors_cons (good458206 H) (allFloors_cons (good458241 H) (allFloors_cons (good458257 H) (allFloors_cons (good458258 H) (allFloors_cons (good458291 H) (allFloors_cons (good458292 H) (allFloors_cons (good458319 H) (allFloors_cons (good458320 H) (allFloors_cons (good922885 H) (allFloors_cons (good458130 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53540
