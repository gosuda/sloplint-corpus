import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53137
import P55Rows.Sem.U17948
import P55Rows.Sem.U17947
import P55Rows.Sem.U17946
import P55Rows.Sem.U17945
import P55Rows.Sem.U17944
import P55Rows.Sem.U17943
import P55Rows.Sem.U17942
import P55Rows.Sem.U17941
import P55Rows.Sem.U17940
import P55Rows.Sem.U17939
import P55Rows.Sem.U17938
import P55Rows.Sem.U17937
import P55Rows.Sem.U17936
import P55Rows.Sem.U17935
import P55Rows.Sem.U17934
import P55Rows.Sem.U17933
import P55Rows.Sem.U17932
import P55Rows.Sem.U17931
import P55Rows.Sem.U17930
import P55Rows.Sem.U17929
import P55Rows.Sem.U17928
import P55Rows.Sem.U17927
import P55Rows.Sem.U17926
import P55Rows.Sem.U17925
import P55Rows.Sem.U17924
import P55Rows.Sem.U17923
import P55Rows.Sem.U17922
import P55Rows.Sem.U17921
import P55Rows.Sem.U17920
import P55Rows.Sem.U17919
import P55Rows.Sem.U17918
import P55Rows.Sem.U17917
import P55Rows.Sem.U17916
import P55Rows.Sem.U17915
import P55Rows.Sem.U17914
import P55Rows.Sem.U17913
import P55Rows.Sem.U17912
import P55Rows.Sem.U17911
import P55Rows.Sem.U17910
import P55Rows.Sem.U17909
import P55Rows.Sem.U17908
import P55Rows.Sem.U17907
import P55Rows.Sem.U17906
import P55Rows.Sem.U17905
import P55Rows.Sem.U17904
import P55Rows.Sem.U17903
import P55Rows.Sem.U17902
import P55Rows.Sem.U17901
import P55Rows.Sem.U17900
import P55Rows.Sem.U17899

/-!
# (5,5) certificate: unit U53137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good582523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582523 :=
  Sausage.Small.P55.Rows.U17948.unit H

theorem good582527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582527 :=
  Sausage.Small.P55.Rows.U17947.unit H

theorem good919853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919853 gram919853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_0_0 n919853_0_1 rfl rfl) n919853_0_2 rfl rfl) n919853_0_3 rfl rfl) n919853_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_1_0 n919853_1_1 rfl rfl) n919853_1_2 rfl rfl) n919853_1_3 rfl rfl) n919853_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_2_0 n919853_2_1 rfl rfl) n919853_2_2 rfl rfl) n919853_2_3 rfl rfl) n919853_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_3_0 n919853_3_1 rfl rfl) n919853_3_2 rfl rfl) n919853_3_3 rfl rfl) n919853_3_4 rfl (by rw [mus20_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus10_len]))

theorem good582543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582543 :=
  Sausage.Small.P55.Rows.U17946.unit H

theorem good582557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582557 :=
  Sausage.Small.P55.Rows.U17945.unit H

theorem good582558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582558 :=
  Sausage.Small.P55.Rows.U17944.unit H

theorem good582542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582542 :=
  Sausage.Small.P55.Rows.U17943.unit H

theorem good582595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582595 :=
  Sausage.Small.P55.Rows.U17942.unit H

theorem good582609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582609 :=
  Sausage.Small.P55.Rows.U17941.unit H

theorem good582610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582610 :=
  Sausage.Small.P55.Rows.U17940.unit H

theorem good582594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582594 :=
  Sausage.Small.P55.Rows.U17939.unit H

theorem good582643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582643 :=
  Sausage.Small.P55.Rows.U17938.unit H

theorem good582644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582644 :=
  Sausage.Small.P55.Rows.U17937.unit H

theorem good582663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582663 :=
  Sausage.Small.P55.Rows.U17936.unit H

theorem good582664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582664 :=
  Sausage.Small.P55.Rows.U17935.unit H

theorem good582685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582685 :=
  Sausage.Small.P55.Rows.U17934.unit H

theorem good582693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582693 :=
  Sausage.Small.P55.Rows.U17933.unit H

theorem good582694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582694 :=
  Sausage.Small.P55.Rows.U17932.unit H

theorem good582719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582719 :=
  Sausage.Small.P55.Rows.U17931.unit H

theorem good582729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582729 :=
  Sausage.Small.P55.Rows.U17930.unit H

theorem good582730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582730 :=
  Sausage.Small.P55.Rows.U17929.unit H

theorem good582739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582739 :=
  Sausage.Small.P55.Rows.U17928.unit H

