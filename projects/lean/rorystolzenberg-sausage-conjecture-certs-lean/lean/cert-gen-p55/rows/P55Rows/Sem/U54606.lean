import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54606
import P55Rows.Sem.U48346
import P55Rows.Sem.U48345
import P55Rows.Sem.U48344
import P55Rows.Sem.U48343
import P55Rows.Sem.U48342
import P55Rows.Sem.U48341
import P55Rows.Sem.U48340
import P55Rows.Sem.U48339
import P55Rows.Sem.U48338
import P55Rows.Sem.U48337
import P55Rows.Sem.U48336
import P55Rows.Sem.U48335
import P55Rows.Sem.U48334
import P55Rows.Sem.U48333
import P55Rows.Sem.U48332
import P55Rows.Sem.U48331
import P55Rows.Sem.U48330
import P55Rows.Sem.U48329
import P55Rows.Sem.U48328
import P55Rows.Sem.U48327
import P55Rows.Sem.U48326
import P55Rows.Sem.U48325
import P55Rows.Sem.U48324
import P55Rows.Sem.U48323
import P55Rows.Sem.U48322

/-!
# (5,5) certificate: unit U54606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66679 :=
  Sausage.Small.P55.Rows.U48346.unit H

theorem good66680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66680 :=
  Sausage.Small.P55.Rows.U48345.unit H

theorem good66707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66707 :=
  Sausage.Small.P55.Rows.U48344.unit H

theorem good66708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66708 :=
  Sausage.Small.P55.Rows.U48343.unit H

theorem good66727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66727 :=
  Sausage.Small.P55.Rows.U48342.unit H

theorem good66728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66728 :=
  Sausage.Small.P55.Rows.U48341.unit H

theorem good66751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66751 :=
  Sausage.Small.P55.Rows.U48340.unit H

theorem good66752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66752 :=
  Sausage.Small.P55.Rows.U48339.unit H

theorem good66779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66779 :=
  Sausage.Small.P55.Rows.U48338.unit H

theorem good66780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66780 :=
  Sausage.Small.P55.Rows.U48337.unit H

theorem good66674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66674 :=
  Sausage.Small.P55.Rows.U48336.unit H

theorem good66839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66839 :=
  Sausage.Small.P55.Rows.U48335.unit H

theorem good66840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66840 :=
  Sausage.Small.P55.Rows.U48334.unit H

theorem good66865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66865 :=
  Sausage.Small.P55.Rows.U48333.unit H

theorem good66866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66866 :=
  Sausage.Small.P55.Rows.U48332.unit H

theorem good66913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66913 :=
  Sausage.Small.P55.Rows.U48331.unit H

theorem good66914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66914 :=
  Sausage.Small.P55.Rows.U48330.unit H

theorem good66937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66937 :=
  Sausage.Small.P55.Rows.U48329.unit H

theorem good66938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66938 :=
  Sausage.Small.P55.Rows.U48328.unit H

theorem good66959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66959 :=
  Sausage.Small.P55.Rows.U48327.unit H

theorem good66960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66960 :=
  Sausage.Small.P55.Rows.U48326.unit H

theorem good66981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66981 :=
  Sausage.Small.P55.Rows.U48325.unit H

theorem good66989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66989 :=
  Sausage.Small.P55.Rows.U48324.unit H

theorem good67001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67001 :=
  Sausage.Small.P55.Rows.U48323.unit H

theorem good67002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67002 :=
  Sausage.Small.P55.Rows.U48322.unit H

theorem good67000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv67000 gram67000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67000_0_0 n67000_0_1 rfl rfl) n67000_0_2 rfl rfl) n67000_0_3 rfl rfl) n67000_0_4 rfl rfl) n67000_0_5 rfl rfl) n67000_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67000_1_0 n67000_1_1 rfl rfl) n67000_1_2 rfl rfl) n67000_1_3 rfl rfl) n67000_1_4 rfl rfl) n67000_1_5 rfl rfl) n67000_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67000_2_0 n67000_2_1 rfl rfl) n67000_2_2 rfl rfl) n67000_2_3 rfl rfl) n67000_2_4 rfl rfl) n67000_2_5 rfl rfl) n67000_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67000_3_0 n67000_3_1 rfl rfl) n67000_3_2 rfl rfl) n67000_3_3 rfl rfl) n67000_3_4 rfl rfl) n67000_3_5 rfl rfl) n67000_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66679 H) (allFloors_cons (good66680 H) (allFloors_cons (good66707 H) (allFloors_cons (good66708 H) (allFloors_cons (good66727 H) (allFloors_cons (good66728 H) (allFloors_cons (good66751 H) (allFloors_cons (good66752 H) (allFloors_cons (good66779 H) (allFloors_cons (good66780 H) (allFloors_cons (good66674 H) (allFloors_cons (good66839 H) (allFloors_cons (good66840 H) (allFloors_cons (good66865 H) (allFloors_cons (good66866 H) (allFloors_cons (good66913 H) (allFloors_cons (good66914 H) (allFloors_cons (good66937 H) (allFloors_cons (good66938 H) (allFloors_cons (good66959 H) (allFloors_cons (good66960 H) (allFloors_cons (good66981 H) (allFloors_cons (good66989 H) (allFloors_cons (good67001 H) (allFloors_cons (good67002 H) (allFloors_cons (good67000 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54606
