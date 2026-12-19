import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54378
import P55Rows.Sem.U44672
import P55Rows.Sem.U44671
import P55Rows.Sem.U44670
import P55Rows.Sem.U44669
import P55Rows.Sem.U44668
import P55Rows.Sem.U44667
import P55Rows.Sem.U44666
import P55Rows.Sem.U44665
import P55Rows.Sem.U44664
import P55Rows.Sem.U44663
import P55Rows.Sem.U44662

/-!
# (5,5) certificate: unit U54378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good129801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129801 :=
  Sausage.Small.P55.Rows.U44672.unit H

theorem good129802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129802 :=
  Sausage.Small.P55.Rows.U44671.unit H

theorem good129800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129800 :=
  Sausage.Small.P55.Rows.U44670.unit H

theorem good129857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129857 :=
  Sausage.Small.P55.Rows.U44669.unit H

theorem good129858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129858 :=
  Sausage.Small.P55.Rows.U44668.unit H

theorem good129919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129919 :=
  Sausage.Small.P55.Rows.U44667.unit H

theorem good129920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129920 :=
  Sausage.Small.P55.Rows.U44666.unit H

theorem good129979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129979 :=
  Sausage.Small.P55.Rows.U44665.unit H

theorem good129995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129995 :=
  Sausage.Small.P55.Rows.U44664.unit H

theorem good129996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129996 :=
  Sausage.Small.P55.Rows.U44663.unit H

theorem good923053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923053 gram923053
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_0_0 n923053_0_1 rfl rfl) n923053_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_1_0 n923053_1_1 rfl rfl) n923053_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_2_0 n923053_2_1 rfl rfl) n923053_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_3_0 n923053_3_1 rfl rfl) n923053_3_2 rfl (by rw [mus12_len]))

theorem good129790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129790 :=
  Sausage.Small.P55.Rows.U44662.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good129801 H) (allFloors_cons (good129802 H) (allFloors_cons (good129800 H) (allFloors_cons (good129857 H) (allFloors_cons (good129858 H) (allFloors_cons (good129919 H) (allFloors_cons (good129920 H) (allFloors_cons (good129979 H) (allFloors_cons (good129995 H) (allFloors_cons (good129996 H) (allFloors_cons (good923053 H) (allFloors_cons (good129790 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54378
