import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52967
import P55Rows.Sem.U11962
import P55Rows.Sem.U11961
import P55Rows.Sem.U11960
import P55Rows.Sem.U11959
import P55Rows.Sem.U11958
import P55Rows.Sem.U11957
import P55Rows.Sem.U11956

/-!
# (5,5) certificate: unit U52967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696359 :=
  Sausage.Small.P55.Rows.U11962.unit H

theorem good696360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv696360 gram696360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696360_0_0 n696360_0_1 rfl rfl) n696360_0_2 rfl rfl) n696360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696360_1_0 n696360_1_1 rfl rfl) n696360_1_2 rfl rfl) n696360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696360_2_0 n696360_2_1 rfl rfl) n696360_2_2 rfl rfl) n696360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696360_3_0 n696360_3_1 rfl rfl) n696360_3_2 rfl rfl) n696360_3_3 rfl (by rw [mus18_len]))

theorem good696358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696358 :=
  Sausage.Small.P55.Rows.U11961.unit H

theorem good696383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696383 :=
  Sausage.Small.P55.Rows.U11960.unit H

theorem good696384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696384 :=
  Sausage.Small.P55.Rows.U11959.unit H

theorem good696401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696401 :=
  Sausage.Small.P55.Rows.U11958.unit H

theorem good696402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696402 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl696402
    xt696402_0 xt696402_1 xt696402_2 xt696402_3

theorem good696400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696400 gram696400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696400_0_0 n696400_0_1 rfl rfl) n696400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696400_1_0 n696400_1_1 rfl rfl) n696400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696400_2_0 n696400_2_1 rfl rfl) n696400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696400_3_0 n696400_3_1 rfl rfl) n696400_3_2 rfl (by rw [mus14_len]))

theorem good696398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696398 :=
  Sausage.Small.P55.Rows.U11957.unit H

theorem good696396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696396 :=
  Sausage.Small.P55.Rows.U11956.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696359 H) (allFloors_cons (good696360 H) (allFloors_cons (good696358 H) (allFloors_cons (good696383 H) (allFloors_cons (good696384 H) (allFloors_cons (good696401 H) (allFloors_cons (good696402 H) (allFloors_cons (good696400 H) (allFloors_cons (good696398 H) (allFloors_cons (good696396 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52967
