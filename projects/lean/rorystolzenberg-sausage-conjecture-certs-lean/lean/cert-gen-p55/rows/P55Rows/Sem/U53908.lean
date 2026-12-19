import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53908
import P55Rows.Sem.U33219
import P55Rows.Sem.U33218
import P55Rows.Sem.U33217
import P55Rows.Sem.U33216
import P55Rows.Sem.U33215
import P55Rows.Sem.U33214
import P55Rows.Sem.U33213
import P55Rows.Sem.U33212
import P55Rows.Sem.U33211
import P55Rows.Sem.U33210
import P55Rows.Sem.U33209
import P55Rows.Sem.U33208
import P55Rows.Sem.U33207
import P55Rows.Sem.U33206
import P55Rows.Sem.U33205
import P55Rows.Sem.U33204
import P55Rows.Sem.U33203
import P55Rows.Sem.U33202
import P55Rows.Sem.U33201
import P55Rows.Sem.U33200
import P55Rows.Sem.U33199
import P55Rows.Sem.U33198
import P55Rows.Sem.U33197
import P55Rows.Sem.U33196
import P55Rows.Sem.U33195
import P55Rows.Sem.U33194
import P55Rows.Sem.U33193
import P55Rows.Sem.U33192
import P55Rows.Sem.U33191
import P55Rows.Sem.U33190
import P55Rows.Sem.U33189
import P55Rows.Sem.U33188
import P55Rows.Sem.U33187
import P55Rows.Sem.U33186
import P55Rows.Sem.U33185
import P55Rows.Sem.U33184
import P55Rows.Sem.U33183

/-!
# (5,5) certificate: unit U53908, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53908: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53908

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315637 :=
  Sausage.Small.P55.Rows.U33219.unit H

theorem good315638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315638 :=
  Sausage.Small.P55.Rows.U33218.unit H

theorem good315663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315663 :=
  Sausage.Small.P55.Rows.U33217.unit H

theorem good315664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315664 :=
  Sausage.Small.P55.Rows.U33216.unit H

theorem good315685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315685 :=
  Sausage.Small.P55.Rows.U33215.unit H

theorem good315686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315686 :=
  Sausage.Small.P55.Rows.U33214.unit H

theorem good315709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315709 :=
  Sausage.Small.P55.Rows.U33213.unit H

theorem good315710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315710 :=
  Sausage.Small.P55.Rows.U33212.unit H

theorem good315737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315737 :=
  Sausage.Small.P55.Rows.U33211.unit H

theorem good315738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315738 :=
  Sausage.Small.P55.Rows.U33210.unit H

theorem good315736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315736 :=
  Sausage.Small.P55.Rows.U33209.unit H

theorem good315789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315789 :=
  Sausage.Small.P55.Rows.U33208.unit H

theorem good315790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315790 :=
  Sausage.Small.P55.Rows.U33207.unit H

theorem good315807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315807 :=
  Sausage.Small.P55.Rows.U33206.unit H

theorem good315808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315808 gram315808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315808_0_0 n315808_0_1 rfl rfl) n315808_0_2 rfl rfl) n315808_0_3 rfl rfl) n315808_0_4 rfl rfl) n315808_0_5 rfl rfl) n315808_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315808_1_0 n315808_1_1 rfl rfl) n315808_1_2 rfl rfl) n315808_1_3 rfl rfl) n315808_1_4 rfl rfl) n315808_1_5 rfl rfl) n315808_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315808_2_0 n315808_2_1 rfl rfl) n315808_2_2 rfl rfl) n315808_2_3 rfl rfl) n315808_2_4 rfl rfl) n315808_2_5 rfl rfl) n315808_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315808_3_0 n315808_3_1 rfl rfl) n315808_3_2 rfl rfl) n315808_3_3 rfl rfl) n315808_3_4 rfl rfl) n315808_3_5 rfl rfl) n315808_3_6 rfl (by rw [mus32_len]))

theorem good315831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315831 :=
  Sausage.Small.P55.Rows.U33205.unit H

theorem good315832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315832 :=
  Sausage.Small.P55.Rows.U33204.unit H

theorem good920075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920075 gram920075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_0_0 n920075_0_1 rfl rfl) n920075_0_2 rfl rfl) n920075_0_3 rfl rfl) n920075_0_4 rfl rfl) n920075_0_5 rfl rfl) n920075_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_1_0 n920075_1_1 rfl rfl) n920075_1_2 rfl rfl) n920075_1_3 rfl rfl) n920075_1_4 rfl rfl) n920075_1_5 rfl rfl) n920075_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_2_0 n920075_2_1 rfl rfl) n920075_2_2 rfl rfl) n920075_2_3 rfl rfl) n920075_2_4 rfl rfl) n920075_2_5 rfl rfl) n920075_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_3_0 n920075_3_1 rfl rfl) n920075_3_2 rfl rfl) n920075_3_3 rfl rfl) n920075_3_4 rfl rfl) n920075_3_5 rfl rfl) n920075_3_6 rfl (by rw [mus32_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus14_len]))

