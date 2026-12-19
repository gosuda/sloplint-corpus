import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54068
import P55Rows.Sem.U38985
import P55Rows.Sem.U38984
import P55Rows.Sem.U38983
import P55Rows.Sem.U38982
import P55Rows.Sem.U38981
import P55Rows.Sem.U38980
import P55Rows.Sem.U38979
import P55Rows.Sem.U38978
import P55Rows.Sem.U38977
import P55Rows.Sem.U38976
import P55Rows.Sem.U38975
import P55Rows.Sem.U38974
import P55Rows.Sem.U38973
import P55Rows.Sem.U38972
import P55Rows.Sem.U38971
import P55Rows.Sem.U38970
import P55Rows.Sem.U38969
import P55Rows.Sem.U38968
import P55Rows.Sem.U38967
import P55Rows.Sem.U38966
import P55Rows.Sem.U38965
import P55Rows.Sem.U38964
import P55Rows.Sem.U38963
import P55Rows.Sem.U38962
import P55Rows.Sem.U38961
import P55Rows.Sem.U38960
import P55Rows.Sem.U38959
import P55Rows.Sem.U38958
import P55Rows.Sem.U38957
import P55Rows.Sem.U38956
import P55Rows.Sem.U38955
import P55Rows.Sem.U38954
import P55Rows.Sem.U38953
import P55Rows.Sem.U38952
import P55Rows.Sem.U38951
import P55Rows.Sem.U38950
import P55Rows.Sem.U38949
import P55Rows.Sem.U38948
import P55Rows.Sem.U38947
import P55Rows.Sem.U38946
import P55Rows.Sem.U38945
import P55Rows.Sem.U38944
import P55Rows.Sem.U38943
import P55Rows.Sem.U38942
import P55Rows.Sem.U38941
import P55Rows.Sem.U38940
import P55Rows.Sem.U38939
import P55Rows.Sem.U38938
import P55Rows.Sem.U38937
import P55Rows.Sem.U38936
import P55Rows.Sem.U38935
import P55Rows.Sem.U38934
import P55Rows.Sem.U38933
import P55Rows.Sem.U38932
import P55Rows.Sem.U38931
import P55Rows.Sem.U38930
import P55Rows.Sem.U38929
import P55Rows.Sem.U38928
import P55Rows.Sem.U38927
import P55Rows.Sem.U38926
import P55Rows.Sem.U38925
import P55Rows.Sem.U38924
import P55Rows.Sem.U38923
import P55Rows.Sem.U38922
import P55Rows.Sem.U38921
import P55Rows.Sem.U38920
import P55Rows.Sem.U38919
import P55Rows.Sem.U38918
import P55Rows.Sem.U38917
import P55Rows.Sem.U38916
import P55Rows.Sem.U38915
import P55Rows.Sem.U38914
import P55Rows.Sem.U38913
import P55Rows.Sem.U38912
import P55Rows.Sem.U38911
import P55Rows.Sem.U38910
import P55Rows.Sem.U38909
import P55Rows.Sem.U38908
import P55Rows.Sem.U38907

/-!
# (5,5) certificate: unit U54068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223915 :=
  Sausage.Small.P55.Rows.U38985.unit H

theorem good223916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223916 :=
  Sausage.Small.P55.Rows.U38984.unit H

theorem good223914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223914 :=
  Sausage.Small.P55.Rows.U38983.unit H

theorem good223963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223963 :=
  Sausage.Small.P55.Rows.U38982.unit H

theorem good223975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223975 :=
  Sausage.Small.P55.Rows.U38981.unit H

theorem good223985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223985 :=
  Sausage.Small.P55.Rows.U38980.unit H

theorem good223986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223986 :=
  Sausage.Small.P55.Rows.U38979.unit H

theorem good223999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223999 :=
  Sausage.Small.P55.Rows.U38978.unit H

theorem good224000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224000 :=
  Sausage.Small.P55.Rows.U38977.unit H

theorem good224031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224031 :=
  Sausage.Small.P55.Rows.U38976.unit H

theorem good224032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224032 :=
  Sausage.Small.P55.Rows.U38975.unit H

theorem good224030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224030 :=
  Sausage.Small.P55.Rows.U38974.unit H

theorem good224093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224093 :=
  Sausage.Small.P55.Rows.U38973.unit H

theorem good224094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224094 :=
  Sausage.Small.P55.Rows.U38972.unit H

theorem good224113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224113 :=
  Sausage.Small.P55.Rows.U38971.unit H

theorem good224114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224114 :=
  Sausage.Small.P55.Rows.U38970.unit H

theorem good224137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224137 :=
  Sausage.Small.P55.Rows.U38969.unit H

theorem good224138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224138 :=
  Sausage.Small.P55.Rows.U38968.unit H

theorem good224163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224163 :=
  Sausage.Small.P55.Rows.U38967.unit H

theorem good224164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224164 :=
  Sausage.Small.P55.Rows.U38966.unit H

theorem good224185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224185 :=
  Sausage.Small.P55.Rows.U38965.unit H

