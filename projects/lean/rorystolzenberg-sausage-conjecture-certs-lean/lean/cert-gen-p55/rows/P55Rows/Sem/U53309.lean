import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53309
import P55Rows.Sem.U21124
import P55Rows.Sem.U21123
import P55Rows.Sem.U21122
import P55Rows.Sem.U21121
import P55Rows.Sem.U21120
import P55Rows.Sem.U21119
import P55Rows.Sem.U21118

/-!
# (5,5) certificate: unit U53309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524041 :=
  Sausage.Small.P55.Rows.U21124.unit H

theorem good524042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524042 :=
  Sausage.Small.P55.Rows.U21123.unit H

theorem good524040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524040 :=
  Sausage.Small.P55.Rows.U21122.unit H

theorem good524038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv524038 gram524038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524038_0_0 n524038_0_1 rfl rfl) n524038_0_2 rfl rfl) n524038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524038_1_0 n524038_1_1 rfl rfl) n524038_1_2 rfl rfl) n524038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524038_2_0 n524038_2_1 rfl rfl) n524038_2_2 rfl rfl) n524038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524038_3_0 n524038_3_1 rfl rfl) n524038_3_2 rfl rfl) n524038_3_3 rfl (by rw [mus18_len]))

theorem good524036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv524036 gram524036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524036_0_0 n524036_0_1 rfl rfl) n524036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524036_1_0 n524036_1_1 rfl rfl) n524036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524036_2_0 n524036_2_1 rfl rfl) n524036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524036_3_0 n524036_3_1 rfl rfl) n524036_3_2 rfl (by rw [mus12_len]))

theorem good524034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv524034 gram524034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524034_0_0 n524034_0_1 rfl rfl) n524034_0_2 rfl rfl) n524034_0_3 rfl rfl) n524034_0_4 rfl rfl) n524034_0_5 rfl rfl) n524034_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524034_1_0 n524034_1_1 rfl rfl) n524034_1_2 rfl rfl) n524034_1_3 rfl rfl) n524034_1_4 rfl rfl) n524034_1_5 rfl rfl) n524034_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524034_2_0 n524034_2_1 rfl rfl) n524034_2_2 rfl rfl) n524034_2_3 rfl rfl) n524034_2_4 rfl rfl) n524034_2_5 rfl rfl) n524034_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524034_3_0 n524034_3_1 rfl rfl) n524034_3_2 rfl rfl) n524034_3_3 rfl rfl) n524034_3_4 rfl rfl) n524034_3_5 rfl rfl) n524034_3_6 rfl (by rw [mus32_len]))

theorem good524089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524089 :=
  Sausage.Small.P55.Rows.U21121.unit H

theorem good524090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524090 :=
  Sausage.Small.P55.Rows.U21120.unit H

theorem good524111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524111 :=
  Sausage.Small.P55.Rows.U21119.unit H

theorem good524112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524112 :=
  Sausage.Small.P55.Rows.U21118.unit H

theorem good524086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv524086 gram524086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524086_0_0 n524086_0_1 rfl rfl) n524086_0_2 rfl rfl) n524086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524086_1_0 n524086_1_1 rfl rfl) n524086_1_2 rfl rfl) n524086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524086_2_0 n524086_2_1 rfl rfl) n524086_2_2 rfl rfl) n524086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524086_3_0 n524086_3_1 rfl rfl) n524086_3_2 rfl rfl) n524086_3_3 rfl (by rw [mus18_len]))

theorem good524084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv524084 gram524084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524084_0_0 n524084_0_1 rfl rfl) n524084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524084_1_0 n524084_1_1 rfl rfl) n524084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524084_2_0 n524084_2_1 rfl rfl) n524084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524084_3_0 n524084_3_1 rfl rfl) n524084_3_2 rfl (by rw [mus12_len]))

theorem good524082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv524082 gram524082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524082_0_0 n524082_0_1 rfl rfl) n524082_0_2 rfl rfl) n524082_0_3 rfl rfl) n524082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524082_1_0 n524082_1_1 rfl rfl) n524082_1_2 rfl rfl) n524082_1_3 rfl rfl) n524082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524082_2_0 n524082_2_1 rfl rfl) n524082_2_2 rfl rfl) n524082_2_3 rfl rfl) n524082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524082_3_0 n524082_3_1 rfl rfl) n524082_3_2 rfl rfl) n524082_3_3 rfl rfl) n524082_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524041 H) (allFloors_cons (good524042 H) (allFloors_cons (good524040 H) (allFloors_cons (good524038 H) (allFloors_cons (good524036 H) (allFloors_cons (good524034 H) (allFloors_cons (good524089 H) (allFloors_cons (good524090 H) (allFloors_cons (good524111 H) (allFloors_cons (good524112 H) (allFloors_cons (good524086 H) (allFloors_cons (good524084 H) (allFloors_cons (good524082 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53309
