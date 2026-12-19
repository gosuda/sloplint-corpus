import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52902
import P55Rows.Sem.U9894
import P55Rows.Sem.U9893
import P55Rows.Sem.U9892
import P55Rows.Sem.U9891
import P55Rows.Sem.U9890
import P55Rows.Sem.U9889
import P55Rows.Sem.U9888
import P55Rows.Sem.U9887
import P55Rows.Sem.U9886
import P55Rows.Sem.U9885
import P55Rows.Sem.U9884
import P55Rows.Sem.U9883
import P55Rows.Sem.U9882
import P55Rows.Sem.U9881
import P55Rows.Sem.U9880
import P55Rows.Sem.U9879
import P55Rows.Sem.U9878
import P55Rows.Sem.U9877
import P55Rows.Sem.U9876
import P55Rows.Sem.U9875
import P55Rows.Sem.U9874
import P55Rows.Sem.U9873
import P55Rows.Sem.U9872
import P55Rows.Sem.U9871
import P55Rows.Sem.U9870
import P55Rows.Sem.U9869
import P55Rows.Sem.U9868
import P55Rows.Sem.U9867
import P55Rows.Sem.U9866
import P55Rows.Sem.U9865
import P55Rows.Sem.U9864
import P55Rows.Sem.U9863
import P55Rows.Sem.U9862
import P55Rows.Sem.U9861
import P55Rows.Sem.U9860
import P55Rows.Sem.U9859
import P55Rows.Sem.U9858
import P55Rows.Sem.U9857
import P55Rows.Sem.U9856
import P55Rows.Sem.U9855
import P55Rows.Sem.U9854
import P55Rows.Sem.U9853
import P55Rows.Sem.U9852
import P55Rows.Sem.U9851

/-!
# (5,5) certificate: unit U52902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good738725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738725 :=
  Sausage.Small.P55.Rows.U9894.unit H

theorem good738739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738739 :=
  Sausage.Small.P55.Rows.U9893.unit H

theorem good738740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738740 :=
  Sausage.Small.P55.Rows.U9892.unit H

theorem good738765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738765 :=
  Sausage.Small.P55.Rows.U9891.unit H

theorem good738766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738766 :=
  Sausage.Small.P55.Rows.U9890.unit H

theorem good738803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738803 :=
  Sausage.Small.P55.Rows.U9889.unit H

theorem good738804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738804 :=
  Sausage.Small.P55.Rows.U9888.unit H

theorem good738817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738817 :=
  Sausage.Small.P55.Rows.U9887.unit H

theorem good738818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738818 :=
  Sausage.Small.P55.Rows.U9886.unit H

theorem good738869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738869 :=
  Sausage.Small.P55.Rows.U9885.unit H

theorem good738881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738881 :=
  Sausage.Small.P55.Rows.U9884.unit H

theorem good738882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738882 :=
  Sausage.Small.P55.Rows.U9883.unit H

theorem good738866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738866 :=
  Sausage.Small.P55.Rows.U9882.unit H

theorem good738953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738953 :=
  Sausage.Small.P55.Rows.U9881.unit H

theorem good738954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738954 :=
  Sausage.Small.P55.Rows.U9880.unit H

theorem good738950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738950 :=
  Sausage.Small.P55.Rows.U9879.unit H

theorem good738948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738948 :=
  Sausage.Small.P55.Rows.U9878.unit H

theorem good739101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739101 :=
  Sausage.Small.P55.Rows.U9877.unit H

theorem good739102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739102 :=
  Sausage.Small.P55.Rows.U9876.unit H

theorem good739100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739100 :=
  Sausage.Small.P55.Rows.U9875.unit H

theorem good739147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739147 :=
  Sausage.Small.P55.Rows.U9874.unit H

theorem good739148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739148 :=
  Sausage.Small.P55.Rows.U9873.unit H

theorem good739146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739146 :=
  Sausage.Small.P55.Rows.U9872.unit H

theorem good739217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739217 :=
  Sausage.Small.P55.Rows.U9871.unit H

theorem good739218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739218 :=
  Sausage.Small.P55.Rows.U9870.unit H

theorem good739243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739243 :=
  Sausage.Small.P55.Rows.U9869.unit H

theorem good739244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739244 :=
  Sausage.Small.P55.Rows.U9868.unit H

theorem good739242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv739242 gram739242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739242_0_0 n739242_0_1 rfl rfl) n739242_0_2 rfl rfl) n739242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739242_1_0 n739242_1_1 rfl rfl) n739242_1_2 rfl rfl) n739242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739242_2_0 n739242_2_1 rfl rfl) n739242_2_2 rfl rfl) n739242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739242_3_0 n739242_3_1 rfl rfl) n739242_3_2 rfl rfl) n739242_3_3 rfl (by rw [mus16_len]))

