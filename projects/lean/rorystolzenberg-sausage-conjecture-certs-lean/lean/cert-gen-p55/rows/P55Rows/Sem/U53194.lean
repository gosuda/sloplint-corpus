import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53194
import P55Rows.Sem.U19359
import P55Rows.Sem.U19358
import P55Rows.Sem.U19357
import P55Rows.Sem.U19356
import P55Rows.Sem.U19355
import P55Rows.Sem.U19354
import P55Rows.Sem.U19353
import P55Rows.Sem.U19352
import P55Rows.Sem.U19351
import P55Rows.Sem.U19350
import P55Rows.Sem.U19349
import P55Rows.Sem.U19348
import P55Rows.Sem.U19347
import P55Rows.Sem.U19346
import P55Rows.Sem.U19345
import P55Rows.Sem.U19344
import P55Rows.Sem.U19343
import P55Rows.Sem.U19342

/-!
# (5,5) certificate: unit U53194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good554591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554591 :=
  Sausage.Small.P55.Rows.U19359.unit H

theorem good554645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554645 :=
  Sausage.Small.P55.Rows.U19358.unit H

theorem good554646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554646 :=
  Sausage.Small.P55.Rows.U19357.unit H

theorem good922081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922081 gram922081
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922081_0_0 n922081_0_1 rfl rfl) n922081_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922081_1_0 n922081_1_1 rfl rfl) n922081_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922081_2_0 n922081_2_1 rfl rfl) n922081_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922081_3_0 n922081_3_1 rfl rfl) n922081_3_2 rfl (by rw [mus12_len]))

theorem good554642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv554642 gram554642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554642_0_0 n554642_0_1 rfl rfl) n554642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554642_1_0 n554642_1_1 rfl rfl) n554642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554642_2_0 n554642_2_1 rfl rfl) n554642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554642_3_0 n554642_3_1 rfl rfl) n554642_3_2 rfl (by rw [mus12_len]))

theorem good554691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554691 :=
  Sausage.Small.P55.Rows.U19356.unit H

theorem good554723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554723 :=
  Sausage.Small.P55.Rows.U19355.unit H

theorem good554724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554724 :=
  Sausage.Small.P55.Rows.U19354.unit H

theorem good554722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv554722 gram554722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554722_0_0 n554722_0_1 rfl rfl) n554722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554722_1_0 n554722_1_1 rfl rfl) n554722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554722_2_0 n554722_2_1 rfl rfl) n554722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554722_3_0 n554722_3_1 rfl rfl) n554722_3_2 rfl (by rw [mus14_len]))

theorem good554720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv554720 gram554720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554720_0_0 n554720_0_1 rfl rfl) n554720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554720_1_0 n554720_1_1 rfl rfl) n554720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554720_2_0 n554720_2_1 rfl rfl) n554720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554720_3_0 n554720_3_1 rfl rfl) n554720_3_2 rfl (by rw [mus12_len]))

theorem good554775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554775 :=
  Sausage.Small.P55.Rows.U19353.unit H

theorem good554843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554843 :=
  Sausage.Small.P55.Rows.U19352.unit H

theorem good554844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554844 :=
  Sausage.Small.P55.Rows.U19351.unit H

theorem good554842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554842 :=
  Sausage.Small.P55.Rows.U19350.unit H

theorem good554879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554879 :=
  Sausage.Small.P55.Rows.U19349.unit H

theorem good554880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv554880 gram554880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554880_0_0 n554880_0_1 rfl rfl) n554880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554880_1_0 n554880_1_1 rfl rfl) n554880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554880_2_0 n554880_2_1 rfl rfl) n554880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554880_3_0 n554880_3_1 rfl rfl) n554880_3_2 rfl (by rw [mus14_len]))

theorem good554911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554911 :=
  Sausage.Small.P55.Rows.U19348.unit H

theorem good554912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554912 :=
  Sausage.Small.P55.Rows.U19347.unit H

theorem good919981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919981 gram919981
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_0_0 n919981_0_1 rfl rfl) n919981_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_1_0 n919981_1_1 rfl rfl) n919981_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_2_0 n919981_2_1 rfl rfl) n919981_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_3_0 n919981_3_1 rfl rfl) n919981_3_2 rfl (by rw [mus14_len]))

theorem good554908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv554908 gram554908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554908_0_0 n554908_0_1 rfl rfl) n554908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554908_1_0 n554908_1_1 rfl rfl) n554908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554908_2_0 n554908_2_1 rfl rfl) n554908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554908_3_0 n554908_3_1 rfl rfl) n554908_3_2 rfl (by rw [mus12_len]))

theorem good554959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554959 :=
  Sausage.Small.P55.Rows.U19346.unit H

theorem good555023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555023 :=
  Sausage.Small.P55.Rows.U19345.unit H

theorem good555024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555024 :=
  Sausage.Small.P55.Rows.U19344.unit H

theorem good555022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv555022 gram555022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555022_0_0 n555022_0_1 rfl rfl) n555022_0_2 rfl rfl) n555022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555022_1_0 n555022_1_1 rfl rfl) n555022_1_2 rfl rfl) n555022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555022_2_0 n555022_2_1 rfl rfl) n555022_2_2 rfl rfl) n555022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555022_3_0 n555022_3_1 rfl rfl) n555022_3_2 rfl rfl) n555022_3_3 rfl (by rw [mus16_len]))

theorem good555063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555063 :=
  Sausage.Small.P55.Rows.U19343.unit H

theorem good555064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555064 :=
  Sausage.Small.P55.Rows.U19342.unit H

theorem good555062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv555062 gram555062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555062_0_0 n555062_0_1 rfl rfl) n555062_0_2 rfl rfl) n555062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555062_1_0 n555062_1_1 rfl rfl) n555062_1_2 rfl rfl) n555062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555062_2_0 n555062_2_1 rfl rfl) n555062_2_2 rfl rfl) n555062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555062_3_0 n555062_3_1 rfl rfl) n555062_3_2 rfl rfl) n555062_3_3 rfl (by rw [mus16_len]))

theorem good555060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv555060 gram555060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555060_0_0 n555060_0_1 rfl rfl) n555060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555060_1_0 n555060_1_1 rfl rfl) n555060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555060_2_0 n555060_2_1 rfl rfl) n555060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555060_3_0 n555060_3_1 rfl rfl) n555060_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good554591 H) (allFloors_cons (good554645 H) (allFloors_cons (good554646 H) (allFloors_cons (good922081 H) (allFloors_cons (good554642 H) (allFloors_cons (good554691 H) (allFloors_cons (good554723 H) (allFloors_cons (good554724 H) (allFloors_cons (good554722 H) (allFloors_cons (good554720 H) (allFloors_cons (good554775 H) (allFloors_cons (good554843 H) (allFloors_cons (good554844 H) (allFloors_cons (good554842 H) (allFloors_cons (good554879 H) (allFloors_cons (good554880 H) (allFloors_cons (good554911 H) (allFloors_cons (good554912 H) (allFloors_cons (good919981 H) (allFloors_cons (good554908 H) (allFloors_cons (good554959 H) (allFloors_cons (good555023 H) (allFloors_cons (good555024 H) (allFloors_cons (good555022 H) (allFloors_cons (good555063 H) (allFloors_cons (good555064 H) (allFloors_cons (good555062 H) (allFloors_cons (good555060 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53194
