import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54006
import P55Rows.Sem.U36008
import P55Rows.Sem.U36007
import P55Rows.Sem.U36006
import P55Rows.Sem.U36005
import P55Rows.Sem.U36004
import P55Rows.Sem.U36003
import P55Rows.Sem.U36002
import P55Rows.Sem.U36001
import P55Rows.Sem.U36000
import P55Rows.Sem.U35999
import P55Rows.Sem.U35998
import P55Rows.Sem.U35997
import P55Rows.Sem.U35996
import P55Rows.Sem.U35995
import P55Rows.Sem.U35994
import P55Rows.Sem.U35993
import P55Rows.Sem.U35992
import P55Rows.Sem.U35991
import P55Rows.Sem.U35990
import P55Rows.Sem.U35989
import P55Rows.Sem.U35988
import P55Rows.Sem.U35987
import P55Rows.Sem.U35986
import P55Rows.Sem.U35985
import P55Rows.Sem.U35984
import P55Rows.Sem.U35983
import P55Rows.Sem.U35982
import P55Rows.Sem.U35981
import P55Rows.Sem.U35980
import P55Rows.Sem.U35979
import P55Rows.Sem.U35978
import P55Rows.Sem.U35977
import P55Rows.Sem.U35976
import P55Rows.Sem.U35975
import P55Rows.Sem.U35974
import P55Rows.Sem.U35973
import P55Rows.Sem.U35972
import P55Rows.Sem.U35971
import P55Rows.Sem.U35970
import P55Rows.Sem.U35969
import P55Rows.Sem.U35968
import P55Rows.Sem.U35967
import P55Rows.Sem.U35966
import P55Rows.Sem.U35965
import P55Rows.Sem.U35964
import P55Rows.Sem.U35963
import P55Rows.Sem.U35962
import P55Rows.Sem.U35961
import P55Rows.Sem.U35960
import P55Rows.Sem.U35959
import P55Rows.Sem.U35958
import P55Rows.Sem.U35957
import P55Rows.Sem.U35956
import P55Rows.Sem.U35955
import P55Rows.Sem.U35954
import P55Rows.Sem.U35953
import P55Rows.Sem.U35952
import P55Rows.Sem.U35951
import P55Rows.Sem.U35950
import P55Rows.Sem.U35949
import P55Rows.Sem.U35948

/-!
# (5,5) certificate: unit U54006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269369 :=
  Sausage.Small.P55.Rows.U36008.unit H

theorem good269370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269370 :=
  Sausage.Small.P55.Rows.U36007.unit H

theorem good269389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269389 :=
  Sausage.Small.P55.Rows.U36006.unit H

theorem good269390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269390 :=
  Sausage.Small.P55.Rows.U36005.unit H

theorem good269415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269415 :=
  Sausage.Small.P55.Rows.U36004.unit H

theorem good269416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269416 :=
  Sausage.Small.P55.Rows.U36003.unit H

theorem good269445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269445 :=
  Sausage.Small.P55.Rows.U36002.unit H

theorem good269446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269446 :=
  Sausage.Small.P55.Rows.U36001.unit H

theorem good269473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269473 :=
  Sausage.Small.P55.Rows.U36000.unit H

theorem good269474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269474 :=
  Sausage.Small.P55.Rows.U35999.unit H

theorem good269472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269472 :=
  Sausage.Small.P55.Rows.U35998.unit H

theorem good269521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269521 :=
  Sausage.Small.P55.Rows.U35997.unit H

theorem good269522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269522 :=
  Sausage.Small.P55.Rows.U35996.unit H

theorem good269533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269533 :=
  Sausage.Small.P55.Rows.U35995.unit H

theorem good269534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269534 :=
  Sausage.Small.P55.Rows.U35994.unit H

theorem good269549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269549 :=
  Sausage.Small.P55.Rows.U35993.unit H

theorem good269550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269550 :=
  Sausage.Small.P55.Rows.U35992.unit H

theorem good269579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269579 :=
  Sausage.Small.P55.Rows.U35991.unit H

theorem good269580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269580 :=
  Sausage.Small.P55.Rows.U35990.unit H

theorem good269578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269578 :=
  Sausage.Small.P55.Rows.U35989.unit H

theorem good269613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269613 :=
  Sausage.Small.P55.Rows.U35988.unit H

theorem good269614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269614 :=
  Sausage.Small.P55.Rows.U35987.unit H

theorem good269612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269612 :=
  Sausage.Small.P55.Rows.U35986.unit H

theorem good269362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269362 :=
  Sausage.Small.P55.Rows.U35985.unit H

