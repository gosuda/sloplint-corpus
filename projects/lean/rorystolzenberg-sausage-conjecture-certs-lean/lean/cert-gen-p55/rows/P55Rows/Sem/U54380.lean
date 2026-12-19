import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54380
import P55Rows.Sem.U44738
import P55Rows.Sem.U44737
import P55Rows.Sem.U44736
import P55Rows.Sem.U44735
import P55Rows.Sem.U44734
import P55Rows.Sem.U44733
import P55Rows.Sem.U44732
import P55Rows.Sem.U44731
import P55Rows.Sem.U44730
import P55Rows.Sem.U44729
import P55Rows.Sem.U44728
import P55Rows.Sem.U44727
import P55Rows.Sem.U44726
import P55Rows.Sem.U44725
import P55Rows.Sem.U44724

/-!
# (5,5) certificate: unit U54380, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54380: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54380

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128541 :=
  Sausage.Small.P55.Rows.U44738.unit H

theorem good128573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128573 :=
  Sausage.Small.P55.Rows.U44737.unit H

theorem good128574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128574 :=
  Sausage.Small.P55.Rows.U44736.unit H

theorem good128607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128607 :=
  Sausage.Small.P55.Rows.U44735.unit H

theorem good128608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128608 :=
  Sausage.Small.P55.Rows.U44734.unit H

theorem good128639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128639 :=
  Sausage.Small.P55.Rows.U44733.unit H

theorem good128640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128640 :=
  Sausage.Small.P55.Rows.U44732.unit H

theorem good128673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128673 :=
  Sausage.Small.P55.Rows.U44731.unit H

theorem good128705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128705 :=
  Sausage.Small.P55.Rows.U44730.unit H

theorem good128706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128706 :=
  Sausage.Small.P55.Rows.U44729.unit H

theorem good128739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128739 :=
  Sausage.Small.P55.Rows.U44728.unit H

theorem good128740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128740 :=
  Sausage.Small.P55.Rows.U44727.unit H

theorem good128771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128771 :=
  Sausage.Small.P55.Rows.U44726.unit H

theorem good128772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128772 :=
  Sausage.Small.P55.Rows.U44725.unit H

theorem good919905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919905 gram919905
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_0_0 n919905_0_1 rfl rfl) n919905_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_1_0 n919905_1_1 rfl rfl) n919905_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_2_0 n919905_2_1 rfl rfl) n919905_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_3_0 n919905_3_1 rfl rfl) n919905_3_2 rfl (by rw [mus14_len]))

theorem good128532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128532 :=
  Sausage.Small.P55.Rows.U44724.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128541 H) (allFloors_cons (good128573 H) (allFloors_cons (good128574 H) (allFloors_cons (good128607 H) (allFloors_cons (good128608 H) (allFloors_cons (good128639 H) (allFloors_cons (good128640 H) (allFloors_cons (good128673 H) (allFloors_cons (good128705 H) (allFloors_cons (good128706 H) (allFloors_cons (good128739 H) (allFloors_cons (good128740 H) (allFloors_cons (good128771 H) (allFloors_cons (good128772 H) (allFloors_cons (good919905 H) (allFloors_cons (good128532 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54380
