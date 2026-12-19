import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54008
import P55Rows.Sem.U36077
import P55Rows.Sem.U36076
import P55Rows.Sem.U36075
import P55Rows.Sem.U36074
import P55Rows.Sem.U36073
import P55Rows.Sem.U36072
import P55Rows.Sem.U36071
import P55Rows.Sem.U36070
import P55Rows.Sem.U36069
import P55Rows.Sem.U36068
import P55Rows.Sem.U36067
import P55Rows.Sem.U36066
import P55Rows.Sem.U36065
import P55Rows.Sem.U36064
import P55Rows.Sem.U36063
import P55Rows.Sem.U36062
import P55Rows.Sem.U36061
import P55Rows.Sem.U36060
import P55Rows.Sem.U36059
import P55Rows.Sem.U36058
import P55Rows.Sem.U36057
import P55Rows.Sem.U36056
import P55Rows.Sem.U36055
import P55Rows.Sem.U36054
import P55Rows.Sem.U36053
import P55Rows.Sem.U36052

/-!
# (5,5) certificate: unit U54008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good268209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268209 :=
  Sausage.Small.P55.Rows.U36077.unit H

theorem good268210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268210 :=
  Sausage.Small.P55.Rows.U36076.unit H

theorem good268208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268208 :=
  Sausage.Small.P55.Rows.U36075.unit H

theorem good268206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268206 :=
  Sausage.Small.P55.Rows.U36074.unit H

theorem good268327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268327 :=
  Sausage.Small.P55.Rows.U36073.unit H

theorem good268328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268328 :=
  Sausage.Small.P55.Rows.U36072.unit H

theorem good268349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268349 :=
  Sausage.Small.P55.Rows.U36071.unit H

theorem good268373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268373 :=
  Sausage.Small.P55.Rows.U36070.unit H

theorem good268374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268374 :=
  Sausage.Small.P55.Rows.U36069.unit H

theorem good268393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268393 :=
  Sausage.Small.P55.Rows.U36068.unit H

theorem good268394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268394 :=
  Sausage.Small.P55.Rows.U36067.unit H

theorem good268463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268463 :=
  Sausage.Small.P55.Rows.U36066.unit H

theorem good268469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268469 :=
  Sausage.Small.P55.Rows.U36065.unit H

theorem good268470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268470 :=
  Sausage.Small.P55.Rows.U36064.unit H

theorem good268462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268462 :=
  Sausage.Small.P55.Rows.U36063.unit H

theorem good268493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268493 :=
  Sausage.Small.P55.Rows.U36062.unit H

theorem good268494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268494 :=
  Sausage.Small.P55.Rows.U36061.unit H

theorem good268539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268539 :=
  Sausage.Small.P55.Rows.U36060.unit H

theorem good268540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268540 :=
  Sausage.Small.P55.Rows.U36059.unit H

theorem good268549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268549 :=
  Sausage.Small.P55.Rows.U36058.unit H

theorem good268559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268559 :=
  Sausage.Small.P55.Rows.U36057.unit H

theorem good268569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268569 :=
  Sausage.Small.P55.Rows.U36056.unit H

theorem good268570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268570 :=
  Sausage.Small.P55.Rows.U36055.unit H

theorem good268558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268558 :=
  Sausage.Small.P55.Rows.U36054.unit H

theorem good268200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268200 :=
  Sausage.Small.P55.Rows.U36053.unit H

theorem good268609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268609 :=
  Sausage.Small.P55.Rows.U36052.unit H

theorem good923959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923959 gram923959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_0_0 n923959_0_1 rfl rfl) n923959_0_2 rfl rfl) n923959_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_1_0 n923959_1_1 rfl rfl) n923959_1_2 rfl rfl) n923959_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_2_0 n923959_2_1 rfl rfl) n923959_2_2 rfl rfl) n923959_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_3_0 n923959_3_1 rfl rfl) n923959_3_2 rfl rfl) n923959_3_3 rfl (by rw [mus18_len]))

theorem good268608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv268608 gram268608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268608_0_0 n268608_0_1 rfl rfl) n268608_0_2 rfl rfl) n268608_0_3 rfl rfl) n268608_0_4 rfl rfl) n268608_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268608_1_0 n268608_1_1 rfl rfl) n268608_1_2 rfl rfl) n268608_1_3 rfl rfl) n268608_1_4 rfl rfl) n268608_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268608_2_0 n268608_2_1 rfl rfl) n268608_2_2 rfl rfl) n268608_2_3 rfl rfl) n268608_2_4 rfl rfl) n268608_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268608_3_0 n268608_3_1 rfl rfl) n268608_3_2 rfl rfl) n268608_3_3 rfl rfl) n268608_3_4 rfl rfl) n268608_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good268209 H) (allFloors_cons (good268210 H) (allFloors_cons (good268208 H) (allFloors_cons (good268206 H) (allFloors_cons (good268327 H) (allFloors_cons (good268328 H) (allFloors_cons (good268349 H) (allFloors_cons (good268373 H) (allFloors_cons (good268374 H) (allFloors_cons (good268393 H) (allFloors_cons (good268394 H) (allFloors_cons (good268463 H) (allFloors_cons (good268469 H) (allFloors_cons (good268470 H) (allFloors_cons (good268462 H) (allFloors_cons (good268493 H) (allFloors_cons (good268494 H) (allFloors_cons (good268539 H) (allFloors_cons (good268540 H) (allFloors_cons (good268549 H) (allFloors_cons (good268559 H) (allFloors_cons (good268569 H) (allFloors_cons (good268570 H) (allFloors_cons (good268558 H) (allFloors_cons (good268200 H) (allFloors_cons (good268609 H) (allFloors_cons (good923959 H) (allFloors_cons (good268608 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54008