theorem good224186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224186 :=
  Sausage.Small.P55.Rows.U38964.unit H

theorem good224217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224217 :=
  Sausage.Small.P55.Rows.U38963.unit H

theorem good224218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224218 :=
  Sausage.Small.P55.Rows.U38962.unit H

theorem good224231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224231 :=
  Sausage.Small.P55.Rows.U38961.unit H

theorem good224232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224232 :=
  Sausage.Small.P55.Rows.U38960.unit H

theorem good224261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224261 :=
  Sausage.Small.P55.Rows.U38959.unit H

theorem good224262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224262 :=
  Sausage.Small.P55.Rows.U38958.unit H

theorem good224260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224260 :=
  Sausage.Small.P55.Rows.U38957.unit H

theorem good224291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224291 :=
  Sausage.Small.P55.Rows.U38956.unit H

theorem good224292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224292 :=
  Sausage.Small.P55.Rows.U38955.unit H

theorem good224311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224311 :=
  Sausage.Small.P55.Rows.U38954.unit H

theorem good224312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224312 :=
  Sausage.Small.P55.Rows.U38953.unit H

theorem good224335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224335 :=
  Sausage.Small.P55.Rows.U38952.unit H

theorem good224351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224351 :=
  Sausage.Small.P55.Rows.U38951.unit H

theorem good224352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224352 :=
  Sausage.Small.P55.Rows.U38950.unit H

theorem good224377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224377 :=
  Sausage.Small.P55.Rows.U38949.unit H

theorem good224378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224378 :=
  Sausage.Small.P55.Rows.U38948.unit H

theorem good224411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224411 :=
  Sausage.Small.P55.Rows.U38947.unit H

theorem good224412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224412 :=
  Sausage.Small.P55.Rows.U38946.unit H

theorem good224439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224439 :=
  Sausage.Small.P55.Rows.U38945.unit H

theorem good224440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224440 :=
  Sausage.Small.P55.Rows.U38944.unit H

theorem good224471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224471 :=
  Sausage.Small.P55.Rows.U38943.unit H

theorem good224472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224472 :=
  Sausage.Small.P55.Rows.U38942.unit H

theorem good224493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224493 :=
  Sausage.Small.P55.Rows.U38941.unit H

theorem good224494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224494 :=
  Sausage.Small.P55.Rows.U38940.unit H

theorem good224517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224517 :=
  Sausage.Small.P55.Rows.U38939.unit H

theorem good224518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224518 :=
  Sausage.Small.P55.Rows.U38938.unit H

theorem good224543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224543 :=
  Sausage.Small.P55.Rows.U38937.unit H

theorem good224544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224544 :=
  Sausage.Small.P55.Rows.U38936.unit H

theorem good224565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224565 :=
  Sausage.Small.P55.Rows.U38935.unit H

theorem good224581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224581 :=
  Sausage.Small.P55.Rows.U38934.unit H

theorem good224582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224582 :=
  Sausage.Small.P55.Rows.U38933.unit H

theorem good224597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224597 :=
  Sausage.Small.P55.Rows.U38932.unit H

theorem good224598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224598 :=
  Sausage.Small.P55.Rows.U38931.unit H

theorem good224615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224615 :=
  Sausage.Small.P55.Rows.U38930.unit H

theorem good224616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224616 :=
  Sausage.Small.P55.Rows.U38929.unit H

theorem good224647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224647 :=
  Sausage.Small.P55.Rows.U38928.unit H

theorem good224648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224648 :=
  Sausage.Small.P55.Rows.U38927.unit H

theorem good224646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224646 :=
  Sausage.Small.P55.Rows.U38926.unit H

theorem good224681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224681 :=
  Sausage.Small.P55.Rows.U38925.unit H

theorem good224682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224682 :=
  Sausage.Small.P55.Rows.U38924.unit H

theorem good224701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224701 :=
  Sausage.Small.P55.Rows.U38923.unit H

theorem good224702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224702 :=
  Sausage.Small.P55.Rows.U38922.unit H

theorem good224727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224727 :=
  Sausage.Small.P55.Rows.U38921.unit H

theorem good224728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224728 :=
  Sausage.Small.P55.Rows.U38920.unit H

theorem good224741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224741 :=
  Sausage.Small.P55.Rows.U38919.unit H

theorem good224742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224742 :=
  Sausage.Small.P55.Rows.U38918.unit H

theorem good224769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224769 :=
  Sausage.Small.P55.Rows.U38917.unit H

theorem good224770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224770 :=
  Sausage.Small.P55.Rows.U38916.unit H

theorem good224768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224768 :=
  Sausage.Small.P55.Rows.U38915.unit H

theorem good224809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224809 :=
  Sausage.Small.P55.Rows.U38914.unit H

theorem good224810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224810 :=
  Sausage.Small.P55.Rows.U38913.unit H

theorem good224837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224837 :=
  Sausage.Small.P55.Rows.U38912.unit H

theorem good224838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224838 :=
  Sausage.Small.P55.Rows.U38911.unit H

