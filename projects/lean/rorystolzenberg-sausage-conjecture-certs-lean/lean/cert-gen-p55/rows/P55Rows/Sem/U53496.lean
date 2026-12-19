import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53496
import P55Rows.Sem.U23999
import P55Rows.Sem.U23998
import P55Rows.Sem.U23997
import P55Rows.Sem.U23996
import P55Rows.Sem.U23995
import P55Rows.Sem.U23994
import P55Rows.Sem.U23993
import P55Rows.Sem.U23992
import P55Rows.Sem.U23991
import P55Rows.Sem.U23990
import P55Rows.Sem.U23989
import P55Rows.Sem.U23988
import P55Rows.Sem.U23987
import P55Rows.Sem.U23986
import P55Rows.Sem.U23985
import P55Rows.Sem.U23984
import P55Rows.Sem.U23983
import P55Rows.Sem.U23982
import P55Rows.Sem.U23981
import P55Rows.Sem.U23980
import P55Rows.Sem.U23979
import P55Rows.Sem.U23978
import P55Rows.Sem.U23977
import P55Rows.Sem.U23976
import P55Rows.Sem.U23975
import P55Rows.Sem.U23974
import P55Rows.Sem.U23973
import P55Rows.Sem.U23972
import P55Rows.Sem.U23971
import P55Rows.Sem.U23970
import P55Rows.Sem.U23969
import P55Rows.Sem.U23968
import P55Rows.Sem.U23967
import P55Rows.Sem.U23966
import P55Rows.Sem.U23965
import P55Rows.Sem.U23964
import P55Rows.Sem.U23963
import P55Rows.Sem.U23962
import P55Rows.Sem.U23961
import P55Rows.Sem.U23960
import P55Rows.Sem.U23959
import P55Rows.Sem.U23958
import P55Rows.Sem.U23957
import P55Rows.Sem.U23956
import P55Rows.Sem.U23955
import P55Rows.Sem.U23954
import P55Rows.Sem.U23953
import P55Rows.Sem.U23952
import P55Rows.Sem.U23951
import P55Rows.Sem.U23950
import P55Rows.Sem.U23949
import P55Rows.Sem.U23948
import P55Rows.Sem.U23947
import P55Rows.Sem.U23946
import P55Rows.Sem.U23945
import P55Rows.Sem.U23944
import P55Rows.Sem.U23943
import P55Rows.Sem.U23942
import P55Rows.Sem.U23941
import P55Rows.Sem.U23940
import P55Rows.Sem.U23939
import P55Rows.Sem.U23938
import P55Rows.Sem.U23937
import P55Rows.Sem.U23936
import P55Rows.Sem.U23935
import P55Rows.Sem.U23934
import P55Rows.Sem.U23933
import P55Rows.Sem.U23932
import P55Rows.Sem.U23931

/-!
# (5,5) certificate: unit U53496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478081 :=
  Sausage.Small.P55.Rows.U23999.unit H

theorem good478082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478082 :=
  Sausage.Small.P55.Rows.U23998.unit H

theorem good478080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478080 :=
  Sausage.Small.P55.Rows.U23997.unit H

theorem good478161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478161 :=
  Sausage.Small.P55.Rows.U23996.unit H

theorem good478162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478162 :=
  Sausage.Small.P55.Rows.U23995.unit H

theorem good478219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478219 :=
  Sausage.Small.P55.Rows.U23994.unit H

theorem good478220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478220 :=
  Sausage.Small.P55.Rows.U23993.unit H

theorem good478281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478281 :=
  Sausage.Small.P55.Rows.U23992.unit H

theorem good478282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478282 :=
  Sausage.Small.P55.Rows.U23991.unit H

theorem good478280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478280 :=
  Sausage.Small.P55.Rows.U23990.unit H

theorem good478387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478387 :=
  Sausage.Small.P55.Rows.U23989.unit H

theorem good478395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478395 :=
  Sausage.Small.P55.Rows.U23988.unit H

theorem good478396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478396 :=
  Sausage.Small.P55.Rows.U23987.unit H

theorem good478411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478411 :=
  Sausage.Small.P55.Rows.U23986.unit H

theorem good478412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478412 :=
  Sausage.Small.P55.Rows.U23985.unit H

theorem good478431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478431 :=
  Sausage.Small.P55.Rows.U23984.unit H

theorem good478432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478432 :=
  Sausage.Small.P55.Rows.U23983.unit H

