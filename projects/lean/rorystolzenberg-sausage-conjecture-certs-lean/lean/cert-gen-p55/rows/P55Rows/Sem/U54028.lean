import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54028
import P55Rows.Sem.U37002
import P55Rows.Sem.U37001
import P55Rows.Sem.U37000
import P55Rows.Sem.U36999
import P55Rows.Sem.U36998
import P55Rows.Sem.U36997
import P55Rows.Sem.U36996
import P55Rows.Sem.U36995
import P55Rows.Sem.U36994
import P55Rows.Sem.U36993
import P55Rows.Sem.U36992
import P55Rows.Sem.U36991
import P55Rows.Sem.U36990
import P55Rows.Sem.U36989
import P55Rows.Sem.U36988
import P55Rows.Sem.U36987
import P55Rows.Sem.U36986
import P55Rows.Sem.U36985
import P55Rows.Sem.U36984
import P55Rows.Sem.U36983
import P55Rows.Sem.U36982
import P55Rows.Sem.U36981
import P55Rows.Sem.U36980
import P55Rows.Sem.U36979
import P55Rows.Sem.U36978
import P55Rows.Sem.U36977
import P55Rows.Sem.U36976
import P55Rows.Sem.U36975
import P55Rows.Sem.U36974
import P55Rows.Sem.U36973
import P55Rows.Sem.U36972
import P55Rows.Sem.U36971
import P55Rows.Sem.U36970
import P55Rows.Sem.U36969
import P55Rows.Sem.U36968
import P55Rows.Sem.U36967
import P55Rows.Sem.U36966
import P55Rows.Sem.U36965
import P55Rows.Sem.U36964
import P55Rows.Sem.U36963
import P55Rows.Sem.U36962
import P55Rows.Sem.U36961
import P55Rows.Sem.U36960
import P55Rows.Sem.U36959
import P55Rows.Sem.U36958
import P55Rows.Sem.U36957
import P55Rows.Sem.U36956

/-!
# (5,5) certificate: unit U54028, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54028: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54028

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255411 :=
  Sausage.Small.P55.Rows.U37002.unit H

theorem good255412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255412 :=
  Sausage.Small.P55.Rows.U37001.unit H

theorem good255433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255433 :=
  Sausage.Small.P55.Rows.U37000.unit H

theorem good255434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv255434 gram255434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255434_0_0 n255434_0_1 rfl rfl) n255434_0_2 rfl rfl) n255434_0_3 rfl rfl) n255434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255434_1_0 n255434_1_1 rfl rfl) n255434_1_2 rfl rfl) n255434_1_3 rfl rfl) n255434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255434_2_0 n255434_2_1 rfl rfl) n255434_2_2 rfl rfl) n255434_2_3 rfl rfl) n255434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255434_3_0 n255434_3_1 rfl rfl) n255434_3_2 rfl rfl) n255434_3_3 rfl rfl) n255434_3_4 rfl (by rw [mus24_len]))

theorem good255432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255432 :=
  Sausage.Small.P55.Rows.U36999.unit H

theorem good255447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255447 :=
  Sausage.Small.P55.Rows.U36998.unit H

theorem good255448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv255448 gram255448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255448_0_0 n255448_0_1 rfl rfl) n255448_0_2 rfl rfl) n255448_0_3 rfl rfl) n255448_0_4 rfl rfl) n255448_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255448_1_0 n255448_1_1 rfl rfl) n255448_1_2 rfl rfl) n255448_1_3 rfl rfl) n255448_1_4 rfl rfl) n255448_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255448_2_0 n255448_2_1 rfl rfl) n255448_2_2 rfl rfl) n255448_2_3 rfl rfl) n255448_2_4 rfl rfl) n255448_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255448_3_0 n255448_3_1 rfl rfl) n255448_3_2 rfl rfl) n255448_3_3 rfl rfl) n255448_3_4 rfl rfl) n255448_3_5 rfl (by rw [mus28_len]))

