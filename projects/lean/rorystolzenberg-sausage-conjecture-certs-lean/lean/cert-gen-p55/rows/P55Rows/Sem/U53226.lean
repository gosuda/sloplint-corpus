import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53226
import P55Rows.Sem.U19964
import P55Rows.Sem.U19963
import P55Rows.Sem.U19962
import P55Rows.Sem.U19961
import P55Rows.Sem.U19960
import P55Rows.Sem.U19959
import P55Rows.Sem.U19958
import P55Rows.Sem.U19957
import P55Rows.Sem.U19956
import P55Rows.Sem.U19955
import P55Rows.Sem.U19954
import P55Rows.Sem.U19953
import P55Rows.Sem.U19952
import P55Rows.Sem.U19951
import P55Rows.Sem.U19950
import P55Rows.Sem.U19949

/-!
# (5,5) certificate: unit U53226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good543699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543699 :=
  Sausage.Small.P55.Rows.U19964.unit H

theorem good543700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543700 :=
  Sausage.Small.P55.Rows.U19963.unit H

theorem good543725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543725 :=
  Sausage.Small.P55.Rows.U19962.unit H

theorem good543726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543726 :=
  Sausage.Small.P55.Rows.U19961.unit H

theorem good543724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543724 :=
  Sausage.Small.P55.Rows.U19960.unit H

theorem good543722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv543722 gram543722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543722_0_0 n543722_0_1 rfl rfl) n543722_0_2 rfl rfl) n543722_0_3 rfl rfl) n543722_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543722_1_0 n543722_1_1 rfl rfl) n543722_1_2 rfl rfl) n543722_1_3 rfl rfl) n543722_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543722_2_0 n543722_2_1 rfl rfl) n543722_2_2 rfl rfl) n543722_2_3 rfl rfl) n543722_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543722_3_0 n543722_3_1 rfl rfl) n543722_3_2 rfl rfl) n543722_3_3 rfl rfl) n543722_3_4 rfl (by rw [mus20_len]))

theorem good543720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv543720 gram543720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543720_0_0 n543720_0_1 rfl rfl) n543720_0_2 rfl rfl) n543720_0_3 rfl rfl) n543720_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543720_1_0 n543720_1_1 rfl rfl) n543720_1_2 rfl rfl) n543720_1_3 rfl rfl) n543720_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543720_2_0 n543720_2_1 rfl rfl) n543720_2_2 rfl rfl) n543720_2_3 rfl rfl) n543720_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543720_3_0 n543720_3_1 rfl rfl) n543720_3_2 rfl rfl) n543720_3_3 rfl rfl) n543720_3_4 rfl (by rw [mus20_len]))

theorem good543718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543718 :=
  Sausage.Small.P55.Rows.U19959.unit H

theorem good543773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543773 :=
  Sausage.Small.P55.Rows.U19958.unit H

theorem good543774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543774 :=
  Sausage.Small.P55.Rows.U19957.unit H

theorem good543793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543793 :=
  Sausage.Small.P55.Rows.U19956.unit H

theorem good543794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543794 :=
  Sausage.Small.P55.Rows.U19955.unit H

theorem good543819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543819 :=
  Sausage.Small.P55.Rows.U19954.unit H

theorem good543829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543829 :=
  Sausage.Small.P55.Rows.U19953.unit H

theorem good543830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543830 :=
  Sausage.Small.P55.Rows.U19952.unit H

theorem good543843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543843 :=
  Sausage.Small.P55.Rows.U19951.unit H

theorem good543853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543853 :=
  Sausage.Small.P55.Rows.U19950.unit H

theorem good543854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543854 :=
  Sausage.Small.P55.Rows.U19949.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good543699 H) (allFloors_cons (good543700 H) (allFloors_cons (good543725 H) (allFloors_cons (good543726 H) (allFloors_cons (good543724 H) (allFloors_cons (good543722 H) (allFloors_cons (good543720 H) (allFloors_cons (good543718 H) (allFloors_cons (good543773 H) (allFloors_cons (good543774 H) (allFloors_cons (good543793 H) (allFloors_cons (good543794 H) (allFloors_cons (good543819 H) (allFloors_cons (good543829 H) (allFloors_cons (good543830 H) (allFloors_cons (good543843 H) (allFloors_cons (good543853 H) (allFloors_cons (good543854 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53226