theorem good739240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739240 :=
  Sausage.Small.P55.Rows.U9867.unit H

theorem good920631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920631 gram920631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_0_0 n920631_0_1 rfl rfl) n920631_0_2 rfl rfl) n920631_0_3 rfl rfl) n920631_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_1_0 n920631_1_1 rfl rfl) n920631_1_2 rfl rfl) n920631_1_3 rfl rfl) n920631_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_2_0 n920631_2_1 rfl rfl) n920631_2_2 rfl rfl) n920631_2_3 rfl rfl) n920631_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_3_0 n920631_3_1 rfl rfl) n920631_3_2 rfl rfl) n920631_3_3 rfl rfl) n920631_3_4 rfl (by rw [mus24_len]))

theorem good920632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920632 gram920632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920632_0_0 n920632_0_1 rfl rfl) n920632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920632_1_0 n920632_1_1 rfl rfl) n920632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920632_2_0 n920632_2_1 rfl rfl) n920632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920632_3_0 n920632_3_1 rfl rfl) n920632_3_2 rfl (by rw [mus12_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus14_len]))

theorem good739265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739265 :=
  Sausage.Small.P55.Rows.U9866.unit H

theorem good739266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739266 :=
  Sausage.Small.P55.Rows.U9865.unit H

theorem good739323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739323 :=
  Sausage.Small.P55.Rows.U9864.unit H

theorem good739345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739345 :=
  Sausage.Small.P55.Rows.U9863.unit H

theorem good739346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739346 :=
  Sausage.Small.P55.Rows.U9862.unit H

theorem good739373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739373 :=
  Sausage.Small.P55.Rows.U9861.unit H

theorem good739374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739374 :=
  Sausage.Small.P55.Rows.U9860.unit H

theorem good739413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739413 :=
  Sausage.Small.P55.Rows.U9859.unit H

theorem good739445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739445 :=
  Sausage.Small.P55.Rows.U9858.unit H

theorem good739446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739446 :=
  Sausage.Small.P55.Rows.U9857.unit H

theorem good739444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739444 :=
  Sausage.Small.P55.Rows.U9856.unit H

theorem good739475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739475 :=
  Sausage.Small.P55.Rows.U9855.unit H

theorem good739476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739476 :=
  Sausage.Small.P55.Rows.U9854.unit H

theorem good739515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739515 :=
  Sausage.Small.P55.Rows.U9853.unit H

theorem good739516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739516 :=
  Sausage.Small.P55.Rows.U9852.unit H

theorem good739512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739512 :=
  Sausage.Small.P55.Rows.U9851.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good738725 H) (allFloors_cons (good738739 H) (allFloors_cons (good738740 H) (allFloors_cons (good738765 H) (allFloors_cons (good738766 H) (allFloors_cons (good738803 H) (allFloors_cons (good738804 H) (allFloors_cons (good738817 H) (allFloors_cons (good738818 H) (allFloors_cons (good738869 H) (allFloors_cons (good738881 H) (allFloors_cons (good738882 H) (allFloors_cons (good738866 H) (allFloors_cons (good738953 H) (allFloors_cons (good738954 H) (allFloors_cons (good738950 H) (allFloors_cons (good738948 H) (allFloors_cons (good739101 H) (allFloors_cons (good739102 H) (allFloors_cons (good739100 H) (allFloors_cons (good739147 H) (allFloors_cons (good739148 H) (allFloors_cons (good739146 H) (allFloors_cons (good739217 H) (allFloors_cons (good739218 H) (allFloors_cons (good739243 H) (allFloors_cons (good739244 H) (allFloors_cons (good739242 H) (allFloors_cons (good739240 H) (allFloors_cons (good920631 H) (allFloors_cons (good920632 H) (allFloors_cons (good920220 H) (allFloors_cons (good739265 H) (allFloors_cons (good739266 H) (allFloors_cons (good739323 H) (allFloors_cons (good739345 H) (allFloors_cons (good739346 H) (allFloors_cons (good739373 H) (allFloors_cons (good739374 H) (allFloors_cons (good739413 H) (allFloors_cons (good739445 H) (allFloors_cons (good739446 H) (allFloors_cons (good739444 H) (allFloors_cons (good739475 H) (allFloors_cons (good739476 H) (allFloors_cons (good739515 H) (allFloors_cons (good739516 H) (allFloors_cons (good739512 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52902
