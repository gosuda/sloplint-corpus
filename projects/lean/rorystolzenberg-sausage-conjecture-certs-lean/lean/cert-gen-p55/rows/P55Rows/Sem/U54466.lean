import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54466
import P55Rows.Sem.U46690
import P55Rows.Sem.U46689
import P55Rows.Sem.U46688
import P55Rows.Sem.U46687
import P55Rows.Sem.U46686
import P55Rows.Sem.U46685
import P55Rows.Sem.U46684
import P55Rows.Sem.U46683
import P55Rows.Sem.U46682
import P55Rows.Sem.U46681
import P55Rows.Sem.U46680
import P55Rows.Sem.U46679
import P55Rows.Sem.U46678
import P55Rows.Sem.U46677
import P55Rows.Sem.U46676
import P55Rows.Sem.U46675
import P55Rows.Sem.U46674
import P55Rows.Sem.U46673
import P55Rows.Sem.U46672
import P55Rows.Sem.U46671
import P55Rows.Sem.U46670
import P55Rows.Sem.U46669

/-!
# (5,5) certificate: unit U54466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94163 :=
  Sausage.Small.P55.Rows.U46690.unit H

theorem good94164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94164 :=
  Sausage.Small.P55.Rows.U46689.unit H

theorem good94191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94191 :=
  Sausage.Small.P55.Rows.U46688.unit H

theorem good94192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94192 :=
  Sausage.Small.P55.Rows.U46687.unit H

theorem good94190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94190 :=
  Sausage.Small.P55.Rows.U46686.unit H

theorem good94237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94237 :=
  Sausage.Small.P55.Rows.U46685.unit H

theorem good94238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94238 :=
  Sausage.Small.P55.Rows.U46684.unit H

theorem good94265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94265 :=
  Sausage.Small.P55.Rows.U46683.unit H

theorem good94266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94266 :=
  Sausage.Small.P55.Rows.U46682.unit H

theorem good94158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94158 :=
  Sausage.Small.P55.Rows.U46681.unit H

theorem good94325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94325 :=
  Sausage.Small.P55.Rows.U46680.unit H

theorem good94326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94326 :=
  Sausage.Small.P55.Rows.U46679.unit H

theorem good94351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94351 :=
  Sausage.Small.P55.Rows.U46678.unit H

theorem good94352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94352 :=
  Sausage.Small.P55.Rows.U46677.unit H

theorem good94399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94399 :=
  Sausage.Small.P55.Rows.U46676.unit H

theorem good94400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94400 :=
  Sausage.Small.P55.Rows.U46675.unit H

theorem good94421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94421 :=
  Sausage.Small.P55.Rows.U46674.unit H

theorem good94422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94422 :=
  Sausage.Small.P55.Rows.U46673.unit H

theorem good94461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94461 :=
  Sausage.Small.P55.Rows.U46672.unit H

theorem good94469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94469 :=
  Sausage.Small.P55.Rows.U46671.unit H

theorem good94481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94481 :=
  Sausage.Small.P55.Rows.U46670.unit H

theorem good94482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94482 :=
  Sausage.Small.P55.Rows.U46669.unit H

theorem good94480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94480 gram94480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94480_0_0 n94480_0_1 rfl rfl) n94480_0_2 rfl rfl) n94480_0_3 rfl rfl) n94480_0_4 rfl rfl) n94480_0_5 rfl rfl) n94480_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94480_1_0 n94480_1_1 rfl rfl) n94480_1_2 rfl rfl) n94480_1_3 rfl rfl) n94480_1_4 rfl rfl) n94480_1_5 rfl rfl) n94480_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94480_2_0 n94480_2_1 rfl rfl) n94480_2_2 rfl rfl) n94480_2_3 rfl rfl) n94480_2_4 rfl rfl) n94480_2_5 rfl rfl) n94480_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94480_3_0 n94480_3_1 rfl rfl) n94480_3_2 rfl rfl) n94480_3_3 rfl rfl) n94480_3_4 rfl rfl) n94480_3_5 rfl rfl) n94480_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94163 H) (allFloors_cons (good94164 H) (allFloors_cons (good94191 H) (allFloors_cons (good94192 H) (allFloors_cons (good94190 H) (allFloors_cons (good94237 H) (allFloors_cons (good94238 H) (allFloors_cons (good94265 H) (allFloors_cons (good94266 H) (allFloors_cons (good94158 H) (allFloors_cons (good94325 H) (allFloors_cons (good94326 H) (allFloors_cons (good94351 H) (allFloors_cons (good94352 H) (allFloors_cons (good94399 H) (allFloors_cons (good94400 H) (allFloors_cons (good94421 H) (allFloors_cons (good94422 H) (allFloors_cons (good94461 H) (allFloors_cons (good94469 H) (allFloors_cons (good94481 H) (allFloors_cons (good94482 H) (allFloors_cons (good94480 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54466