theorem good920227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920227 gram920227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_0_0 n920227_0_1 rfl rfl) n920227_0_2 rfl rfl) n920227_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_1_0 n920227_1_1 rfl rfl) n920227_1_2 rfl rfl) n920227_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_2_0 n920227_2_1 rfl rfl) n920227_2_2 rfl rfl) n920227_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_3_0 n920227_3_1 rfl rfl) n920227_3_2 rfl rfl) n920227_3_3 rfl (by rw [mus18_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl (by rw [mus14_len]))

theorem good269358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269358 :=
  Sausage.Small.P55.Rows.U35984.unit H

theorem good269683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269683 :=
  Sausage.Small.P55.Rows.U35983.unit H

theorem good269684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269684 :=
  Sausage.Small.P55.Rows.U35982.unit H

theorem good269707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269707 :=
  Sausage.Small.P55.Rows.U35981.unit H

theorem good269708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269708 :=
  Sausage.Small.P55.Rows.U35980.unit H

theorem good269733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269733 :=
  Sausage.Small.P55.Rows.U35979.unit H

theorem good269734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269734 :=
  Sausage.Small.P55.Rows.U35978.unit H

theorem good269763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269763 :=
  Sausage.Small.P55.Rows.U35977.unit H

theorem good269764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269764 :=
  Sausage.Small.P55.Rows.U35976.unit H

theorem good269791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269791 :=
  Sausage.Small.P55.Rows.U35975.unit H

theorem good269792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269792 :=
  Sausage.Small.P55.Rows.U35974.unit H

theorem good269815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269815 :=
  Sausage.Small.P55.Rows.U35973.unit H

theorem good269816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269816 :=
  Sausage.Small.P55.Rows.U35972.unit H

theorem good269839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269839 :=
  Sausage.Small.P55.Rows.U35971.unit H

theorem good269867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269867 :=
  Sausage.Small.P55.Rows.U35970.unit H

theorem good269868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269868 :=
  Sausage.Small.P55.Rows.U35969.unit H

theorem good269901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269901 :=
  Sausage.Small.P55.Rows.U35968.unit H

theorem good269902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269902 :=
  Sausage.Small.P55.Rows.U35967.unit H

theorem good269931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269931 :=
  Sausage.Small.P55.Rows.U35966.unit H

theorem good269932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269932 :=
  Sausage.Small.P55.Rows.U35965.unit H

theorem good269957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269957 :=
  Sausage.Small.P55.Rows.U35964.unit H

theorem good269958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269958 :=
  Sausage.Small.P55.Rows.U35963.unit H

theorem good269981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269981 :=
  Sausage.Small.P55.Rows.U35962.unit H

theorem good269982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269982 :=
  Sausage.Small.P55.Rows.U35961.unit H

theorem good270007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270007 :=
  Sausage.Small.P55.Rows.U35960.unit H

theorem good270008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270008 :=
  Sausage.Small.P55.Rows.U35959.unit H

theorem good270029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270029 :=
  Sausage.Small.P55.Rows.U35958.unit H

theorem good270030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270030 :=
  Sausage.Small.P55.Rows.U35957.unit H

theorem good270053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270053 :=
  Sausage.Small.P55.Rows.U35956.unit H

theorem good270054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270054 :=
  Sausage.Small.P55.Rows.U35955.unit H

theorem good270081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270081 :=
  Sausage.Small.P55.Rows.U35954.unit H

theorem good270082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270082 :=
  Sausage.Small.P55.Rows.U35953.unit H

theorem good270111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270111 :=
  Sausage.Small.P55.Rows.U35952.unit H

theorem good270112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270112 :=
  Sausage.Small.P55.Rows.U35951.unit H

theorem good270110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270110 :=
  Sausage.Small.P55.Rows.U35950.unit H

theorem good269672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269672 :=
  Sausage.Small.P55.Rows.U35949.unit H

theorem good270133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270133 :=
  Sausage.Small.P55.Rows.U35948.unit H

theorem good270134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270134 gram270134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270134_0_0 n270134_0_1 rfl rfl) n270134_0_2 rfl rfl) n270134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270134_1_0 n270134_1_1 rfl rfl) n270134_1_2 rfl rfl) n270134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270134_2_0 n270134_2_1 rfl rfl) n270134_2_2 rfl rfl) n270134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270134_3_0 n270134_3_1 rfl rfl) n270134_3_2 rfl rfl) n270134_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269369 H) (allFloors_cons (good269370 H) (allFloors_cons (good269389 H) (allFloors_cons (good269390 H) (allFloors_cons (good269415 H) (allFloors_cons (good269416 H) (allFloors_cons (good269445 H) (allFloors_cons (good269446 H) (allFloors_cons (good269473 H) (allFloors_cons (good269474 H) (allFloors_cons (good269472 H) (allFloors_cons (good269521 H) (allFloors_cons (good269522 H) (allFloors_cons (good269533 H) (allFloors_cons (good269534 H) (allFloors_cons (good269549 H) (allFloors_cons (good269550 H) (allFloors_cons (good269579 H) (allFloors_cons (good269580 H) (allFloors_cons (good269578 H) (allFloors_cons (good269613 H) (allFloors_cons (good269614 H) (allFloors_cons (good269612 H) (allFloors_cons (good269362 H) (allFloors_cons (good920227 H) (allFloors_cons (good920228 H) (allFloors_cons (good269358 H) (allFloors_cons (good269683 H) (allFloors_cons (good269684 H) (allFloors_cons (good269707 H) (allFloors_cons (good269708 H) (allFloors_cons (good269733 H) (allFloors_cons (good269734 H) (allFloors_cons (good269763 H) (allFloors_cons (good269764 H) (allFloors_cons (good269791 H) (allFloors_cons (good269792 H) (allFloors_cons (good269815 H) (allFloors_cons (good269816 H) (allFloors_cons (good269839 H) (allFloors_cons (good269867 H) (allFloors_cons (good269868 H) (allFloors_cons (good269901 H) (allFloors_cons (good269902 H) (allFloors_cons (good269931 H) (allFloors_cons (good269932 H) (allFloors_cons (good269957 H) (allFloors_cons (good269958 H) (allFloors_cons (good269981 H) (allFloors_cons (good269982 H) (allFloors_cons (good270007 H) (allFloors_cons (good270008 H) (allFloors_cons (good270029 H) (allFloors_cons (good270030 H) (allFloors_cons (good270053 H) (allFloors_cons (good270054 H) (allFloors_cons (good270081 H) (allFloors_cons (good270082 H) (allFloors_cons (good270111 H) (allFloors_cons (good270112 H) (allFloors_cons (good270110 H) (allFloors_cons (good269672 H) (allFloors_cons (good270133 H) (allFloors_cons (good270134 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54006
