import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52737
import P55Rows.Sem.U4993
import P55Rows.Sem.U4992
import P55Rows.Sem.U4991
import P55Rows.Sem.U4990
import P55Rows.Sem.U4989
import P55Rows.Sem.U4988
import P55Rows.Sem.U4987
import P55Rows.Sem.U4986
import P55Rows.Sem.U4985
import P55Rows.Sem.U4984
import P55Rows.Sem.U4983
import P55Rows.Sem.U4982
import P55Rows.Sem.U4981
import P55Rows.Sem.U4980
import P55Rows.Sem.U4979
import P55Rows.Sem.U4978

/-!
# (5,5) certificate: unit U52737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827399 :=
  Sausage.Small.P55.Rows.U4993.unit H

theorem good827400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827400 :=
  Sausage.Small.P55.Rows.U4992.unit H

theorem good827421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827421 :=
  Sausage.Small.P55.Rows.U4991.unit H

theorem good827422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827422 :=
  Sausage.Small.P55.Rows.U4990.unit H

theorem good827449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827449 :=
  Sausage.Small.P55.Rows.U4989.unit H

theorem good827450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827450 :=
  Sausage.Small.P55.Rows.U4988.unit H

theorem good827477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827477 :=
  Sausage.Small.P55.Rows.U4987.unit H

theorem good827478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827478 :=
  Sausage.Small.P55.Rows.U4986.unit H

theorem good827515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827515 :=
  Sausage.Small.P55.Rows.U4985.unit H

theorem good827516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827516 :=
  Sausage.Small.P55.Rows.U4984.unit H

theorem good827543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827543 :=
  Sausage.Small.P55.Rows.U4983.unit H

theorem good827544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827544 :=
  Sausage.Small.P55.Rows.U4982.unit H

theorem good827559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827559 :=
  Sausage.Small.P55.Rows.U4981.unit H

theorem good827560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827560 :=
  Sausage.Small.P55.Rows.U4980.unit H

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921784 gram921784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_0_0 n921784_0_1 rfl rfl) n921784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_1_0 n921784_1_1 rfl rfl) n921784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_2_0 n921784_2_1 rfl rfl) n921784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_3_0 n921784_3_1 rfl rfl) n921784_3_2 rfl (by rw [mus12_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus12_len]))

theorem good827599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827599 :=
  Sausage.Small.P55.Rows.U4979.unit H

theorem good827600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827600 :=
  Sausage.Small.P55.Rows.U4978.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827399 H) (allFloors_cons (good827400 H) (allFloors_cons (good827421 H) (allFloors_cons (good827422 H) (allFloors_cons (good827449 H) (allFloors_cons (good827450 H) (allFloors_cons (good827477 H) (allFloors_cons (good827478 H) (allFloors_cons (good827515 H) (allFloors_cons (good827516 H) (allFloors_cons (good827543 H) (allFloors_cons (good827544 H) (allFloors_cons (good827559 H) (allFloors_cons (good827560 H) (allFloors_cons (good921784 H) (allFloors_cons (good919910 H) (allFloors_cons (good827599 H) (allFloors_cons (good827600 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52737
