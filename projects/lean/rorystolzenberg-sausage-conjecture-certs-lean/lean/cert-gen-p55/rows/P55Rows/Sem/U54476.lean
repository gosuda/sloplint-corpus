import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54476
import P55Rows.Sem.U46904
import P55Rows.Sem.U46903
import P55Rows.Sem.U46902
import P55Rows.Sem.U46901
import P55Rows.Sem.U46900
import P55Rows.Sem.U46899
import P55Rows.Sem.U46898
import P55Rows.Sem.U46897
import P55Rows.Sem.U46896
import P55Rows.Sem.U46895
import P55Rows.Sem.U46894
import P55Rows.Sem.U46893
import P55Rows.Sem.U46892
import P55Rows.Sem.U46891
import P55Rows.Sem.U46890
import P55Rows.Sem.U46889
import P55Rows.Sem.U46888
import P55Rows.Sem.U46887
import P55Rows.Sem.U46886
import P55Rows.Sem.U46885
import P55Rows.Sem.U46884
import P55Rows.Sem.U46883
import P55Rows.Sem.U46882
import P55Rows.Sem.U46881
import P55Rows.Sem.U46880
import P55Rows.Sem.U46879
import P55Rows.Sem.U46878
import P55Rows.Sem.U46877
import P55Rows.Sem.U46876
import P55Rows.Sem.U46875
import P55Rows.Sem.U46874
import P55Rows.Sem.U46873
import P55Rows.Sem.U46872

/-!
# (5,5) certificate: unit U54476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good90537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90537 :=
  Sausage.Small.P55.Rows.U46904.unit H

theorem good90538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90538 :=
  Sausage.Small.P55.Rows.U46903.unit H

theorem good90563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90563 :=
  Sausage.Small.P55.Rows.U46902.unit H

theorem good90564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90564 :=
  Sausage.Small.P55.Rows.U46901.unit H

theorem good90562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv90562 gram90562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n90562_0_0 n90562_0_1 rfl rfl) n90562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90562_1_0 n90562_1_1 rfl rfl) n90562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90562_2_0 n90562_2_1 rfl rfl) n90562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90562_3_0 n90562_3_1 rfl rfl) n90562_3_2 rfl (by rw [mus14_len]))

theorem good90532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv90532 gram90532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90532_0_0 n90532_0_1 rfl rfl) n90532_0_2 rfl rfl) n90532_0_3 rfl rfl) n90532_0_4 rfl rfl) n90532_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90532_1_0 n90532_1_1 rfl rfl) n90532_1_2 rfl rfl) n90532_1_3 rfl rfl) n90532_1_4 rfl rfl) n90532_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90532_2_0 n90532_2_1 rfl rfl) n90532_2_2 rfl rfl) n90532_2_3 rfl rfl) n90532_2_4 rfl rfl) n90532_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90532_3_0 n90532_3_1 rfl rfl) n90532_3_2 rfl rfl) n90532_3_3 rfl rfl) n90532_3_4 rfl rfl) n90532_3_5 rfl (by rw [mus28_len]))

theorem good90595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90595 :=
  Sausage.Small.P55.Rows.U46900.unit H

theorem good90596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90596 :=
  Sausage.Small.P55.Rows.U46899.unit H

theorem good90592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90592 :=
  Sausage.Small.P55.Rows.U46898.unit H

theorem good90590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv90590 gram90590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90590_0_0 n90590_0_1 rfl rfl) n90590_0_2 rfl rfl) n90590_0_3 rfl rfl) n90590_0_4 rfl rfl) n90590_0_5 rfl rfl) n90590_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90590_1_0 n90590_1_1 rfl rfl) n90590_1_2 rfl rfl) n90590_1_3 rfl rfl) n90590_1_4 rfl rfl) n90590_1_5 rfl rfl) n90590_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90590_2_0 n90590_2_1 rfl rfl) n90590_2_2 rfl rfl) n90590_2_3 rfl rfl) n90590_2_4 rfl rfl) n90590_2_5 rfl rfl) n90590_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90590_3_0 n90590_3_1 rfl rfl) n90590_3_2 rfl rfl) n90590_3_3 rfl rfl) n90590_3_4 rfl rfl) n90590_3_5 rfl rfl) n90590_3_6 rfl (by rw [mus32_len]))

theorem good90663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90663 :=
  Sausage.Small.P55.Rows.U46897.unit H

theorem good90664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90664 :=
  Sausage.Small.P55.Rows.U46896.unit H

theorem good90660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90660 :=
  Sausage.Small.P55.Rows.U46895.unit H

