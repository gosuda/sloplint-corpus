import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54473
import P55Rows.Sem.U46819
import P55Rows.Sem.U46818
import P55Rows.Sem.U46817
import P55Rows.Sem.U46816
import P55Rows.Sem.U46815
import P55Rows.Sem.U46814
import P55Rows.Sem.U46813
import P55Rows.Sem.U46812
import P55Rows.Sem.U46811
import P55Rows.Sem.U46810
import P55Rows.Sem.U46809
import P55Rows.Sem.U46808
import P55Rows.Sem.U46807
import P55Rows.Sem.U46806
import P55Rows.Sem.U46805
import P55Rows.Sem.U46804
import P55Rows.Sem.U46803

/-!
# (5,5) certificate: unit U54473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91889 :=
  Sausage.Small.P55.Rows.U46819.unit H

theorem good91895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91895 :=
  Sausage.Small.P55.Rows.U46818.unit H

theorem good91896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91896 :=
  Sausage.Small.P55.Rows.U46817.unit H

theorem good91913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91913 :=
  Sausage.Small.P55.Rows.U46816.unit H

theorem good91914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91914 :=
  Sausage.Small.P55.Rows.U46815.unit H

theorem good91910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91910 :=
  Sausage.Small.P55.Rows.U46814.unit H

theorem good91959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv91959 gram91959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91959_0_0 n91959_0_1 rfl rfl) n91959_0_2 rfl rfl) n91959_0_3 rfl rfl) n91959_0_4 rfl rfl) n91959_0_5 rfl rfl) n91959_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91959_1_0 n91959_1_1 rfl rfl) n91959_1_2 rfl rfl) n91959_1_3 rfl rfl) n91959_1_4 rfl rfl) n91959_1_5 rfl rfl) n91959_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91959_2_0 n91959_2_1 rfl rfl) n91959_2_2 rfl rfl) n91959_2_3 rfl rfl) n91959_2_4 rfl rfl) n91959_2_5 rfl rfl) n91959_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91959_3_0 n91959_3_1 rfl rfl) n91959_3_2 rfl rfl) n91959_3_3 rfl rfl) n91959_3_4 rfl rfl) n91959_3_5 rfl rfl) n91959_3_6 rfl (by rw [mus32_len]))

theorem good91960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91960 :=
  Sausage.Small.P55.Rows.U46813.unit H

theorem good91971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91971 :=
  Sausage.Small.P55.Rows.U46812.unit H

theorem good91981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91981 :=
  Sausage.Small.P55.Rows.U46811.unit H

theorem good91982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91982 :=
  Sausage.Small.P55.Rows.U46810.unit H

theorem good92013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92013 :=
  Sausage.Small.P55.Rows.U46809.unit H

theorem good92029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92029 :=
  Sausage.Small.P55.Rows.U46808.unit H

theorem good92030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92030 :=
  Sausage.Small.P55.Rows.U46807.unit H

theorem good92069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92069 :=
  Sausage.Small.P55.Rows.U46806.unit H

theorem good92093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92093 :=
  Sausage.Small.P55.Rows.U46805.unit H

theorem good92094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92094 :=
  Sausage.Small.P55.Rows.U46804.unit H

theorem good91884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91884 :=
  Sausage.Small.P55.Rows.U46803.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91889 H) (allFloors_cons (good91895 H) (allFloors_cons (good91896 H) (allFloors_cons (good91913 H) (allFloors_cons (good91914 H) (allFloors_cons (good91910 H) (allFloors_cons (good91959 H) (allFloors_cons (good91960 H) (allFloors_cons (good91971 H) (allFloors_cons (good91981 H) (allFloors_cons (good91982 H) (allFloors_cons (good92013 H) (allFloors_cons (good92029 H) (allFloors_cons (good92030 H) (allFloors_cons (good92069 H) (allFloors_cons (good92093 H) (allFloors_cons (good92094 H) (allFloors_cons (good91884 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54473
