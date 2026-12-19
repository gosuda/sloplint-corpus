import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54388
import P55Rows.Sem.U44913
import P55Rows.Sem.U44912
import P55Rows.Sem.U44911
import P55Rows.Sem.U44910
import P55Rows.Sem.U44909
import P55Rows.Sem.U44908
import P55Rows.Sem.U44907
import P55Rows.Sem.U44906
import P55Rows.Sem.U44905
import P55Rows.Sem.U44904
import P55Rows.Sem.U44903
import P55Rows.Sem.U44902
import P55Rows.Sem.U44901
import P55Rows.Sem.U44900
import P55Rows.Sem.U44899
import P55Rows.Sem.U44898

/-!
# (5,5) certificate: unit U54388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus12_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919970 gram919970
    (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl (by rw [mus7_len]))

theorem good124720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124720 :=
  Sausage.Small.P55.Rows.U44913.unit H

theorem good124729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124729 :=
  Sausage.Small.P55.Rows.U44912.unit H

theorem good124730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124730 :=
  Sausage.Small.P55.Rows.U44911.unit H

theorem good124767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124767 :=
  Sausage.Small.P55.Rows.U44910.unit H

theorem good124768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124768 :=
  Sausage.Small.P55.Rows.U44909.unit H

theorem good124803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124803 :=
  Sausage.Small.P55.Rows.U44908.unit H

theorem good124804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124804 :=
  Sausage.Small.P55.Rows.U44907.unit H

theorem good124857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124857 :=
  Sausage.Small.P55.Rows.U44906.unit H

theorem good124858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124858 :=
  Sausage.Small.P55.Rows.U44905.unit H

theorem good124856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124856 :=
  Sausage.Small.P55.Rows.U44904.unit H

theorem good124895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124895 :=
  Sausage.Small.P55.Rows.U44903.unit H

theorem good124896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124896 :=
  Sausage.Small.P55.Rows.U44902.unit H

theorem good124941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124941 :=
  Sausage.Small.P55.Rows.U44901.unit H

theorem good124942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124942 :=
  Sausage.Small.P55.Rows.U44900.unit H

theorem good124985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124985 :=
  Sausage.Small.P55.Rows.U44899.unit H

theorem good124986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124986 :=
  Sausage.Small.P55.Rows.U44898.unit H

theorem good124710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv124710 gram124710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124710_0_0 n124710_0_1 rfl rfl) n124710_0_2 rfl rfl) n124710_0_3 rfl rfl) n124710_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124710_1_0 n124710_1_1 rfl rfl) n124710_1_2 rfl rfl) n124710_1_3 rfl rfl) n124710_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124710_2_0 n124710_2_1 rfl rfl) n124710_2_2 rfl rfl) n124710_2_3 rfl rfl) n124710_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124710_3_0 n124710_3_1 rfl rfl) n124710_3_2 rfl rfl) n124710_3_3 rfl rfl) n124710_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919968 H) (allFloors_cons (good919970 H) (allFloors_cons (good124720 H) (allFloors_cons (good124729 H) (allFloors_cons (good124730 H) (allFloors_cons (good124767 H) (allFloors_cons (good124768 H) (allFloors_cons (good124803 H) (allFloors_cons (good124804 H) (allFloors_cons (good124857 H) (allFloors_cons (good124858 H) (allFloors_cons (good124856 H) (allFloors_cons (good124895 H) (allFloors_cons (good124896 H) (allFloors_cons (good124941 H) (allFloors_cons (good124942 H) (allFloors_cons (good124985 H) (allFloors_cons (good124986 H) (allFloors_cons (good124710 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54388
