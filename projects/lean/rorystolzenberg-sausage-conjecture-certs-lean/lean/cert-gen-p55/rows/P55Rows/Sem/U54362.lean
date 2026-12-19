import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54362
import P55Rows.Sem.U44156
import P55Rows.Sem.U44155
import P55Rows.Sem.U44154
import P55Rows.Sem.U44153

/-!
# (5,5) certificate: unit U54362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139195 :=
  Sausage.Small.P55.Rows.U44156.unit H

theorem good139205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139205 :=
  Sausage.Small.P55.Rows.U44155.unit H

theorem good139221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139221 :=
  Sausage.Small.P55.Rows.U44154.unit H

theorem good139222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139222 :=
  Sausage.Small.P55.Rows.U44153.unit H

theorem good922917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922917 gram922917
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922917_0_0 n922917_0_1 rfl rfl) n922917_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922917_1_0 n922917_1_1 rfl rfl) n922917_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922917_2_0 n922917_2_1 rfl rfl) n922917_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922917_3_0 n922917_3_1 rfl rfl) n922917_3_2 rfl (by rw [mus12_len]))

theorem good139192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139192 gram139192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139192_0_0 n139192_0_1 rfl rfl) n139192_0_2 rfl rfl) n139192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139192_1_0 n139192_1_1 rfl rfl) n139192_1_2 rfl rfl) n139192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139192_2_0 n139192_2_1 rfl rfl) n139192_2_2 rfl rfl) n139192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139192_3_0 n139192_3_1 rfl rfl) n139192_3_2 rfl rfl) n139192_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139195 H) (allFloors_cons (good139205 H) (allFloors_cons (good139221 H) (allFloors_cons (good139222 H) (allFloors_cons (good922917 H) (allFloors_cons (good139192 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54362
