import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54504
import P55Rows.Sem.U47362
import P55Rows.Sem.U47361
import P55Rows.Sem.U47360
import P55Rows.Sem.U47359
import P55Rows.Sem.U47358
import P55Rows.Sem.U47357
import P55Rows.Sem.U47356
import P55Rows.Sem.U47355
import P55Rows.Sem.U47354
import P55Rows.Sem.U47353
import P55Rows.Sem.U47352
import P55Rows.Sem.U47351
import P55Rows.Sem.U47350
import P55Rows.Sem.U47349
import P55Rows.Sem.U47348
import P55Rows.Sem.U47347
import P55Rows.Sem.U47346

/-!
# (5,5) certificate: unit U54504, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54504: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54504

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82877 :=
  Sausage.Small.P55.Rows.U47362.unit H

theorem good82878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82878 :=
  Sausage.Small.P55.Rows.U47361.unit H

theorem good82876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82876 gram82876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82876_0_0 n82876_0_1 rfl rfl) n82876_0_2 rfl rfl) n82876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82876_1_0 n82876_1_1 rfl rfl) n82876_1_2 rfl rfl) n82876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82876_2_0 n82876_2_1 rfl rfl) n82876_2_2 rfl rfl) n82876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82876_3_0 n82876_3_1 rfl rfl) n82876_3_2 rfl rfl) n82876_3_3 rfl (by rw [mus18_len]))

theorem good82874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82874 gram82874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82874_0_0 n82874_0_1 rfl rfl) n82874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82874_1_0 n82874_1_1 rfl rfl) n82874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82874_2_0 n82874_2_1 rfl rfl) n82874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82874_3_0 n82874_3_1 rfl rfl) n82874_3_2 rfl (by rw [mus14_len]))

theorem good82872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82872 gram82872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82872_0_0 n82872_0_1 rfl rfl) n82872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82872_1_0 n82872_1_1 rfl rfl) n82872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82872_2_0 n82872_2_1 rfl rfl) n82872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82872_3_0 n82872_3_1 rfl rfl) n82872_3_2 rfl (by rw [mus14_len]))

theorem good82899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82899 :=
  Sausage.Small.P55.Rows.U47360.unit H

theorem good82900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82900 gram82900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82900_0_0 n82900_0_1 rfl rfl) n82900_0_2 rfl rfl) n82900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82900_1_0 n82900_1_1 rfl rfl) n82900_1_2 rfl rfl) n82900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82900_2_0 n82900_2_1 rfl rfl) n82900_2_2 rfl rfl) n82900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82900_3_0 n82900_3_1 rfl rfl) n82900_3_2 rfl rfl) n82900_3_3 rfl (by rw [mus16_len]))

theorem good82898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82898 gram82898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82898_0_0 n82898_0_1 rfl rfl) n82898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82898_1_0 n82898_1_1 rfl rfl) n82898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82898_2_0 n82898_2_1 rfl rfl) n82898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82898_3_0 n82898_3_1 rfl rfl) n82898_3_2 rfl (by rw [mus14_len]))

theorem good82868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82868 :=
  Sausage.Small.P55.Rows.U47359.unit H

theorem good82951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82951 :=
  Sausage.Small.P55.Rows.U47358.unit H

theorem good82952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82952 :=
  Sausage.Small.P55.Rows.U47357.unit H

theorem good82973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82973 :=
  Sausage.Small.P55.Rows.U47356.unit H

theorem good82974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82974 :=
  Sausage.Small.P55.Rows.U47355.unit H

theorem good83001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83001 :=
  Sausage.Small.P55.Rows.U47354.unit H

theorem good83002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv83002 gram83002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83002_0_0 n83002_0_1 rfl rfl) n83002_0_2 rfl rfl) n83002_0_3 rfl rfl) n83002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83002_1_0 n83002_1_1 rfl rfl) n83002_1_2 rfl rfl) n83002_1_3 rfl rfl) n83002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83002_2_0 n83002_2_1 rfl rfl) n83002_2_2 rfl rfl) n83002_2_3 rfl rfl) n83002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83002_3_0 n83002_3_1 rfl rfl) n83002_3_2 rfl rfl) n83002_3_3 rfl rfl) n83002_3_4 rfl (by rw [mus20_len]))

theorem good83000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83000 gram83000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83000_0_0 n83000_0_1 rfl rfl) n83000_0_2 rfl rfl) n83000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83000_1_0 n83000_1_1 rfl rfl) n83000_1_2 rfl rfl) n83000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83000_2_0 n83000_2_1 rfl rfl) n83000_2_2 rfl rfl) n83000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83000_3_0 n83000_3_1 rfl rfl) n83000_3_2 rfl rfl) n83000_3_3 rfl (by rw [mus16_len]))

theorem good82998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82998 :=
  Sausage.Small.P55.Rows.U47353.unit H

theorem good83043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83043 :=
  Sausage.Small.P55.Rows.U47352.unit H

theorem good83044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83044 :=
  Sausage.Small.P55.Rows.U47351.unit H

theorem good83061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83061 :=
  Sausage.Small.P55.Rows.U47350.unit H

theorem good83077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83077 :=
  Sausage.Small.P55.Rows.U47349.unit H

theorem good83078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83078 :=
  Sausage.Small.P55.Rows.U47348.unit H

theorem good83093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83093 :=
  Sausage.Small.P55.Rows.U47347.unit H

theorem good83094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83094 :=
  Sausage.Small.P55.Rows.U47346.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82877 H) (allFloors_cons (good82878 H) (allFloors_cons (good82876 H) (allFloors_cons (good82874 H) (allFloors_cons (good82872 H) (allFloors_cons (good82899 H) (allFloors_cons (good82900 H) (allFloors_cons (good82898 H) (allFloors_cons (good82868 H) (allFloors_cons (good82951 H) (allFloors_cons (good82952 H) (allFloors_cons (good82973 H) (allFloors_cons (good82974 H) (allFloors_cons (good83001 H) (allFloors_cons (good83002 H) (allFloors_cons (good83000 H) (allFloors_cons (good82998 H) (allFloors_cons (good83043 H) (allFloors_cons (good83044 H) (allFloors_cons (good83061 H) (allFloors_cons (good83077 H) (allFloors_cons (good83078 H) (allFloors_cons (good83093 H) (allFloors_cons (good83094 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54504
