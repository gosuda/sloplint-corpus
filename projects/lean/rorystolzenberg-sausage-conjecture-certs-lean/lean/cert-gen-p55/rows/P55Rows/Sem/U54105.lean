import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54105
import P55Rows.Sem.U39839
import P55Rows.Sem.U39838
import P55Rows.Sem.U39837
import P55Rows.Sem.U39836
import P55Rows.Sem.U39835
import P55Rows.Sem.U39834
import P55Rows.Sem.U39833
import P55Rows.Sem.U39832
import P55Rows.Sem.U39831
import P55Rows.Sem.U39830
import P55Rows.Sem.U39829
import P55Rows.Sem.U39828
import P55Rows.Sem.U39827
import P55Rows.Sem.U39826
import P55Rows.Sem.U39825
import P55Rows.Sem.U39824

/-!
# (5,5) certificate: unit U54105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210215 :=
  Sausage.Small.P55.Rows.U39839.unit H

theorem good210216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210216 :=
  Sausage.Small.P55.Rows.U39838.unit H

theorem good210214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210214 gram210214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210214_0_0 n210214_0_1 rfl rfl) n210214_0_2 rfl rfl) n210214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210214_1_0 n210214_1_1 rfl rfl) n210214_1_2 rfl rfl) n210214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210214_2_0 n210214_2_1 rfl rfl) n210214_2_2 rfl rfl) n210214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210214_3_0 n210214_3_1 rfl rfl) n210214_3_2 rfl rfl) n210214_3_3 rfl (by rw [mus18_len]))

theorem good210261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210261 :=
  Sausage.Small.P55.Rows.U39837.unit H

theorem good210262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210262 :=
  Sausage.Small.P55.Rows.U39836.unit H

theorem good210260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210260 :=
  Sausage.Small.P55.Rows.U39835.unit H

theorem good210258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210258 gram210258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210258_0_0 n210258_0_1 rfl rfl) n210258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210258_1_0 n210258_1_1 rfl rfl) n210258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210258_2_0 n210258_2_1 rfl rfl) n210258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210258_3_0 n210258_3_1 rfl rfl) n210258_3_2 rfl (by rw [mus12_len]))

theorem good210299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210299 :=
  Sausage.Small.P55.Rows.U39834.unit H

theorem good210300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210300 :=
  Sausage.Small.P55.Rows.U39833.unit H

theorem good210298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv210298 gram210298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210298_0_0 n210298_0_1 rfl rfl) n210298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210298_1_0 n210298_1_1 rfl rfl) n210298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210298_2_0 n210298_2_1 rfl rfl) n210298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210298_3_0 n210298_3_1 rfl rfl) n210298_3_2 rfl (by rw [mus10_len]))

theorem good210296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210296 gram210296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210296_0_0 n210296_0_1 rfl rfl) n210296_0_2 rfl rfl) n210296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210296_1_0 n210296_1_1 rfl rfl) n210296_1_2 rfl rfl) n210296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210296_2_0 n210296_2_1 rfl rfl) n210296_2_2 rfl rfl) n210296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210296_3_0 n210296_3_1 rfl rfl) n210296_3_2 rfl rfl) n210296_3_3 rfl (by rw [mus18_len]))

theorem good210333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210333 :=
  Sausage.Small.P55.Rows.U39832.unit H

theorem good210339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210339 :=
  Sausage.Small.P55.Rows.U39831.unit H

theorem good210340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210340 :=
  Sausage.Small.P55.Rows.U39830.unit H

theorem good210338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210338 gram210338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210338_0_0 n210338_0_1 rfl rfl) n210338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210338_1_0 n210338_1_1 rfl rfl) n210338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210338_2_0 n210338_2_1 rfl rfl) n210338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210338_3_0 n210338_3_1 rfl rfl) n210338_3_2 rfl (by rw [mus12_len]))

theorem good210332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210332 :=
  Sausage.Small.P55.Rows.U39829.unit H

theorem good210405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210405 :=
  Sausage.Small.P55.Rows.U39828.unit H

theorem good210435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210435 :=
  Sausage.Small.P55.Rows.U39827.unit H

theorem good210436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210436 :=
  Sausage.Small.P55.Rows.U39826.unit H

theorem good210434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210434 gram210434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210434_0_0 n210434_0_1 rfl rfl) n210434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210434_1_0 n210434_1_1 rfl rfl) n210434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210434_2_0 n210434_2_1 rfl rfl) n210434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210434_3_0 n210434_3_1 rfl rfl) n210434_3_2 rfl (by rw [mus12_len]))

theorem good210432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv210432 gram210432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210432_0_0 n210432_0_1 rfl rfl) n210432_0_2 rfl rfl) n210432_0_3 rfl rfl) n210432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210432_1_0 n210432_1_1 rfl rfl) n210432_1_2 rfl rfl) n210432_1_3 rfl rfl) n210432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210432_2_0 n210432_2_1 rfl rfl) n210432_2_2 rfl rfl) n210432_2_3 rfl rfl) n210432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210432_3_0 n210432_3_1 rfl rfl) n210432_3_2 rfl rfl) n210432_3_3 rfl rfl) n210432_3_4 rfl (by rw [mus20_len]))

theorem good210473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210473 :=
  Sausage.Small.P55.Rows.U39825.unit H

theorem good210474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210474 :=
  Sausage.Small.P55.Rows.U39824.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210215 H) (allFloors_cons (good210216 H) (allFloors_cons (good210214 H) (allFloors_cons (good210261 H) (allFloors_cons (good210262 H) (allFloors_cons (good210260 H) (allFloors_cons (good210258 H) (allFloors_cons (good210299 H) (allFloors_cons (good210300 H) (allFloors_cons (good210298 H) (allFloors_cons (good210296 H) (allFloors_cons (good210333 H) (allFloors_cons (good210339 H) (allFloors_cons (good210340 H) (allFloors_cons (good210338 H) (allFloors_cons (good210332 H) (allFloors_cons (good210405 H) (allFloors_cons (good210435 H) (allFloors_cons (good210436 H) (allFloors_cons (good210434 H) (allFloors_cons (good210432 H) (allFloors_cons (good210473 H) (allFloors_cons (good210474 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54105