theorem good255446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255446 :=
  Sausage.Small.P55.Rows.U36997.unit H

theorem good255465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255465 :=
  Sausage.Small.P55.Rows.U36996.unit H

theorem good255466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255466 :=
  Sausage.Small.P55.Rows.U36995.unit H

theorem good255464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255464 :=
  Sausage.Small.P55.Rows.U36994.unit H

theorem good255481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255481 :=
  Sausage.Small.P55.Rows.U36993.unit H

theorem good255482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255482 :=
  Sausage.Small.P55.Rows.U36992.unit H

theorem good255480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255480 :=
  Sausage.Small.P55.Rows.U36991.unit H

theorem good255505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255505 :=
  Sausage.Small.P55.Rows.U36990.unit H

theorem good255511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255511 :=
  Sausage.Small.P55.Rows.U36989.unit H

theorem good255517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255517 :=
  Sausage.Small.P55.Rows.U36988.unit H

theorem good255518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255518 :=
  Sausage.Small.P55.Rows.U36987.unit H

theorem good255529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255529 :=
  Sausage.Small.P55.Rows.U36986.unit H

theorem good255530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255530 :=
  Sausage.Small.P55.Rows.U36985.unit H

theorem good255547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255547 :=
  Sausage.Small.P55.Rows.U36984.unit H

theorem good255553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255553 :=
  Sausage.Small.P55.Rows.U36983.unit H

theorem good255554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255554 :=
  Sausage.Small.P55.Rows.U36982.unit H

theorem good255565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255565 :=
  Sausage.Small.P55.Rows.U36981.unit H

theorem good255566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255566 :=
  Sausage.Small.P55.Rows.U36980.unit H

theorem good255583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255583 :=
  Sausage.Small.P55.Rows.U36979.unit H

theorem good255584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255584 :=
  Sausage.Small.P55.Rows.U36978.unit H

theorem good255605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255605 :=
  Sausage.Small.P55.Rows.U36977.unit H

theorem good255606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255606 :=
  Sausage.Small.P55.Rows.U36976.unit H

theorem good255635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255635 :=
  Sausage.Small.P55.Rows.U36975.unit H

theorem good255636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255636 :=
  Sausage.Small.P55.Rows.U36974.unit H

theorem good255651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255651 :=
  Sausage.Small.P55.Rows.U36973.unit H

theorem good255652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255652 :=
  Sausage.Small.P55.Rows.U36972.unit H

theorem good255502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv255502 gram255502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255502_0_0 n255502_0_1 rfl rfl) n255502_0_2 rfl rfl) n255502_0_3 rfl rfl) n255502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255502_1_0 n255502_1_1 rfl rfl) n255502_1_2 rfl rfl) n255502_1_3 rfl rfl) n255502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255502_2_0 n255502_2_1 rfl rfl) n255502_2_2 rfl rfl) n255502_2_3 rfl rfl) n255502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255502_3_0 n255502_3_1 rfl rfl) n255502_3_2 rfl rfl) n255502_3_3 rfl rfl) n255502_3_4 rfl (by rw [mus24_len]))

theorem good255500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255500 :=
  Sausage.Small.P55.Rows.U36971.unit H

theorem good255498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255498 :=
  Sausage.Small.P55.Rows.U36970.unit H

theorem good255689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255689 :=
  Sausage.Small.P55.Rows.U36969.unit H

theorem good255693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255693 :=
  Sausage.Small.P55.Rows.U36968.unit H

theorem good255694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255694 :=
  Sausage.Small.P55.Rows.U36967.unit H

theorem good255709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255709 :=
  Sausage.Small.P55.Rows.U36966.unit H

theorem good255710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255710 :=
  Sausage.Small.P55.Rows.U36965.unit H

theorem good255727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255727 :=
  Sausage.Small.P55.Rows.U36964.unit H

theorem good255728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255728 :=
  Sausage.Small.P55.Rows.U36963.unit H

