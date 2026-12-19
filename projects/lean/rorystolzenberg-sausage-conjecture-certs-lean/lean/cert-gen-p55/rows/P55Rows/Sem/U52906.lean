import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52906
import P55Rows.Sem.U10034
import P55Rows.Sem.U10033
import P55Rows.Sem.U10032
import P55Rows.Sem.U10031
import P55Rows.Sem.U10030
import P55Rows.Sem.U10029
import P55Rows.Sem.U10028
import P55Rows.Sem.U10027
import P55Rows.Sem.U10026
import P55Rows.Sem.U10025
import P55Rows.Sem.U10024
import P55Rows.Sem.U10023
import P55Rows.Sem.U10022
import P55Rows.Sem.U10021
import P55Rows.Sem.U10020
import P55Rows.Sem.U10019
import P55Rows.Sem.U10018
import P55Rows.Sem.U10017
import P55Rows.Sem.U10016
import P55Rows.Sem.U10015
import P55Rows.Sem.U10014
import P55Rows.Sem.U10013
import P55Rows.Sem.U10012
import P55Rows.Sem.U10011
import P55Rows.Sem.U10010
import P55Rows.Sem.U10009
import P55Rows.Sem.U10008
import P55Rows.Sem.U10007
import P55Rows.Sem.U10006
import P55Rows.Sem.U10005
import P55Rows.Sem.U10004
import P55Rows.Sem.U10003
import P55Rows.Sem.U10002
import P55Rows.Sem.U10001
import P55Rows.Sem.U10000
import P55Rows.Sem.U9999
import P55Rows.Sem.U9998
import P55Rows.Sem.U9997
import P55Rows.Sem.U9996

/-!
# (5,5) certificate: unit U52906, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52906: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736267 :=
  Sausage.Small.P55.Rows.U10034.unit H

theorem good736268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736268 :=
  Sausage.Small.P55.Rows.U10033.unit H

theorem good736289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736289 :=
  Sausage.Small.P55.Rows.U10032.unit H

theorem good736290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736290 :=
  Sausage.Small.P55.Rows.U10031.unit H

theorem good736323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736323 :=
  Sausage.Small.P55.Rows.U10030.unit H

theorem good736324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736324 :=
  Sausage.Small.P55.Rows.U10029.unit H

theorem good736260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736260 :=
  Sausage.Small.P55.Rows.U10028.unit H

theorem good736389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736389 :=
  Sausage.Small.P55.Rows.U10027.unit H

theorem good736390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736390 :=
  Sausage.Small.P55.Rows.U10026.unit H

theorem good736388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736388 :=
  Sausage.Small.P55.Rows.U10025.unit H

theorem good923183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923183 gram923183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923183_0_0 n923183_0_1 rfl rfl) n923183_0_2 rfl rfl) n923183_0_3 rfl rfl) n923183_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923183_1_0 n923183_1_1 rfl rfl) n923183_1_2 rfl rfl) n923183_1_3 rfl rfl) n923183_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923183_2_0 n923183_2_1 rfl rfl) n923183_2_2 rfl rfl) n923183_2_3 rfl rfl) n923183_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923183_3_0 n923183_3_1 rfl rfl) n923183_3_2 rfl rfl) n923183_3_3 rfl rfl) n923183_3_4 rfl (by rw [mus20_len]))

theorem good736384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736384 :=
  Sausage.Small.P55.Rows.U10024.unit H

theorem good736425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736425 :=
  Sausage.Small.P55.Rows.U10023.unit H

theorem good736441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736441 :=
  Sausage.Small.P55.Rows.U10022.unit H

theorem good736442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736442 :=
  Sausage.Small.P55.Rows.U10021.unit H

theorem good736457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736457 :=
  Sausage.Small.P55.Rows.U10020.unit H

theorem good736458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736458 :=
  Sausage.Small.P55.Rows.U10019.unit H

theorem good736497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736497 :=
  Sausage.Small.P55.Rows.U10018.unit H

theorem good736498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736498 :=
  Sausage.Small.P55.Rows.U10017.unit H

theorem good736496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736496 :=
  Sausage.Small.P55.Rows.U10016.unit H

theorem good736593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736593 :=
  Sausage.Small.P55.Rows.U10015.unit H

theorem good736594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736594 :=
  Sausage.Small.P55.Rows.U10014.unit H

