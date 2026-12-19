import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54354
import P55Rows.Sem.U44004
import P55Rows.Sem.U44003
import P55Rows.Sem.U44002
import P55Rows.Sem.U44001
import P55Rows.Sem.U44000
import P55Rows.Sem.U43999
import P55Rows.Sem.U43998
import P55Rows.Sem.U43997
import P55Rows.Sem.U43996

/-!
# (5,5) certificate: unit U54354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141697 :=
  Sausage.Small.P55.Rows.U44004.unit H

theorem good141703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141703 :=
  Sausage.Small.P55.Rows.U44003.unit H

theorem good141704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141704 :=
  Sausage.Small.P55.Rows.U44002.unit H

theorem good141713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141713 :=
  Sausage.Small.P55.Rows.U44001.unit H

theorem good141714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141714 :=
  Sausage.Small.P55.Rows.U44000.unit H

theorem good141779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141779 :=
  Sausage.Small.P55.Rows.U43999.unit H

theorem good141780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141780 :=
  Sausage.Small.P55.Rows.U43998.unit H

theorem good141823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141823 :=
  Sausage.Small.P55.Rows.U43997.unit H

theorem good141824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141824 :=
  Sausage.Small.P55.Rows.U43996.unit H

theorem good922857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922857 gram922857
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_0_0 n922857_0_1 rfl rfl) n922857_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_1_0 n922857_1_1 rfl rfl) n922857_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_2_0 n922857_2_1 rfl rfl) n922857_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_3_0 n922857_3_1 rfl rfl) n922857_3_2 rfl (by rw [mus12_len]))

theorem good141690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141690 gram141690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141690_0_0 n141690_0_1 rfl rfl) n141690_0_2 rfl rfl) n141690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141690_1_0 n141690_1_1 rfl rfl) n141690_1_2 rfl rfl) n141690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141690_2_0 n141690_2_1 rfl rfl) n141690_2_2 rfl rfl) n141690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141690_3_0 n141690_3_1 rfl rfl) n141690_3_2 rfl rfl) n141690_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141697 H) (allFloors_cons (good141703 H) (allFloors_cons (good141704 H) (allFloors_cons (good141713 H) (allFloors_cons (good141714 H) (allFloors_cons (good141779 H) (allFloors_cons (good141780 H) (allFloors_cons (good141823 H) (allFloors_cons (good141824 H) (allFloors_cons (good922857 H) (allFloors_cons (good141690 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54354
