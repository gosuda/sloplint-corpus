import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53002
import P55Rows.Sem.U12836
import P55Rows.Sem.U12835
import P55Rows.Sem.U12834
import P55Rows.Sem.U12833
import P55Rows.Sem.U12832
import P55Rows.Sem.U12831
import P55Rows.Sem.U12830
import P55Rows.Sem.U12829
import P55Rows.Sem.U12828
import P55Rows.Sem.U12827
import P55Rows.Sem.U12826
import P55Rows.Sem.U12825
import P55Rows.Sem.U12824
import P55Rows.Sem.U12823
import P55Rows.Sem.U12822
import P55Rows.Sem.U12821
import P55Rows.Sem.U12820
import P55Rows.Sem.U12819
import P55Rows.Sem.U12818
import P55Rows.Sem.U12817
import P55Rows.Sem.U12816
import P55Rows.Sem.U12815
import P55Rows.Sem.U12814
import P55Rows.Sem.U12813
import P55Rows.Sem.U12812
import P55Rows.Sem.U12811
import P55Rows.Sem.U12810
import P55Rows.Sem.U12809
import P55Rows.Sem.U12808
import P55Rows.Sem.U12807
import P55Rows.Sem.U12806
import P55Rows.Sem.U12805
import P55Rows.Sem.U12804
import P55Rows.Sem.U12803
import P55Rows.Sem.U12802
import P55Rows.Sem.U12801
import P55Rows.Sem.U12800
import P55Rows.Sem.U12799
import P55Rows.Sem.U12798
import P55Rows.Sem.U12797
import P55Rows.Sem.U12796

/-!
# (5,5) certificate: unit U53002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good679121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679121 :=
  Sausage.Small.P55.Rows.U12836.unit H

theorem good679157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679157 :=
  Sausage.Small.P55.Rows.U12835.unit H

theorem good679177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679177 :=
  Sausage.Small.P55.Rows.U12834.unit H

theorem good679178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679178 :=
  Sausage.Small.P55.Rows.U12833.unit H

theorem good679207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679207 :=
  Sausage.Small.P55.Rows.U12832.unit H

theorem good679231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679231 :=
  Sausage.Small.P55.Rows.U12831.unit H

theorem good679232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679232 :=
  Sausage.Small.P55.Rows.U12830.unit H

theorem good679261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679261 :=
  Sausage.Small.P55.Rows.U12829.unit H

theorem good679275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679275 :=
  Sausage.Small.P55.Rows.U12828.unit H

theorem good679289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679289 :=
  Sausage.Small.P55.Rows.U12827.unit H

theorem good679290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679290 :=
  Sausage.Small.P55.Rows.U12826.unit H

theorem good679274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679274 :=
  Sausage.Small.P55.Rows.U12825.unit H

theorem good679353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679353 :=
  Sausage.Small.P55.Rows.U12824.unit H

theorem good679354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679354 :=
  Sausage.Small.P55.Rows.U12823.unit H

theorem good679352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679352 :=
  Sausage.Small.P55.Rows.U12822.unit H

theorem good679350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679350 :=
  Sausage.Small.P55.Rows.U12821.unit H

theorem good679419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679419 :=
  Sausage.Small.P55.Rows.U12820.unit H

theorem good679429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679429 :=
  Sausage.Small.P55.Rows.U12819.unit H

theorem good679430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679430 :=
  Sausage.Small.P55.Rows.U12818.unit H

theorem good679489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679489 :=
  Sausage.Small.P55.Rows.U12817.unit H

theorem good679490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679490 :=
  Sausage.Small.P55.Rows.U12816.unit H

theorem good679501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679501 :=
  Sausage.Small.P55.Rows.U12815.unit H

theorem good679513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679513 :=
  Sausage.Small.P55.Rows.U12814.unit H

theorem good679514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679514 :=
  Sausage.Small.P55.Rows.U12813.unit H

theorem good679537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679537 :=
  Sausage.Small.P55.Rows.U12812.unit H

theorem good679538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679538 :=
  Sausage.Small.P55.Rows.U12811.unit H

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl rfl) n920375_0_3 rfl rfl) n920375_0_4 rfl rfl) n920375_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl rfl) n920375_1_3 rfl rfl) n920375_1_4 rfl rfl) n920375_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl rfl) n920375_2_3 rfl rfl) n920375_2_4 rfl rfl) n920375_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl rfl) n920375_3_3 rfl rfl) n920375_3_4 rfl rfl) n920375_3_5 rfl (by rw [mus28_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus12_len]))

theorem good679585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679585 :=
  Sausage.Small.P55.Rows.U12810.unit H

theorem good679627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679627 :=
  Sausage.Small.P55.Rows.U12809.unit H

theorem good679628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679628 :=
  Sausage.Small.P55.Rows.U12808.unit H