theorem good736603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736603 :=
  Sausage.Small.P55.Rows.U10013.unit H

theorem good736645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736645 :=
  Sausage.Small.P55.Rows.U10012.unit H

theorem good736646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736646 :=
  Sausage.Small.P55.Rows.U10011.unit H

theorem good736657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736657 :=
  Sausage.Small.P55.Rows.U10010.unit H

theorem good736658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736658 :=
  Sausage.Small.P55.Rows.U10009.unit H

theorem good736679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736679 :=
  Sausage.Small.P55.Rows.U10008.unit H

theorem good736680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736680 :=
  Sausage.Small.P55.Rows.U10007.unit H

theorem good736674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736674 :=
  Sausage.Small.P55.Rows.U10006.unit H

theorem good920635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920635 gram920635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_0_0 n920635_0_1 rfl rfl) n920635_0_2 rfl rfl) n920635_0_3 rfl rfl) n920635_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_1_0 n920635_1_1 rfl rfl) n920635_1_2 rfl rfl) n920635_1_3 rfl rfl) n920635_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_2_0 n920635_2_1 rfl rfl) n920635_2_2 rfl rfl) n920635_2_3 rfl rfl) n920635_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_3_0 n920635_3_1 rfl rfl) n920635_3_2 rfl rfl) n920635_3_3 rfl rfl) n920635_3_4 rfl (by rw [mus24_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl (by rw [mus14_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus12_len]))

theorem good736773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736773 :=
  Sausage.Small.P55.Rows.U10005.unit H

theorem good736785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736785 :=
  Sausage.Small.P55.Rows.U10004.unit H

theorem good736786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736786 :=
  Sausage.Small.P55.Rows.U10003.unit H

theorem good923185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923185 gram923185
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_0_0 n923185_0_1 rfl rfl) n923185_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_1_0 n923185_1_1 rfl rfl) n923185_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_2_0 n923185_2_1 rfl rfl) n923185_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_3_0 n923185_3_1 rfl rfl) n923185_3_2 rfl (by rw [mus14_len]))

theorem good736770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736770 :=
  Sausage.Small.P55.Rows.U10002.unit H

theorem good736813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736813 :=
  Sausage.Small.P55.Rows.U10001.unit H

theorem good736814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736814 :=
  Sausage.Small.P55.Rows.U10000.unit H

theorem good736810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736810 :=
  Sausage.Small.P55.Rows.U9999.unit H

theorem good736806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736806 :=
  Sausage.Small.P55.Rows.U9998.unit H

theorem good736853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736853 :=
  Sausage.Small.P55.Rows.U9997.unit H

theorem good736854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736854 :=
  Sausage.Small.P55.Rows.U9996.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736267 H) (allFloors_cons (good736268 H) (allFloors_cons (good736289 H) (allFloors_cons (good736290 H) (allFloors_cons (good736323 H) (allFloors_cons (good736324 H) (allFloors_cons (good736260 H) (allFloors_cons (good736389 H) (allFloors_cons (good736390 H) (allFloors_cons (good736388 H) (allFloors_cons (good923183 H) (allFloors_cons (good736384 H) (allFloors_cons (good736425 H) (allFloors_cons (good736441 H) (allFloors_cons (good736442 H) (allFloors_cons (good736457 H) (allFloors_cons (good736458 H) (allFloors_cons (good736497 H) (allFloors_cons (good736498 H) (allFloors_cons (good736496 H) (allFloors_cons (good736593 H) (allFloors_cons (good736594 H) (allFloors_cons (good736603 H) (allFloors_cons (good736645 H) (allFloors_cons (good736646 H) (allFloors_cons (good736657 H) (allFloors_cons (good736658 H) (allFloors_cons (good736679 H) (allFloors_cons (good736680 H) (allFloors_cons (good736674 H) (allFloors_cons (good920635 H) (allFloors_cons (good920636 H) (allFloors_cons (good920224 H) (allFloors_cons (good736773 H) (allFloors_cons (good736785 H) (allFloors_cons (good736786 H) (allFloors_cons (good923185 H) (allFloors_cons (good736770 H) (allFloors_cons (good736813 H) (allFloors_cons (good736814 H) (allFloors_cons (good736810 H) (allFloors_cons (good736806 H) (allFloors_cons (good736853 H) (allFloors_cons (good736854 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52906