theorem good90658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv90658 gram90658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90658_0_0 n90658_0_1 rfl rfl) n90658_0_2 rfl rfl) n90658_0_3 rfl rfl) n90658_0_4 rfl rfl) n90658_0_5 rfl rfl) n90658_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90658_1_0 n90658_1_1 rfl rfl) n90658_1_2 rfl rfl) n90658_1_3 rfl rfl) n90658_1_4 rfl rfl) n90658_1_5 rfl rfl) n90658_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90658_2_0 n90658_2_1 rfl rfl) n90658_2_2 rfl rfl) n90658_2_3 rfl rfl) n90658_2_4 rfl rfl) n90658_2_5 rfl rfl) n90658_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90658_3_0 n90658_3_1 rfl rfl) n90658_3_2 rfl rfl) n90658_3_3 rfl rfl) n90658_3_4 rfl rfl) n90658_3_5 rfl rfl) n90658_3_6 rfl (by rw [mus32_len]))

theorem good90656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90656 :=
  Sausage.Small.P55.Rows.U46894.unit H

theorem good90773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90773 :=
  Sausage.Small.P55.Rows.U46893.unit H

theorem good90774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90774 :=
  Sausage.Small.P55.Rows.U46892.unit H

theorem good90817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90817 :=
  Sausage.Small.P55.Rows.U46891.unit H

theorem good90818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90818 :=
  Sausage.Small.P55.Rows.U46890.unit H

theorem good90857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90857 :=
  Sausage.Small.P55.Rows.U46889.unit H

theorem good90858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90858 :=
  Sausage.Small.P55.Rows.U46888.unit H

theorem good90856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90856 :=
  Sausage.Small.P55.Rows.U46887.unit H

theorem good90921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90921 :=
  Sausage.Small.P55.Rows.U46886.unit H

theorem good90922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90922 :=
  Sausage.Small.P55.Rows.U46885.unit H

theorem good90963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90963 :=
  Sausage.Small.P55.Rows.U46884.unit H

theorem good90964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90964 :=
  Sausage.Small.P55.Rows.U46883.unit H

theorem good90987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90987 :=
  Sausage.Small.P55.Rows.U46882.unit H

theorem good91009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91009 :=
  Sausage.Small.P55.Rows.U46881.unit H

theorem good91010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91010 :=
  Sausage.Small.P55.Rows.U46880.unit H

theorem good91043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91043 :=
  Sausage.Small.P55.Rows.U46879.unit H

theorem good91044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91044 :=
  Sausage.Small.P55.Rows.U46878.unit H

theorem good91042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91042 :=
  Sausage.Small.P55.Rows.U46877.unit H

theorem good91067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91067 :=
  Sausage.Small.P55.Rows.U46876.unit H

theorem good91068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91068 :=
  Sausage.Small.P55.Rows.U46875.unit H

theorem good91095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91095 :=
  Sausage.Small.P55.Rows.U46874.unit H

theorem good91096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91096 :=
  Sausage.Small.P55.Rows.U46873.unit H

theorem good91094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91094 :=
  Sausage.Small.P55.Rows.U46872.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good90537 H) (allFloors_cons (good90538 H) (allFloors_cons (good90563 H) (allFloors_cons (good90564 H) (allFloors_cons (good90562 H) (allFloors_cons (good90532 H) (allFloors_cons (good90595 H) (allFloors_cons (good90596 H) (allFloors_cons (good90592 H) (allFloors_cons (good90590 H) (allFloors_cons (good90663 H) (allFloors_cons (good90664 H) (allFloors_cons (good90660 H) (allFloors_cons (good90658 H) (allFloors_cons (good90656 H) (allFloors_cons (good90773 H) (allFloors_cons (good90774 H) (allFloors_cons (good90817 H) (allFloors_cons (good90818 H) (allFloors_cons (good90857 H) (allFloors_cons (good90858 H) (allFloors_cons (good90856 H) (allFloors_cons (good90921 H) (allFloors_cons (good90922 H) (allFloors_cons (good90963 H) (allFloors_cons (good90964 H) (allFloors_cons (good90987 H) (allFloors_cons (good91009 H) (allFloors_cons (good91010 H) (allFloors_cons (good91043 H) (allFloors_cons (good91044 H) (allFloors_cons (good91042 H) (allFloors_cons (good91067 H) (allFloors_cons (good91068 H) (allFloors_cons (good91095 H) (allFloors_cons (good91096 H) (allFloors_cons (good91094 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54476
