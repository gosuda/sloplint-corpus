import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52969
import P55Rows.Sem.U11979
import P55Rows.Sem.U11978
import P55Rows.Sem.U11977
import P55Rows.Sem.U11976
import P55Rows.Sem.U11975
import P55Rows.Sem.U11974
import P55Rows.Sem.U11973
import P55Rows.Sem.U11972
import P55Rows.Sem.U11971
import P55Rows.Sem.U11970
import P55Rows.Sem.U11969

/-!
# (5,5) certificate: unit U52969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696195 :=
  Sausage.Small.P55.Rows.U11979.unit H

theorem good696196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696196 :=
  Sausage.Small.P55.Rows.U11978.unit H

theorem good696194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696194 :=
  Sausage.Small.P55.Rows.U11977.unit H

theorem good696217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696217 :=
  Sausage.Small.P55.Rows.U11976.unit H

theorem good696218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696218 :=
  Sausage.Small.P55.Rows.U11975.unit H

theorem good696188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696188 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl696188
    xt696188_0 xt696188_1 xt696188_2 xt696188_3

theorem good696186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv696186 gram696186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696186_0_0 n696186_0_1 rfl rfl) n696186_0_2 rfl rfl) n696186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696186_1_0 n696186_1_1 rfl rfl) n696186_1_2 rfl rfl) n696186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696186_2_0 n696186_2_1 rfl rfl) n696186_2_2 rfl rfl) n696186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696186_3_0 n696186_3_1 rfl rfl) n696186_3_2 rfl rfl) n696186_3_3 rfl (by rw [mus18_len]))

theorem good696235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696235 :=
  Sausage.Small.P55.Rows.U11974.unit H

theorem good696253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696253 :=
  Sausage.Small.P55.Rows.U11973.unit H

theorem good696254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696254 :=
  Sausage.Small.P55.Rows.U11972.unit H

theorem good696252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696252 :=
  Sausage.Small.P55.Rows.U11971.unit H

theorem good923645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923645 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923645
    xt923645_0 xt923645_1 xt923645_2 xt923645_3

theorem good923646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923646 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923646
    xt923646_0 xt923646_1 xt923646_2 xt923646_3

theorem good923647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923647 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923647
    xt923647_0 xt923647_1 xt923647_2 xt923647_3

theorem good923648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923648 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923648
    xt923648_0 xt923648_1 xt923648_2 xt923648_3

theorem good696275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696275 :=
  Sausage.Small.P55.Rows.U11970.unit H

theorem good696276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696276 :=
  Sausage.Small.P55.Rows.U11969.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696195 H) (allFloors_cons (good696196 H) (allFloors_cons (good696194 H) (allFloors_cons (good696217 H) (allFloors_cons (good696218 H) (allFloors_cons (good696188 H) (allFloors_cons (good696186 H) (allFloors_cons (good696235 H) (allFloors_cons (good696253 H) (allFloors_cons (good696254 H) (allFloors_cons (good696252 H) (allFloors_cons (good923645 H) (allFloors_cons (good923646 H) (allFloors_cons (good923647 H) (allFloors_cons (good923648 H) (allFloors_cons (good696275 H) (allFloors_cons (good696276 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52969
