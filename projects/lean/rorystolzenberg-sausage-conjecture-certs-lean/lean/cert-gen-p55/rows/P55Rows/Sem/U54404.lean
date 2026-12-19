import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54404
import P55Rows.Sem.U45402
import P55Rows.Sem.U45401
import P55Rows.Sem.U45400
import P55Rows.Sem.U45399
import P55Rows.Sem.U45398
import P55Rows.Sem.U45397
import P55Rows.Sem.U45396
import P55Rows.Sem.U45395
import P55Rows.Sem.U45394
import P55Rows.Sem.U45393
import P55Rows.Sem.U45392
import P55Rows.Sem.U45391
import P55Rows.Sem.U45390

/-!
# (5,5) certificate: unit U54404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116279 :=
  Sausage.Small.P55.Rows.U45402.unit H

theorem good116280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116280 :=
  Sausage.Small.P55.Rows.U45401.unit H

theorem good116343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116343 :=
  Sausage.Small.P55.Rows.U45400.unit H

theorem good116375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116375 :=
  Sausage.Small.P55.Rows.U45399.unit H

theorem good116376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116376 :=
  Sausage.Small.P55.Rows.U45398.unit H

theorem good116409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116409 :=
  Sausage.Small.P55.Rows.U45397.unit H

theorem good116441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116441 :=
  Sausage.Small.P55.Rows.U45396.unit H

theorem good116442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116442 :=
  Sausage.Small.P55.Rows.U45395.unit H

theorem good116475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116475 :=
  Sausage.Small.P55.Rows.U45394.unit H

theorem good116476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116476 :=
  Sausage.Small.P55.Rows.U45393.unit H

theorem good116501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116501 :=
  Sausage.Small.P55.Rows.U45392.unit H

theorem good116502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116502 :=
  Sausage.Small.P55.Rows.U45391.unit H

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl (by rw [mus16_len]))

theorem good116270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116270 :=
  Sausage.Small.P55.Rows.U45390.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116279 H) (allFloors_cons (good116280 H) (allFloors_cons (good116343 H) (allFloors_cons (good116375 H) (allFloors_cons (good116376 H) (allFloors_cons (good116409 H) (allFloors_cons (good116441 H) (allFloors_cons (good116442 H) (allFloors_cons (good116475 H) (allFloors_cons (good116476 H) (allFloors_cons (good116501 H) (allFloors_cons (good116502 H) (allFloors_cons (good920083 H) (allFloors_cons (good116270 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54404
