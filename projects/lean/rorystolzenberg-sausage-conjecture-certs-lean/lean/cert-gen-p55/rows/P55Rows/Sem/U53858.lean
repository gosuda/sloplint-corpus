import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53858
import P55Rows.Sem.U31551
import P55Rows.Sem.U31550
import P55Rows.Sem.U31549
import P55Rows.Sem.U31548
import P55Rows.Sem.U31547
import P55Rows.Sem.U31546
import P55Rows.Sem.U31545
import P55Rows.Sem.U31544
import P55Rows.Sem.U31543

/-!
# (5,5) certificate: unit U53858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344201 :=
  Sausage.Small.P55.Rows.U31551.unit H

theorem good344202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344202 :=
  Sausage.Small.P55.Rows.U31550.unit H

theorem good344200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344200 :=
  Sausage.Small.P55.Rows.U31549.unit H

theorem good344198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344198 :=
  Sausage.Small.P55.Rows.U31548.unit H

theorem good344196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344196 :=
  Sausage.Small.P55.Rows.U31547.unit H

theorem good344341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344341 :=
  Sausage.Small.P55.Rows.U31546.unit H

theorem good344342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344342 :=
  Sausage.Small.P55.Rows.U31545.unit H

theorem good344338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344338 :=
  Sausage.Small.P55.Rows.U31544.unit H

theorem good922905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922905 gram922905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_0_0 n922905_0_1 rfl rfl) n922905_0_2 rfl rfl) n922905_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_1_0 n922905_1_1 rfl rfl) n922905_1_2 rfl rfl) n922905_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_2_0 n922905_2_1 rfl rfl) n922905_2_2 rfl rfl) n922905_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_3_0 n922905_3_1 rfl rfl) n922905_3_2 rfl rfl) n922905_3_3 rfl (by rw [mus16_len]))

theorem good344334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344334 :=
  Sausage.Small.P55.Rows.U31543.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344201 H) (allFloors_cons (good344202 H) (allFloors_cons (good344200 H) (allFloors_cons (good344198 H) (allFloors_cons (good344196 H) (allFloors_cons (good344341 H) (allFloors_cons (good344342 H) (allFloors_cons (good344338 H) (allFloors_cons (good922905 H) (allFloors_cons (good344334 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53858