theorem good478457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478457 :=
  Sausage.Small.P55.Rows.U23982.unit H

theorem good478458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478458 :=
  Sausage.Small.P55.Rows.U23981.unit H

theorem good478479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478479 :=
  Sausage.Small.P55.Rows.U23980.unit H

theorem good478480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478480 :=
  Sausage.Small.P55.Rows.U23979.unit H

theorem good478507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478507 :=
  Sausage.Small.P55.Rows.U23978.unit H

theorem good478508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478508 :=
  Sausage.Small.P55.Rows.U23977.unit H

theorem good478531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478531 :=
  Sausage.Small.P55.Rows.U23976.unit H

theorem good478532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478532 :=
  Sausage.Small.P55.Rows.U23975.unit H

theorem good478382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478382 gram478382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478382_0_0 n478382_0_1 rfl rfl) n478382_0_2 rfl rfl) n478382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478382_1_0 n478382_1_1 rfl rfl) n478382_1_2 rfl rfl) n478382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478382_2_0 n478382_2_1 rfl rfl) n478382_2_2 rfl rfl) n478382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478382_3_0 n478382_3_1 rfl rfl) n478382_3_2 rfl rfl) n478382_3_3 rfl (by rw [mus18_len]))

theorem good478565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478565 :=
  Sausage.Small.P55.Rows.U23974.unit H

theorem good478566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478566 :=
  Sausage.Small.P55.Rows.U23973.unit H

theorem good478605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478605 :=
  Sausage.Small.P55.Rows.U23972.unit H

theorem good478606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478606 :=
  Sausage.Small.P55.Rows.U23971.unit H

theorem good478604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478604 :=
  Sausage.Small.P55.Rows.U23970.unit H

theorem good478643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478643 :=
  Sausage.Small.P55.Rows.U23969.unit H

theorem good478644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478644 :=
  Sausage.Small.P55.Rows.U23968.unit H

theorem good478675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478675 :=
  Sausage.Small.P55.Rows.U23967.unit H

theorem good478676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478676 :=
  Sausage.Small.P55.Rows.U23966.unit H

theorem good478713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478713 :=
  Sausage.Small.P55.Rows.U23965.unit H

theorem good478714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478714 :=
  Sausage.Small.P55.Rows.U23964.unit H

theorem good478761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478761 :=
  Sausage.Small.P55.Rows.U23963.unit H

theorem good478771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478771 :=
  Sausage.Small.P55.Rows.U23962.unit H

theorem good478772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478772 :=
  Sausage.Small.P55.Rows.U23961.unit H

theorem good478785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478785 :=
  Sausage.Small.P55.Rows.U23960.unit H

theorem good478786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478786 :=
  Sausage.Small.P55.Rows.U23959.unit H

theorem good478827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478827 :=
  Sausage.Small.P55.Rows.U23958.unit H

theorem good478828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478828 :=
  Sausage.Small.P55.Rows.U23957.unit H

theorem good478849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478849 :=
  Sausage.Small.P55.Rows.U23956.unit H

theorem good478850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478850 :=
  Sausage.Small.P55.Rows.U23955.unit H

theorem good478873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478873 :=
  Sausage.Small.P55.Rows.U23954.unit H

theorem good478874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478874 :=
  Sausage.Small.P55.Rows.U23953.unit H

theorem good478917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478917 :=
  Sausage.Small.P55.Rows.U23952.unit H

theorem good478918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478918 :=
  Sausage.Small.P55.Rows.U23951.unit H

theorem good478969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478969 :=
  Sausage.Small.P55.Rows.U23950.unit H

theorem good478970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478970 :=
  Sausage.Small.P55.Rows.U23949.unit H

theorem good478968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478968 :=
  Sausage.Small.P55.Rows.U23948.unit H

theorem good479029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479029 :=
  Sausage.Small.P55.Rows.U23947.unit H

theorem good479030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479030 :=
  Sausage.Small.P55.Rows.U23946.unit H

theorem good479091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479091 :=
  Sausage.Small.P55.Rows.U23945.unit H

theorem good479092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479092 :=
  Sausage.Small.P55.Rows.U23944.unit H

theorem good479113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479113 :=
  Sausage.Small.P55.Rows.U23943.unit H

theorem good479114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479114 :=
  Sausage.Small.P55.Rows.U23942.unit H

theorem good479137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479137 :=
  Sausage.Small.P55.Rows.U23941.unit H