theorem good582740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582740 :=
  Sausage.Small.P55.Rows.U17927.unit H

theorem good582755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582755 :=
  Sausage.Small.P55.Rows.U17926.unit H

theorem good582756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582756 :=
  Sausage.Small.P55.Rows.U17925.unit H

theorem good582754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582754 :=
  Sausage.Small.P55.Rows.U17924.unit H

theorem good582787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582787 :=
  Sausage.Small.P55.Rows.U17923.unit H

theorem good582797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582797 :=
  Sausage.Small.P55.Rows.U17922.unit H

theorem good582798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582798 :=
  Sausage.Small.P55.Rows.U17921.unit H

theorem good582813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582813 :=
  Sausage.Small.P55.Rows.U17920.unit H

theorem good582814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582814 :=
  Sausage.Small.P55.Rows.U17919.unit H

theorem good582812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582812 :=
  Sausage.Small.P55.Rows.U17918.unit H

theorem good582837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582837 :=
  Sausage.Small.P55.Rows.U17917.unit H

theorem good582838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582838 :=
  Sausage.Small.P55.Rows.U17916.unit H

theorem good582859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582859 :=
  Sausage.Small.P55.Rows.U17915.unit H

theorem good582860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582860 :=
  Sausage.Small.P55.Rows.U17914.unit H

theorem good582881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582881 :=
  Sausage.Small.P55.Rows.U17913.unit H

theorem good582882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582882 :=
  Sausage.Small.P55.Rows.U17912.unit H

theorem good582880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582880 :=
  Sausage.Small.P55.Rows.U17911.unit H

theorem good582905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582905 :=
  Sausage.Small.P55.Rows.U17910.unit H

theorem good582906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582906 :=
  Sausage.Small.P55.Rows.U17909.unit H

theorem good582931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582931 :=
  Sausage.Small.P55.Rows.U17908.unit H

theorem good582932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582932 :=
  Sausage.Small.P55.Rows.U17907.unit H

theorem good582953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582953 :=
  Sausage.Small.P55.Rows.U17906.unit H

theorem good582954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582954 :=
  Sausage.Small.P55.Rows.U17905.unit H

theorem good582973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582973 :=
  Sausage.Small.P55.Rows.U17904.unit H

theorem good582974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582974 :=
  Sausage.Small.P55.Rows.U17903.unit H

theorem good582972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582972 :=
  Sausage.Small.P55.Rows.U17902.unit H

theorem good582993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582993 :=
  Sausage.Small.P55.Rows.U17901.unit H

theorem good582994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582994 :=
  Sausage.Small.P55.Rows.U17900.unit H

theorem good582992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582992 :=
  Sausage.Small.P55.Rows.U17899.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good582523 H) (allFloors_cons (good582527 H) (allFloors_cons (good919853 H) (allFloors_cons (good919854 H) (allFloors_cons (good582543 H) (allFloors_cons (good582557 H) (allFloors_cons (good582558 H) (allFloors_cons (good582542 H) (allFloors_cons (good582595 H) (allFloors_cons (good582609 H) (allFloors_cons (good582610 H) (allFloors_cons (good582594 H) (allFloors_cons (good582643 H) (allFloors_cons (good582644 H) (allFloors_cons (good582663 H) (allFloors_cons (good582664 H) (allFloors_cons (good582685 H) (allFloors_cons (good582693 H) (allFloors_cons (good582694 H) (allFloors_cons (good582719 H) (allFloors_cons (good582729 H) (allFloors_cons (good582730 H) (allFloors_cons (good582739 H) (allFloors_cons (good582740 H) (allFloors_cons (good582755 H) (allFloors_cons (good582756 H) (allFloors_cons (good582754 H) (allFloors_cons (good582787 H) (allFloors_cons (good582797 H) (allFloors_cons (good582798 H) (allFloors_cons (good582813 H) (allFloors_cons (good582814 H) (allFloors_cons (good582812 H) (allFloors_cons (good582837 H) (allFloors_cons (good582838 H) (allFloors_cons (good582859 H) (allFloors_cons (good582860 H) (allFloors_cons (good582881 H) (allFloors_cons (good582882 H) (allFloors_cons (good582880 H) (allFloors_cons (good582905 H) (allFloors_cons (good582906 H) (allFloors_cons (good582931 H) (allFloors_cons (good582932 H) (allFloors_cons (good582953 H) (allFloors_cons (good582954 H) (allFloors_cons (good582973 H) (allFloors_cons (good582974 H) (allFloors_cons (good582972 H) (allFloors_cons (good582993 H) (allFloors_cons (good582994 H) (allFloors_cons (good582992 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53137
