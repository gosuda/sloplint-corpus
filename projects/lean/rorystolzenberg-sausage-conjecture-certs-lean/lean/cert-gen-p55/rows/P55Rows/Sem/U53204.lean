import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53204
import P55Rows.Sem.U19483
import P55Rows.Sem.U19482
import P55Rows.Sem.U19481
import P55Rows.Sem.U19480
import P55Rows.Sem.U19479
import P55Rows.Sem.U19478
import P55Rows.Sem.U19477
import P55Rows.Sem.U19476

/-!
# (5,5) certificate: unit U53204, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53204: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53204

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good552505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552505 :=
  Sausage.Small.P55.Rows.U19483.unit H

theorem good552506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552506 :=
  Sausage.Small.P55.Rows.U19482.unit H

theorem good552529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552529 :=
  Sausage.Small.P55.Rows.U19481.unit H

theorem good552561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552561 :=
  Sausage.Small.P55.Rows.U19480.unit H

theorem good552562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552562 :=
  Sausage.Small.P55.Rows.U19479.unit H

theorem good552560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552560 :=
  Sausage.Small.P55.Rows.U19478.unit H

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922150 gram922150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl rfl) n922150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl rfl) n922150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl rfl) n922150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl rfl) n922150_3_2 rfl (by rw [mus10_len]))

theorem good552554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552554 :=
  Sausage.Small.P55.Rows.U19477.unit H

theorem good552502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552502 :=
  Sausage.Small.P55.Rows.U19476.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good552505 H) (allFloors_cons (good552506 H) (allFloors_cons (good552529 H) (allFloors_cons (good552561 H) (allFloors_cons (good552562 H) (allFloors_cons (good552560 H) (allFloors_cons (good922150 H) (allFloors_cons (good552554 H) (allFloors_cons (good552502 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53204
