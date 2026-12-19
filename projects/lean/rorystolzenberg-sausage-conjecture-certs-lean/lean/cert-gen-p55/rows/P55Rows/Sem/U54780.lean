import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54780
import P55Rows.Sem.U50852
import P55Rows.Sem.U50851
import P55Rows.Sem.U50850
import P55Rows.Sem.U50849
import P55Rows.Sem.U50848
import P55Rows.Sem.U50847
import P55Rows.Sem.U50846
import P55Rows.Sem.U50845
import P55Rows.Sem.U50844
import P55Rows.Sem.U50843
import P55Rows.Sem.U50842
import P55Rows.Sem.U50841
import P55Rows.Sem.U50840
import P55Rows.Sem.U50839
import P55Rows.Sem.U50838
import P55Rows.Sem.U50837
import P55Rows.Sem.U50836
import P55Rows.Sem.U50835
import P55Rows.Sem.U50834
import P55Rows.Sem.U50833
import P55Rows.Sem.U50832
import P55Rows.Sem.U50831
import P55Rows.Sem.U50830
import P55Rows.Sem.U50829
import P55Rows.Sem.U50828
import P55Rows.Sem.U50827
import P55Rows.Sem.U50826
import P55Rows.Sem.U50825
import P55Rows.Sem.U50824
import P55Rows.Sem.U50823
import P55Rows.Sem.U50822
import P55Rows.Sem.U50821
import P55Rows.Sem.U50820
import P55Rows.Sem.U50819
import P55Rows.Sem.U50818
import P55Rows.Sem.U50817
import P55Rows.Sem.U50816
import P55Rows.Sem.U50815

/-!
# (5,5) certificate: unit U54780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good25589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25589 :=
  Sausage.Small.P55.Rows.U50852.unit H

theorem good25601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25601 :=
  Sausage.Small.P55.Rows.U50851.unit H

theorem good25607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25607 :=
  Sausage.Small.P55.Rows.U50850.unit H

theorem good25608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25608 :=
  Sausage.Small.P55.Rows.U50849.unit H

theorem good25606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv25606 gram25606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25606_0_0 n25606_0_1 rfl rfl) n25606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25606_1_0 n25606_1_1 rfl rfl) n25606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25606_2_0 n25606_2_1 rfl rfl) n25606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25606_3_0 n25606_3_1 rfl rfl) n25606_3_2 rfl (by rw [mus12_len]))

theorem good25600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25600 :=
  Sausage.Small.P55.Rows.U50848.unit H

theorem good25625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25625 :=
  Sausage.Small.P55.Rows.U50847.unit H

theorem good25626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25626 :=
  Sausage.Small.P55.Rows.U50846.unit H

theorem good25645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25645 :=
  Sausage.Small.P55.Rows.U50845.unit H

theorem good25646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25646 :=
  Sausage.Small.P55.Rows.U50844.unit H

theorem good25671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25671 :=
  Sausage.Small.P55.Rows.U50843.unit H

theorem good25672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25672 :=
  Sausage.Small.P55.Rows.U50842.unit H

theorem good25685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25685 :=
  Sausage.Small.P55.Rows.U50841.unit H

theorem good25686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25686 :=
  Sausage.Small.P55.Rows.U50840.unit H

theorem good25707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25707 :=
  Sausage.Small.P55.Rows.U50839.unit H

theorem good25708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25708 :=
  Sausage.Small.P55.Rows.U50838.unit H

theorem good25731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25731 :=
  Sausage.Small.P55.Rows.U50837.unit H

theorem good25732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25732 :=
  Sausage.Small.P55.Rows.U50836.unit H

theorem good25763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25763 :=
  Sausage.Small.P55.Rows.U50835.unit H

theorem good25777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25777 :=
  Sausage.Small.P55.Rows.U50834.unit H

theorem good25778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25778 :=
  Sausage.Small.P55.Rows.U50833.unit H

theorem good25801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25801 :=
  Sausage.Small.P55.Rows.U50832.unit H

