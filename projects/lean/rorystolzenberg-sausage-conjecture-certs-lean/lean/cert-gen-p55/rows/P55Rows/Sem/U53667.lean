import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53667
import P55Rows.Sem.U28363
import P55Rows.Sem.U28362
import P55Rows.Sem.U28361
import P55Rows.Sem.U28360
import P55Rows.Sem.U28359
import P55Rows.Sem.U28358
import P55Rows.Sem.U28357
import P55Rows.Sem.U28356
import P55Rows.Sem.U28355
import P55Rows.Sem.U28354
import P55Rows.Sem.U28353
import P55Rows.Sem.U28352
import P55Rows.Sem.U28351
import P55Rows.Sem.U28350

/-!
# (5,5) certificate: unit U53667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399323 :=
  Sausage.Small.P55.Rows.U28363.unit H

theorem good923814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923814 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923814
    xt923814_0 xt923814_1 xt923814_2 xt923814_3

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920172
    xt920172_0 xt920172_1 xt920172_2 xt920172_3

theorem good399333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399333 :=
  Sausage.Small.P55.Rows.U28362.unit H

theorem good399334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399334 :=
  Sausage.Small.P55.Rows.U28361.unit H

theorem good399345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399345 :=
  Sausage.Small.P55.Rows.U28360.unit H

theorem good399346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399346 :=
  Sausage.Small.P55.Rows.U28359.unit H

theorem good399355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399355 :=
  Sausage.Small.P55.Rows.U28358.unit H

theorem good399356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399356 :=
  Sausage.Small.P55.Rows.U28357.unit H

theorem good399381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399381 :=
  Sausage.Small.P55.Rows.U28356.unit H

theorem good399387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399387 :=
  Sausage.Small.P55.Rows.U28355.unit H

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920592
    xt920592_0 xt920592_1 xt920592_2 xt920592_3

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920174
    xt920174_0 xt920174_1 xt920174_2 xt920174_3

theorem good399401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399401 :=
  Sausage.Small.P55.Rows.U28354.unit H

theorem good399402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399402 :=
  Sausage.Small.P55.Rows.U28353.unit H

theorem good399417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399417 :=
  Sausage.Small.P55.Rows.U28352.unit H

theorem good399418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399418 :=
  Sausage.Small.P55.Rows.U28351.unit H

theorem good923823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923823 gram923823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923823_0_0 n923823_0_1 rfl rfl) n923823_0_2 rfl rfl) n923823_0_3 rfl rfl) n923823_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923823_1_0 n923823_1_1 rfl rfl) n923823_1_2 rfl rfl) n923823_1_3 rfl rfl) n923823_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923823_2_0 n923823_2_1 rfl rfl) n923823_2_2 rfl rfl) n923823_2_3 rfl rfl) n923823_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923823_3_0 n923823_3_1 rfl rfl) n923823_3_2 rfl rfl) n923823_3_3 rfl rfl) n923823_3_4 rfl (by rw [mus24_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl (by rw [mus10_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus14_len]))

theorem good399442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399442 :=
  Sausage.Small.P55.Rows.U28350.unit H

theorem good399318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv399318 gram399318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399318_0_0 n399318_0_1 rfl rfl) n399318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399318_1_0 n399318_1_1 rfl rfl) n399318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399318_2_0 n399318_2_1 rfl rfl) n399318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399318_3_0 n399318_3_1 rfl rfl) n399318_3_2 rfl (by rw [mus12_len]))

theorem good399316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv399316 gram399316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399316_0_0 n399316_0_1 rfl rfl) n399316_0_2 rfl rfl) n399316_0_3 rfl rfl) n399316_0_4 rfl rfl) n399316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399316_1_0 n399316_1_1 rfl rfl) n399316_1_2 rfl rfl) n399316_1_3 rfl rfl) n399316_1_4 rfl rfl) n399316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399316_2_0 n399316_2_1 rfl rfl) n399316_2_2 rfl rfl) n399316_2_3 rfl rfl) n399316_2_4 rfl rfl) n399316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399316_3_0 n399316_3_1 rfl rfl) n399316_3_2 rfl rfl) n399316_3_3 rfl rfl) n399316_3_4 rfl rfl) n399316_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399323 H) (allFloors_cons (good923814 H) (allFloors_cons (good920172 H) (allFloors_cons (good399333 H) (allFloors_cons (good399334 H) (allFloors_cons (good399345 H) (allFloors_cons (good399346 H) (allFloors_cons (good399355 H) (allFloors_cons (good399356 H) (allFloors_cons (good399381 H) (allFloors_cons (good399387 H) (allFloors_cons (good920592 H) (allFloors_cons (good920174 H) (allFloors_cons (good399401 H) (allFloors_cons (good399402 H) (allFloors_cons (good399417 H) (allFloors_cons (good399418 H) (allFloors_cons (good923823 H) (allFloors_cons (good920594 H) (allFloors_cons (good920176 H) (allFloors_cons (good399442 H) (allFloors_cons (good399318 H) (allFloors_cons (good399316 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53667
