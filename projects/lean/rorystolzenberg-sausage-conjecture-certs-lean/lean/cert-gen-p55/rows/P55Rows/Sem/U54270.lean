import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54270
import P55Rows.Sem.U42040
import P55Rows.Sem.U42039
import P55Rows.Sem.U42038
import P55Rows.Sem.U42037
import P55Rows.Sem.U42036
import P55Rows.Sem.U42035
import P55Rows.Sem.U42034
import P55Rows.Sem.U42033
import P55Rows.Sem.U42032
import P55Rows.Sem.U42031
import P55Rows.Sem.U42030
import P55Rows.Sem.U42029
import P55Rows.Sem.U42028
import P55Rows.Sem.U42027
import P55Rows.Sem.U42026
import P55Rows.Sem.U42025
import P55Rows.Sem.U42024
import P55Rows.Sem.U42023

/-!
# (5,5) certificate: unit U54270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174287 :=
  Sausage.Small.P55.Rows.U42040.unit H

theorem good174288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174288 :=
  Sausage.Small.P55.Rows.U42039.unit H

theorem good174325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174325 gram174325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174325_0_0 n174325_0_1 rfl rfl) n174325_0_2 rfl rfl) n174325_0_3 rfl rfl) n174325_0_4 rfl rfl) n174325_0_5 rfl rfl) n174325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174325_1_0 n174325_1_1 rfl rfl) n174325_1_2 rfl rfl) n174325_1_3 rfl rfl) n174325_1_4 rfl rfl) n174325_1_5 rfl rfl) n174325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174325_2_0 n174325_2_1 rfl rfl) n174325_2_2 rfl rfl) n174325_2_3 rfl rfl) n174325_2_4 rfl rfl) n174325_2_5 rfl rfl) n174325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174325_3_0 n174325_3_1 rfl rfl) n174325_3_2 rfl rfl) n174325_3_3 rfl rfl) n174325_3_4 rfl rfl) n174325_3_5 rfl rfl) n174325_3_6 rfl (by rw [mus32_len]))

theorem good174327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174327 :=
  Sausage.Small.P55.Rows.U42038.unit H

theorem good174328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174328 :=
  Sausage.Small.P55.Rows.U42037.unit H

theorem good174343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174343 :=
  Sausage.Small.P55.Rows.U42036.unit H

theorem good174353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174353 :=
  Sausage.Small.P55.Rows.U42035.unit H

theorem good174354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174354 :=
  Sausage.Small.P55.Rows.U42034.unit H

theorem good174284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174284 :=
  Sausage.Small.P55.Rows.U42033.unit H

theorem good174387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174387 :=
  Sausage.Small.P55.Rows.U42032.unit H

theorem good174399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174399 :=
  Sausage.Small.P55.Rows.U42031.unit H

theorem good174400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174400 :=
  Sausage.Small.P55.Rows.U42030.unit H

theorem good174431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174431 :=
  Sausage.Small.P55.Rows.U42029.unit H

theorem good174443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174443 :=
  Sausage.Small.P55.Rows.U42028.unit H

theorem good174444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174444 :=
  Sausage.Small.P55.Rows.U42027.unit H

theorem good174475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174475 :=
  Sausage.Small.P55.Rows.U42026.unit H

theorem good922378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922378 gram922378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_0_0 n922378_0_1 rfl rfl) n922378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_1_0 n922378_1_1 rfl rfl) n922378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_2_0 n922378_2_1 rfl rfl) n922378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_3_0 n922378_3_1 rfl rfl) n922378_3_2 rfl (by rw [mus12_len]))

theorem good922380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922380 gram922380
    (nodeRunPsiXL_append n922380_0_0 n922380_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922380_1_0 n922380_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922380_2_0 n922380_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922380_3_0 n922380_3_1 rfl (by rw [mus8_len]))

theorem good174488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174488 :=
  Sausage.Small.P55.Rows.U42025.unit H

theorem good174486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174486 :=
  Sausage.Small.P55.Rows.U42024.unit H

theorem good174380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174380 :=
  Sausage.Small.P55.Rows.U42023.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174287 H) (allFloors_cons (good174288 H) (allFloors_cons (good174325 H) (allFloors_cons (good174327 H) (allFloors_cons (good174328 H) (allFloors_cons (good174343 H) (allFloors_cons (good174353 H) (allFloors_cons (good174354 H) (allFloors_cons (good174284 H) (allFloors_cons (good174387 H) (allFloors_cons (good174399 H) (allFloors_cons (good174400 H) (allFloors_cons (good174431 H) (allFloors_cons (good174443 H) (allFloors_cons (good174444 H) (allFloors_cons (good174475 H) (allFloors_cons (good922378 H) (allFloors_cons (good922380 H) (allFloors_cons (good174488 H) (allFloors_cons (good174486 H) (allFloors_cons (good174380 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54270
