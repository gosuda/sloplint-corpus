import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54013
import P55Rows.Sem.U36275
import P55Rows.Sem.U36274
import P55Rows.Sem.U36273
import P55Rows.Sem.U36272
import P55Rows.Sem.U36271
import P55Rows.Sem.U36270
import P55Rows.Sem.U36269
import P55Rows.Sem.U36268
import P55Rows.Sem.U36267
import P55Rows.Sem.U36266
import P55Rows.Sem.U36265
import P55Rows.Sem.U36264
import P55Rows.Sem.U36263
import P55Rows.Sem.U36262
import P55Rows.Sem.U36261
import P55Rows.Sem.U36260
import P55Rows.Sem.U36259
import P55Rows.Sem.U36258
import P55Rows.Sem.U36257
import P55Rows.Sem.U36256
import P55Rows.Sem.U36255
import P55Rows.Sem.U36254
import P55Rows.Sem.U36253

/-!
# (5,5) certificate: unit U54013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265763 :=
  Sausage.Small.P55.Rows.U36275.unit H

theorem good265764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv265764 gram265764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265764_0_0 n265764_0_1 rfl rfl) n265764_0_2 rfl rfl) n265764_0_3 rfl rfl) n265764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265764_1_0 n265764_1_1 rfl rfl) n265764_1_2 rfl rfl) n265764_1_3 rfl rfl) n265764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265764_2_0 n265764_2_1 rfl rfl) n265764_2_2 rfl rfl) n265764_2_3 rfl rfl) n265764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265764_3_0 n265764_3_1 rfl rfl) n265764_3_2 rfl rfl) n265764_3_3 rfl rfl) n265764_3_4 rfl (by rw [mus20_len]))

theorem good265762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265762 :=
  Sausage.Small.P55.Rows.U36274.unit H

theorem good265760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265760 :=
  Sausage.Small.P55.Rows.U36273.unit H

theorem good265789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265789 :=
  Sausage.Small.P55.Rows.U36272.unit H

theorem good265797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265797 :=
  Sausage.Small.P55.Rows.U36271.unit H

theorem good265798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265798 :=
  Sausage.Small.P55.Rows.U36270.unit H

theorem good265807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265807 :=
  Sausage.Small.P55.Rows.U36269.unit H

theorem good265808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265808 :=
  Sausage.Small.P55.Rows.U36268.unit H

theorem good265827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv265827 gram265827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265827_0_0 n265827_0_1 rfl rfl) n265827_0_2 rfl rfl) n265827_0_3 rfl rfl) n265827_0_4 rfl rfl) n265827_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265827_1_0 n265827_1_1 rfl rfl) n265827_1_2 rfl rfl) n265827_1_3 rfl rfl) n265827_1_4 rfl rfl) n265827_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265827_2_0 n265827_2_1 rfl rfl) n265827_2_2 rfl rfl) n265827_2_3 rfl rfl) n265827_2_4 rfl rfl) n265827_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265827_3_0 n265827_3_1 rfl rfl) n265827_3_2 rfl rfl) n265827_3_3 rfl rfl) n265827_3_4 rfl rfl) n265827_3_5 rfl (by rw [mus28_len]))

theorem good265829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265829 :=
  Sausage.Small.P55.Rows.U36267.unit H

theorem good920237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920237 gram920237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_0_0 n920237_0_1 rfl rfl) n920237_0_2 rfl rfl) n920237_0_3 rfl rfl) n920237_0_4 rfl rfl) n920237_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_1_0 n920237_1_1 rfl rfl) n920237_1_2 rfl rfl) n920237_1_3 rfl rfl) n920237_1_4 rfl rfl) n920237_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_2_0 n920237_2_1 rfl rfl) n920237_2_2 rfl rfl) n920237_2_3 rfl rfl) n920237_2_4 rfl rfl) n920237_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_3_0 n920237_3_1 rfl rfl) n920237_3_2 rfl rfl) n920237_3_3 rfl rfl) n920237_3_4 rfl rfl) n920237_3_5 rfl (by rw [mus28_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl (by rw [mus14_len]))

theorem good265841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265841 :=
  Sausage.Small.P55.Rows.U36266.unit H

theorem good265842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265842 :=
  Sausage.Small.P55.Rows.U36265.unit H

theorem good265857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265857 :=
  Sausage.Small.P55.Rows.U36264.unit H

theorem good265858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265858 :=
  Sausage.Small.P55.Rows.U36263.unit H

theorem good265885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265885 :=
  Sausage.Small.P55.Rows.U36262.unit H

theorem good265886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265886 :=
  Sausage.Small.P55.Rows.U36261.unit H

theorem good265913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265913 :=
  Sausage.Small.P55.Rows.U36260.unit H

theorem good265923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265923 :=
  Sausage.Small.P55.Rows.U36259.unit H

theorem good265924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265924 :=
  Sausage.Small.P55.Rows.U36258.unit H

theorem good265947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265947 :=
  Sausage.Small.P55.Rows.U36257.unit H

theorem good265948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265948 :=
  Sausage.Small.P55.Rows.U36256.unit H

theorem good265784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265784 :=
  Sausage.Small.P55.Rows.U36255.unit H

theorem good265782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265782 :=
  Sausage.Small.P55.Rows.U36254.unit H

theorem good265780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265780 :=
  Sausage.Small.P55.Rows.U36253.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265763 H) (allFloors_cons (good265764 H) (allFloors_cons (good265762 H) (allFloors_cons (good265760 H) (allFloors_cons (good265789 H) (allFloors_cons (good265797 H) (allFloors_cons (good265798 H) (allFloors_cons (good265807 H) (allFloors_cons (good265808 H) (allFloors_cons (good265827 H) (allFloors_cons (good265829 H) (allFloors_cons (good920237 H) (allFloors_cons (good920238 H) (allFloors_cons (good265841 H) (allFloors_cons (good265842 H) (allFloors_cons (good265857 H) (allFloors_cons (good265858 H) (allFloors_cons (good265885 H) (allFloors_cons (good265886 H) (allFloors_cons (good265913 H) (allFloors_cons (good265923 H) (allFloors_cons (good265924 H) (allFloors_cons (good265947 H) (allFloors_cons (good265948 H) (allFloors_cons (good265784 H) (allFloors_cons (good265782 H) (allFloors_cons (good265780 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54013