theorem good679641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679641 :=
  Sausage.Small.P55.Rows.U12807.unit H

theorem good679642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679642 :=
  Sausage.Small.P55.Rows.U12806.unit H

theorem good679671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679671 :=
  Sausage.Small.P55.Rows.U12805.unit H

theorem good679672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679672 :=
  Sausage.Small.P55.Rows.U12804.unit H

theorem good920685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920685 gram920685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_0_0 n920685_0_1 rfl rfl) n920685_0_2 rfl rfl) n920685_0_3 rfl rfl) n920685_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_1_0 n920685_1_1 rfl rfl) n920685_1_2 rfl rfl) n920685_1_3 rfl rfl) n920685_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_2_0 n920685_2_1 rfl rfl) n920685_2_2 rfl rfl) n920685_2_3 rfl rfl) n920685_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_3_0 n920685_3_1 rfl rfl) n920685_3_2 rfl rfl) n920685_3_3 rfl rfl) n920685_3_4 rfl (by rw [mus24_len]))

theorem good923882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923882 gram923882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_0_0 n923882_0_1 rfl rfl) n923882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_1_0 n923882_1_1 rfl rfl) n923882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_2_0 n923882_2_1 rfl rfl) n923882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_3_0 n923882_3_1 rfl rfl) n923882_3_2 rfl (by rw [mus14_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl (by rw [mus12_len]))

theorem good679713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679713 :=
  Sausage.Small.P55.Rows.U12803.unit H

theorem good679714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679714 :=
  Sausage.Small.P55.Rows.U12802.unit H

theorem good679710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679710 :=
  Sausage.Small.P55.Rows.U12801.unit H

theorem good679815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679815 :=
  Sausage.Small.P55.Rows.U12800.unit H

theorem good679825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679825 :=
  Sausage.Small.P55.Rows.U12799.unit H

theorem good679826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679826 :=
  Sausage.Small.P55.Rows.U12798.unit H

theorem good923868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923868 gram923868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_0_0 n923868_0_1 rfl rfl) n923868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_1_0 n923868_1_1 rfl rfl) n923868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_2_0 n923868_2_1 rfl rfl) n923868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_3_0 n923868_3_1 rfl rfl) n923868_3_2 rfl (by rw [mus12_len]))

theorem good679843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679843 :=
  Sausage.Small.P55.Rows.U12797.unit H

theorem good679844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679844 :=
  Sausage.Small.P55.Rows.U12796.unit H

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl rfl) n920379_0_3 rfl rfl) n920379_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl rfl) n920379_1_3 rfl rfl) n920379_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl rfl) n920379_2_3 rfl rfl) n920379_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl rfl) n920379_3_3 rfl rfl) n920379_3_4 rfl (by rw [mus20_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl rfl) n920380_0_3 rfl rfl) n920380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl rfl) n920380_1_3 rfl rfl) n920380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl rfl) n920380_2_3 rfl rfl) n920380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl rfl) n920380_3_3 rfl rfl) n920380_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good679121 H) (allFloors_cons (good679157 H) (allFloors_cons (good679177 H) (allFloors_cons (good679178 H) (allFloors_cons (good679207 H) (allFloors_cons (good679231 H) (allFloors_cons (good679232 H) (allFloors_cons (good679261 H) (allFloors_cons (good679275 H) (allFloors_cons (good679289 H) (allFloors_cons (good679290 H) (allFloors_cons (good679274 H) (allFloors_cons (good679353 H) (allFloors_cons (good679354 H) (allFloors_cons (good679352 H) (allFloors_cons (good679350 H) (allFloors_cons (good679419 H) (allFloors_cons (good679429 H) (allFloors_cons (good679430 H) (allFloors_cons (good679489 H) (allFloors_cons (good679490 H) (allFloors_cons (good679501 H) (allFloors_cons (good679513 H) (allFloors_cons (good679514 H) (allFloors_cons (good679537 H) (allFloors_cons (good679538 H) (allFloors_cons (good920375 H) (allFloors_cons (good920376 H) (allFloors_cons (good679585 H) (allFloors_cons (good679627 H) (allFloors_cons (good679628 H) (allFloors_cons (good679641 H) (allFloors_cons (good679642 H) (allFloors_cons (good679671 H) (allFloors_cons (good679672 H) (allFloors_cons (good920685 H) (allFloors_cons (good923882 H) (allFloors_cons (good920378 H) (allFloors_cons (good679713 H) (allFloors_cons (good679714 H) (allFloors_cons (good679710 H) (allFloors_cons (good679815 H) (allFloors_cons (good679825 H) (allFloors_cons (good679826 H) (allFloors_cons (good923868 H) (allFloors_cons (good679843 H) (allFloors_cons (good679844 H) (allFloors_cons (good920379 H) (allFloors_cons (good920380 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53002
