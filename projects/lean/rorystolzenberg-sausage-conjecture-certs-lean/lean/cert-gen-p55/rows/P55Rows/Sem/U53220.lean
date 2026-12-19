import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53220
import P55Rows.Sem.U19907
import P55Rows.Sem.U19906
import P55Rows.Sem.U19905
import P55Rows.Sem.U19904
import P55Rows.Sem.U19903
import P55Rows.Sem.U19902
import P55Rows.Sem.U19901
import P55Rows.Sem.U19900
import P55Rows.Sem.U19899
import P55Rows.Sem.U19898
import P55Rows.Sem.U19897
import P55Rows.Sem.U19896
import P55Rows.Sem.U19895

/-!
# (5,5) certificate: unit U53220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544315 :=
  Sausage.Small.P55.Rows.U19907.unit H

theorem good544316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544316 :=
  Sausage.Small.P55.Rows.U19906.unit H

theorem good544341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544341 :=
  Sausage.Small.P55.Rows.U19905.unit H

theorem good544342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544342 :=
  Sausage.Small.P55.Rows.U19904.unit H

theorem good544355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544355 :=
  Sausage.Small.P55.Rows.U19903.unit H

theorem good544356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544356 :=
  Sausage.Small.P55.Rows.U19902.unit H

theorem good544354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544354 :=
  Sausage.Small.P55.Rows.U19901.unit H

theorem good544387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544387 :=
  Sausage.Small.P55.Rows.U19900.unit H

theorem good544388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544388 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544388
    xt544388_0 xt544388_1 xt544388_2 xt544388_3

theorem good544386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv544386 gram544386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544386_0_0 n544386_0_1 rfl rfl) n544386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544386_1_0 n544386_1_1 rfl rfl) n544386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544386_2_0 n544386_2_1 rfl rfl) n544386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544386_3_0 n544386_3_1 rfl rfl) n544386_3_2 rfl (by rw [mus14_len]))

theorem good544384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544384 :=
  Sausage.Small.P55.Rows.U19899.unit H

theorem good544411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544411 :=
  Sausage.Small.P55.Rows.U19898.unit H

theorem good544412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544412 :=
  Sausage.Small.P55.Rows.U19897.unit H

theorem good544431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544431 :=
  Sausage.Small.P55.Rows.U19896.unit H

theorem good544432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544432 :=
  Sausage.Small.P55.Rows.U19895.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544315 H) (allFloors_cons (good544316 H) (allFloors_cons (good544341 H) (allFloors_cons (good544342 H) (allFloors_cons (good544355 H) (allFloors_cons (good544356 H) (allFloors_cons (good544354 H) (allFloors_cons (good544387 H) (allFloors_cons (good544388 H) (allFloors_cons (good544386 H) (allFloors_cons (good544384 H) (allFloors_cons (good544411 H) (allFloors_cons (good544412 H) (allFloors_cons (good544431 H) (allFloors_cons (good544432 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53220
