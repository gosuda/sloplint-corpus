import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53444
import P55Rows.Sem.U23131
import P55Rows.Sem.U23130
import P55Rows.Sem.U23129
import P55Rows.Sem.U23128
import P55Rows.Sem.U23127
import P55Rows.Sem.U23126

/-!
# (5,5) certificate: unit U53444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490913 :=
  Sausage.Small.P55.Rows.U23131.unit H

theorem good490921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490921 :=
  Sausage.Small.P55.Rows.U23130.unit H

theorem good490922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490922 :=
  Sausage.Small.P55.Rows.U23129.unit H

theorem good490912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490912 gram490912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490912_0_0 n490912_0_1 rfl rfl) n490912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490912_1_0 n490912_1_1 rfl rfl) n490912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490912_2_0 n490912_2_1 rfl rfl) n490912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490912_3_0 n490912_3_1 rfl rfl) n490912_3_2 rfl (by rw [mus14_len]))

theorem good490910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490910 gram490910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490910_0_0 n490910_0_1 rfl rfl) n490910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490910_1_0 n490910_1_1 rfl rfl) n490910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490910_2_0 n490910_2_1 rfl rfl) n490910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490910_3_0 n490910_3_1 rfl rfl) n490910_3_2 rfl (by rw [mus10_len]))

theorem good490908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490908 gram490908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490908_0_0 n490908_0_1 rfl rfl) n490908_0_2 rfl rfl) n490908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490908_1_0 n490908_1_1 rfl rfl) n490908_1_2 rfl rfl) n490908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490908_2_0 n490908_2_1 rfl rfl) n490908_2_2 rfl rfl) n490908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490908_3_0 n490908_3_1 rfl rfl) n490908_3_2 rfl rfl) n490908_3_3 rfl (by rw [mus16_len]))

theorem good490945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490945 :=
  Sausage.Small.P55.Rows.U23128.unit H

theorem good490946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490946 :=
  Sausage.Small.P55.Rows.U23127.unit H

theorem good490944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490944 :=
  Sausage.Small.P55.Rows.U23126.unit H

theorem good490942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490942 gram490942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490942_0_0 n490942_0_1 rfl rfl) n490942_0_2 rfl rfl) n490942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490942_1_0 n490942_1_1 rfl rfl) n490942_1_2 rfl rfl) n490942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490942_2_0 n490942_2_1 rfl rfl) n490942_2_2 rfl rfl) n490942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490942_3_0 n490942_3_1 rfl rfl) n490942_3_2 rfl rfl) n490942_3_3 rfl (by rw [mus16_len]))

theorem good490940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490940 gram490940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490940_0_0 n490940_0_1 rfl rfl) n490940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490940_1_0 n490940_1_1 rfl rfl) n490940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490940_2_0 n490940_2_1 rfl rfl) n490940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490940_3_0 n490940_3_1 rfl rfl) n490940_3_2 rfl (by rw [mus10_len]))

theorem good490938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490938 gram490938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490938_0_0 n490938_0_1 rfl rfl) n490938_0_2 rfl rfl) n490938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490938_1_0 n490938_1_1 rfl rfl) n490938_1_2 rfl rfl) n490938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490938_2_0 n490938_2_1 rfl rfl) n490938_2_2 rfl rfl) n490938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490938_3_0 n490938_3_1 rfl rfl) n490938_3_2 rfl rfl) n490938_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490913 H) (allFloors_cons (good490921 H) (allFloors_cons (good490922 H) (allFloors_cons (good490912 H) (allFloors_cons (good490910 H) (allFloors_cons (good490908 H) (allFloors_cons (good490945 H) (allFloors_cons (good490946 H) (allFloors_cons (good490944 H) (allFloors_cons (good490942 H) (allFloors_cons (good490940 H) (allFloors_cons (good490938 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53444