theorem good255737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255737 :=
  Sausage.Small.P55.Rows.U36962.unit H

theorem good255738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255738 :=
  Sausage.Small.P55.Rows.U36961.unit H

theorem good255761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255761 :=
  Sausage.Small.P55.Rows.U36960.unit H

theorem good255762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255762 :=
  Sausage.Small.P55.Rows.U36959.unit H

theorem good255771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255771 :=
  Sausage.Small.P55.Rows.U36958.unit H

theorem good255772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255772 :=
  Sausage.Small.P55.Rows.U36957.unit H

theorem good255686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv255686 gram255686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255686_0_0 n255686_0_1 rfl rfl) n255686_0_2 rfl rfl) n255686_0_3 rfl rfl) n255686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255686_1_0 n255686_1_1 rfl rfl) n255686_1_2 rfl rfl) n255686_1_3 rfl rfl) n255686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255686_2_0 n255686_2_1 rfl rfl) n255686_2_2 rfl rfl) n255686_2_3 rfl rfl) n255686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255686_3_0 n255686_3_1 rfl rfl) n255686_3_2 rfl rfl) n255686_3_3 rfl rfl) n255686_3_4 rfl (by rw [mus20_len]))

theorem good920271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920271 gram920271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_0_0 n920271_0_1 rfl rfl) n920271_0_2 rfl rfl) n920271_0_3 rfl rfl) n920271_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_1_0 n920271_1_1 rfl rfl) n920271_1_2 rfl rfl) n920271_1_3 rfl rfl) n920271_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_2_0 n920271_2_1 rfl rfl) n920271_2_2 rfl rfl) n920271_2_3 rfl rfl) n920271_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_3_0 n920271_3_1 rfl rfl) n920271_3_2 rfl rfl) n920271_3_3 rfl rfl) n920271_3_4 rfl (by rw [mus20_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl (by rw [mus12_len]))

theorem good255682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255682 :=
  Sausage.Small.P55.Rows.U36956.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255411 H) (allFloors_cons (good255412 H) (allFloors_cons (good255433 H) (allFloors_cons (good255434 H) (allFloors_cons (good255432 H) (allFloors_cons (good255447 H) (allFloors_cons (good255448 H) (allFloors_cons (good255446 H) (allFloors_cons (good255465 H) (allFloors_cons (good255466 H) (allFloors_cons (good255464 H) (allFloors_cons (good255481 H) (allFloors_cons (good255482 H) (allFloors_cons (good255480 H) (allFloors_cons (good255505 H) (allFloors_cons (good255511 H) (allFloors_cons (good255517 H) (allFloors_cons (good255518 H) (allFloors_cons (good255529 H) (allFloors_cons (good255530 H) (allFloors_cons (good255547 H) (allFloors_cons (good255553 H) (allFloors_cons (good255554 H) (allFloors_cons (good255565 H) (allFloors_cons (good255566 H) (allFloors_cons (good255583 H) (allFloors_cons (good255584 H) (allFloors_cons (good255605 H) (allFloors_cons (good255606 H) (allFloors_cons (good255635 H) (allFloors_cons (good255636 H) (allFloors_cons (good255651 H) (allFloors_cons (good255652 H) (allFloors_cons (good255502 H) (allFloors_cons (good255500 H) (allFloors_cons (good255498 H) (allFloors_cons (good255689 H) (allFloors_cons (good255693 H) (allFloors_cons (good255694 H) (allFloors_cons (good255709 H) (allFloors_cons (good255710 H) (allFloors_cons (good255727 H) (allFloors_cons (good255728 H) (allFloors_cons (good255737 H) (allFloors_cons (good255738 H) (allFloors_cons (good255761 H) (allFloors_cons (good255762 H) (allFloors_cons (good255771 H) (allFloors_cons (good255772 H) (allFloors_cons (good255686 H) (allFloors_cons (good920271 H) (allFloors_cons (good920272 H) (allFloors_cons (good255682 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54028