theorem good315865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315865 :=
  Sausage.Small.P55.Rows.U33203.unit H

theorem good315866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315866 :=
  Sausage.Small.P55.Rows.U33202.unit H

theorem good315895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315895 :=
  Sausage.Small.P55.Rows.U33201.unit H

theorem good315896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315896 :=
  Sausage.Small.P55.Rows.U33200.unit H

theorem good315894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315894 :=
  Sausage.Small.P55.Rows.U33199.unit H

theorem good315945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315945 :=
  Sausage.Small.P55.Rows.U33198.unit H

theorem good315946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315946 :=
  Sausage.Small.P55.Rows.U33197.unit H

theorem good316029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316029 :=
  Sausage.Small.P55.Rows.U33196.unit H

theorem good920077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920077 gram920077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_0_0 n920077_0_1 rfl rfl) n920077_0_2 rfl rfl) n920077_0_3 rfl rfl) n920077_0_4 rfl rfl) n920077_0_5 rfl rfl) n920077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_1_0 n920077_1_1 rfl rfl) n920077_1_2 rfl rfl) n920077_1_3 rfl rfl) n920077_1_4 rfl rfl) n920077_1_5 rfl rfl) n920077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_2_0 n920077_2_1 rfl rfl) n920077_2_2 rfl rfl) n920077_2_3 rfl rfl) n920077_2_4 rfl rfl) n920077_2_5 rfl rfl) n920077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_3_0 n920077_3_1 rfl rfl) n920077_3_2 rfl rfl) n920077_3_3 rfl rfl) n920077_3_4 rfl rfl) n920077_3_5 rfl rfl) n920077_3_6 rfl (by rw [mus32_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl (by rw [mus12_len]))

theorem good316055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316055 :=
  Sausage.Small.P55.Rows.U33195.unit H

theorem good316056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316056 :=
  Sausage.Small.P55.Rows.U33194.unit H

theorem good316054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316054 :=
  Sausage.Small.P55.Rows.U33193.unit H

theorem good316052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316052 :=
  Sausage.Small.P55.Rows.U33192.unit H

theorem good316097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316097 :=
  Sausage.Small.P55.Rows.U33191.unit H

theorem good316121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316121 :=
  Sausage.Small.P55.Rows.U33190.unit H

theorem good316122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316122 :=
  Sausage.Small.P55.Rows.U33189.unit H

theorem good316141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316141 :=
  Sausage.Small.P55.Rows.U33188.unit H

theorem good316142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316142 :=
  Sausage.Small.P55.Rows.U33187.unit H

theorem good316185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316185 :=
  Sausage.Small.P55.Rows.U33186.unit H

theorem good316193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316193 :=
  Sausage.Small.P55.Rows.U33185.unit H

theorem good316203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316203 :=
  Sausage.Small.P55.Rows.U33184.unit H

theorem good316204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316204 :=
  Sausage.Small.P55.Rows.U33183.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315637 H) (allFloors_cons (good315638 H) (allFloors_cons (good315663 H) (allFloors_cons (good315664 H) (allFloors_cons (good315685 H) (allFloors_cons (good315686 H) (allFloors_cons (good315709 H) (allFloors_cons (good315710 H) (allFloors_cons (good315737 H) (allFloors_cons (good315738 H) (allFloors_cons (good315736 H) (allFloors_cons (good315789 H) (allFloors_cons (good315790 H) (allFloors_cons (good315807 H) (allFloors_cons (good315808 H) (allFloors_cons (good315831 H) (allFloors_cons (good315832 H) (allFloors_cons (good920075 H) (allFloors_cons (good920076 H) (allFloors_cons (good315865 H) (allFloors_cons (good315866 H) (allFloors_cons (good315895 H) (allFloors_cons (good315896 H) (allFloors_cons (good315894 H) (allFloors_cons (good315945 H) (allFloors_cons (good315946 H) (allFloors_cons (good316029 H) (allFloors_cons (good920077 H) (allFloors_cons (good920078 H) (allFloors_cons (good316055 H) (allFloors_cons (good316056 H) (allFloors_cons (good316054 H) (allFloors_cons (good316052 H) (allFloors_cons (good316097 H) (allFloors_cons (good316121 H) (allFloors_cons (good316122 H) (allFloors_cons (good316141 H) (allFloors_cons (good316142 H) (allFloors_cons (good316185 H) (allFloors_cons (good316193 H) (allFloors_cons (good316203 H) (allFloors_cons (good316204 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53908