theorem good224863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224863 :=
  Sausage.Small.P55.Rows.U38910.unit H

theorem good224873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224873 gram224873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224873_0_0 n224873_0_1 rfl rfl) n224873_0_2 rfl rfl) n224873_0_3 rfl rfl) n224873_0_4 rfl rfl) n224873_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224873_1_0 n224873_1_1 rfl rfl) n224873_1_2 rfl rfl) n224873_1_3 rfl rfl) n224873_1_4 rfl rfl) n224873_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224873_2_0 n224873_2_1 rfl rfl) n224873_2_2 rfl rfl) n224873_2_3 rfl rfl) n224873_2_4 rfl rfl) n224873_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224873_3_0 n224873_3_1 rfl rfl) n224873_3_2 rfl rfl) n224873_3_3 rfl rfl) n224873_3_4 rfl rfl) n224873_3_5 rfl (by rw [mus28_len]))

theorem good224875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224875 :=
  Sausage.Small.P55.Rows.U38909.unit H

theorem good224876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224876 :=
  Sausage.Small.P55.Rows.U38908.unit H

theorem good224872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224872 gram224872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224872_0_0 n224872_0_1 rfl rfl) n224872_0_2 rfl rfl) n224872_0_3 rfl rfl) n224872_0_4 rfl rfl) n224872_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224872_1_0 n224872_1_1 rfl rfl) n224872_1_2 rfl rfl) n224872_1_3 rfl rfl) n224872_1_4 rfl rfl) n224872_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224872_2_0 n224872_2_1 rfl rfl) n224872_2_2 rfl rfl) n224872_2_3 rfl rfl) n224872_2_4 rfl rfl) n224872_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224872_3_0 n224872_3_1 rfl rfl) n224872_3_2 rfl rfl) n224872_3_3 rfl rfl) n224872_3_4 rfl rfl) n224872_3_5 rfl (by rw [mus28_len]))

theorem good224870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224870 :=
  Sausage.Small.P55.Rows.U38907.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223915 H) (allFloors_cons (good223916 H) (allFloors_cons (good223914 H) (allFloors_cons (good223963 H) (allFloors_cons (good223975 H) (allFloors_cons (good223985 H) (allFloors_cons (good223986 H) (allFloors_cons (good223999 H) (allFloors_cons (good224000 H) (allFloors_cons (good224031 H) (allFloors_cons (good224032 H) (allFloors_cons (good224030 H) (allFloors_cons (good224093 H) (allFloors_cons (good224094 H) (allFloors_cons (good224113 H) (allFloors_cons (good224114 H) (allFloors_cons (good224137 H) (allFloors_cons (good224138 H) (allFloors_cons (good224163 H) (allFloors_cons (good224164 H) (allFloors_cons (good224185 H) (allFloors_cons (good224186 H) (allFloors_cons (good224217 H) (allFloors_cons (good224218 H) (allFloors_cons (good224231 H) (allFloors_cons (good224232 H) (allFloors_cons (good224261 H) (allFloors_cons (good224262 H) (allFloors_cons (good224260 H) (allFloors_cons (good224291 H) (allFloors_cons (good224292 H) (allFloors_cons (good224311 H) (allFloors_cons (good224312 H) (allFloors_cons (good224335 H) (allFloors_cons (good224351 H) (allFloors_cons (good224352 H) (allFloors_cons (good224377 H) (allFloors_cons (good224378 H) (allFloors_cons (good224411 H) (allFloors_cons (good224412 H) (allFloors_cons (good224439 H) (allFloors_cons (good224440 H) (allFloors_cons (good224471 H) (allFloors_cons (good224472 H) (allFloors_cons (good224493 H) (allFloors_cons (good224494 H) (allFloors_cons (good224517 H) (allFloors_cons (good224518 H) (allFloors_cons (good224543 H) (allFloors_cons (good224544 H) (allFloors_cons (good224565 H) (allFloors_cons (good224581 H) (allFloors_cons (good224582 H) (allFloors_cons (good224597 H) (allFloors_cons (good224598 H) (allFloors_cons (good224615 H) (allFloors_cons (good224616 H) (allFloors_cons (good224647 H) (allFloors_cons (good224648 H) (allFloors_cons (good224646 H) (allFloors_cons (good224681 H) (allFloors_cons (good224682 H) (allFloors_cons (good224701 H) (allFloors_cons (good224702 H) (allFloors_cons (good224727 H) (allFloors_cons (good224728 H) (allFloors_cons (good224741 H) (allFloors_cons (good224742 H) (allFloors_cons (good224769 H) (allFloors_cons (good224770 H) (allFloors_cons (good224768 H) (allFloors_cons (good224809 H) (allFloors_cons (good224810 H) (allFloors_cons (good224837 H) (allFloors_cons (good224838 H) (allFloors_cons (good224863 H) (allFloors_cons (good224873 H) (allFloors_cons (good224875 H) (allFloors_cons (good224876 H) (allFloors_cons (good224872 H) (allFloors_cons (good224870 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54068
