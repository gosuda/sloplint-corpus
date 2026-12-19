import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52970
import P55Rows.Sem.U11990
import P55Rows.Sem.U11989
import P55Rows.Sem.U11988
import P55Rows.Sem.U11987
import P55Rows.Sem.U11986
import P55Rows.Sem.U11985
import P55Rows.Sem.U11984
import P55Rows.Sem.U11983
import P55Rows.Sem.U11982
import P55Rows.Sem.U11981
import P55Rows.Sem.U11980

/-!
# (5,5) certificate: unit U52970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696067 :=
  Sausage.Small.P55.Rows.U11990.unit H

theorem good696073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696073 :=
  Sausage.Small.P55.Rows.U11989.unit H

theorem good696074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696074 gram696074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696074_0_0 n696074_0_1 rfl rfl) n696074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696074_1_0 n696074_1_1 rfl rfl) n696074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696074_2_0 n696074_2_1 rfl rfl) n696074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696074_3_0 n696074_3_1 rfl rfl) n696074_3_2 rfl (by rw [mus14_len]))

theorem good696066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696066 :=
  Sausage.Small.P55.Rows.U11988.unit H

theorem good696097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696097 :=
  Sausage.Small.P55.Rows.U11987.unit H

theorem good696098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696098 :=
  Sausage.Small.P55.Rows.U11986.unit H

theorem good696096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696096 :=
  Sausage.Small.P55.Rows.U11985.unit H

theorem good696123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696123 :=
  Sausage.Small.P55.Rows.U11984.unit H

theorem good696131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696131 :=
  Sausage.Small.P55.Rows.U11983.unit H

theorem good696132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696132 gram696132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696132_0_0 n696132_0_1 rfl rfl) n696132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696132_1_0 n696132_1_1 rfl rfl) n696132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696132_2_0 n696132_2_1 rfl rfl) n696132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696132_3_0 n696132_3_1 rfl rfl) n696132_3_2 rfl (by rw [mus14_len]))

theorem good696122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696122 :=
  Sausage.Small.P55.Rows.U11982.unit H

theorem good696155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696155 :=
  Sausage.Small.P55.Rows.U11981.unit H

theorem good696156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696156 :=
  Sausage.Small.P55.Rows.U11980.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696067 H) (allFloors_cons (good696073 H) (allFloors_cons (good696074 H) (allFloors_cons (good696066 H) (allFloors_cons (good696097 H) (allFloors_cons (good696098 H) (allFloors_cons (good696096 H) (allFloors_cons (good696123 H) (allFloors_cons (good696131 H) (allFloors_cons (good696132 H) (allFloors_cons (good696122 H) (allFloors_cons (good696155 H) (allFloors_cons (good696156 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52970