theorem good25827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25827 :=
  Sausage.Small.P55.Rows.U50831.unit H

theorem good25828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25828 :=
  Sausage.Small.P55.Rows.U50830.unit H

theorem good25859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25859 :=
  Sausage.Small.P55.Rows.U50829.unit H

theorem good25895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25895 :=
  Sausage.Small.P55.Rows.U50828.unit H

theorem good25896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25896 :=
  Sausage.Small.P55.Rows.U50827.unit H

theorem good25894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv25894 gram25894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25894_0_0 n25894_0_1 rfl rfl) n25894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25894_1_0 n25894_1_1 rfl rfl) n25894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25894_2_0 n25894_2_1 rfl rfl) n25894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25894_3_0 n25894_3_1 rfl rfl) n25894_3_2 rfl (by rw [mus10_len]))

theorem good25892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv25892 gram25892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25892_0_0 n25892_0_1 rfl rfl) n25892_0_2 rfl rfl) n25892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25892_1_0 n25892_1_1 rfl rfl) n25892_1_2 rfl rfl) n25892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25892_2_0 n25892_2_1 rfl rfl) n25892_2_2 rfl rfl) n25892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25892_3_0 n25892_3_1 rfl rfl) n25892_3_2 rfl rfl) n25892_3_3 rfl (by rw [mus16_len]))

theorem good25858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25858 :=
  Sausage.Small.P55.Rows.U50826.unit H

theorem good25967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25967 :=
  Sausage.Small.P55.Rows.U50825.unit H

theorem good25968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25968 :=
  Sausage.Small.P55.Rows.U50824.unit H

theorem good26051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26051 :=
  Sausage.Small.P55.Rows.U50823.unit H

theorem good26079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26079 :=
  Sausage.Small.P55.Rows.U50822.unit H

theorem good26080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26080 :=
  Sausage.Small.P55.Rows.U50821.unit H

theorem good26105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26105 :=
  Sausage.Small.P55.Rows.U50820.unit H

theorem good26106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26106 :=
  Sausage.Small.P55.Rows.U50819.unit H

theorem good26149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26149 :=
  Sausage.Small.P55.Rows.U50818.unit H

theorem good26150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26150 :=
  Sausage.Small.P55.Rows.U50817.unit H

theorem good26187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26187 :=
  Sausage.Small.P55.Rows.U50816.unit H

theorem good26188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26188 :=
  Sausage.Small.P55.Rows.U50815.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good25589 H) (allFloors_cons (good25601 H) (allFloors_cons (good25607 H) (allFloors_cons (good25608 H) (allFloors_cons (good25606 H) (allFloors_cons (good25600 H) (allFloors_cons (good25625 H) (allFloors_cons (good25626 H) (allFloors_cons (good25645 H) (allFloors_cons (good25646 H) (allFloors_cons (good25671 H) (allFloors_cons (good25672 H) (allFloors_cons (good25685 H) (allFloors_cons (good25686 H) (allFloors_cons (good25707 H) (allFloors_cons (good25708 H) (allFloors_cons (good25731 H) (allFloors_cons (good25732 H) (allFloors_cons (good25763 H) (allFloors_cons (good25777 H) (allFloors_cons (good25778 H) (allFloors_cons (good25801 H) (allFloors_cons (good25827 H) (allFloors_cons (good25828 H) (allFloors_cons (good25859 H) (allFloors_cons (good25895 H) (allFloors_cons (good25896 H) (allFloors_cons (good25894 H) (allFloors_cons (good25892 H) (allFloors_cons (good25858 H) (allFloors_cons (good25967 H) (allFloors_cons (good25968 H) (allFloors_cons (good26051 H) (allFloors_cons (good26079 H) (allFloors_cons (good26080 H) (allFloors_cons (good26105 H) (allFloors_cons (good26106 H) (allFloors_cons (good26149 H) (allFloors_cons (good26150 H) (allFloors_cons (good26187 H) (allFloors_cons (good26188 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54780