theorem good479138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479138 :=
  Sausage.Small.P55.Rows.U23940.unit H

theorem good479181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479181 :=
  Sausage.Small.P55.Rows.U23939.unit H

theorem good479182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479182 :=
  Sausage.Small.P55.Rows.U23938.unit H

theorem good479231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479231 :=
  Sausage.Small.P55.Rows.U23937.unit H

theorem good479232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479232 :=
  Sausage.Small.P55.Rows.U23936.unit H

theorem good479230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479230 :=
  Sausage.Small.P55.Rows.U23935.unit H

theorem good479281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479281 :=
  Sausage.Small.P55.Rows.U23934.unit H

theorem good479282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479282 :=
  Sausage.Small.P55.Rows.U23933.unit H

theorem good479327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479327 :=
  Sausage.Small.P55.Rows.U23932.unit H

theorem good479328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479328 :=
  Sausage.Small.P55.Rows.U23931.unit H

theorem good478556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv478556 gram478556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478556_0_0 n478556_0_1 rfl rfl) n478556_0_2 rfl rfl) n478556_0_3 rfl rfl) n478556_0_4 rfl rfl) n478556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478556_1_0 n478556_1_1 rfl rfl) n478556_1_2 rfl rfl) n478556_1_3 rfl rfl) n478556_1_4 rfl rfl) n478556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478556_2_0 n478556_2_1 rfl rfl) n478556_2_2 rfl rfl) n478556_2_3 rfl rfl) n478556_2_4 rfl rfl) n478556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478556_3_0 n478556_3_1 rfl rfl) n478556_3_2 rfl rfl) n478556_3_3 rfl rfl) n478556_3_4 rfl rfl) n478556_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478081 H) (allFloors_cons (good478082 H) (allFloors_cons (good478080 H) (allFloors_cons (good478161 H) (allFloors_cons (good478162 H) (allFloors_cons (good478219 H) (allFloors_cons (good478220 H) (allFloors_cons (good478281 H) (allFloors_cons (good478282 H) (allFloors_cons (good478280 H) (allFloors_cons (good478387 H) (allFloors_cons (good478395 H) (allFloors_cons (good478396 H) (allFloors_cons (good478411 H) (allFloors_cons (good478412 H) (allFloors_cons (good478431 H) (allFloors_cons (good478432 H) (allFloors_cons (good478457 H) (allFloors_cons (good478458 H) (allFloors_cons (good478479 H) (allFloors_cons (good478480 H) (allFloors_cons (good478507 H) (allFloors_cons (good478508 H) (allFloors_cons (good478531 H) (allFloors_cons (good478532 H) (allFloors_cons (good478382 H) (allFloors_cons (good478565 H) (allFloors_cons (good478566 H) (allFloors_cons (good478605 H) (allFloors_cons (good478606 H) (allFloors_cons (good478604 H) (allFloors_cons (good478643 H) (allFloors_cons (good478644 H) (allFloors_cons (good478675 H) (allFloors_cons (good478676 H) (allFloors_cons (good478713 H) (allFloors_cons (good478714 H) (allFloors_cons (good478761 H) (allFloors_cons (good478771 H) (allFloors_cons (good478772 H) (allFloors_cons (good478785 H) (allFloors_cons (good478786 H) (allFloors_cons (good478827 H) (allFloors_cons (good478828 H) (allFloors_cons (good478849 H) (allFloors_cons (good478850 H) (allFloors_cons (good478873 H) (allFloors_cons (good478874 H) (allFloors_cons (good478917 H) (allFloors_cons (good478918 H) (allFloors_cons (good478969 H) (allFloors_cons (good478970 H) (allFloors_cons (good478968 H) (allFloors_cons (good479029 H) (allFloors_cons (good479030 H) (allFloors_cons (good479091 H) (allFloors_cons (good479092 H) (allFloors_cons (good479113 H) (allFloors_cons (good479114 H) (allFloors_cons (good479137 H) (allFloors_cons (good479138 H) (allFloors_cons (good479181 H) (allFloors_cons (good479182 H) (allFloors_cons (good479231 H) (allFloors_cons (good479232 H) (allFloors_cons (good479230 H) (allFloors_cons (good479281 H) (allFloors_cons (good479282 H) (allFloors_cons (good479327 H) (allFloors_cons (good479328 H) (allFloors_cons (good478556 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53496
