import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52903
import P55Rows.Sem.U9943
import P55Rows.Sem.U9942
import P55Rows.Sem.U9941
import P55Rows.Sem.U9940
import P55Rows.Sem.U9939
import P55Rows.Sem.U9938
import P55Rows.Sem.U9937
import P55Rows.Sem.U9936
import P55Rows.Sem.U9935
import P55Rows.Sem.U9934
import P55Rows.Sem.U9933
import P55Rows.Sem.U9932
import P55Rows.Sem.U9931
import P55Rows.Sem.U9930
import P55Rows.Sem.U9929
import P55Rows.Sem.U9928
import P55Rows.Sem.U9927
import P55Rows.Sem.U9926
import P55Rows.Sem.U9925
import P55Rows.Sem.U9924
import P55Rows.Sem.U9923
import P55Rows.Sem.U9922
import P55Rows.Sem.U9921
import P55Rows.Sem.U9920
import P55Rows.Sem.U9919
import P55Rows.Sem.U9918
import P55Rows.Sem.U9917
import P55Rows.Sem.U9916
import P55Rows.Sem.U9915
import P55Rows.Sem.U9914
import P55Rows.Sem.U9913
import P55Rows.Sem.U9912
import P55Rows.Sem.U9911
import P55Rows.Sem.U9910
import P55Rows.Sem.U9909
import P55Rows.Sem.U9908
import P55Rows.Sem.U9907
import P55Rows.Sem.U9906
import P55Rows.Sem.U9905
import P55Rows.Sem.U9904
import P55Rows.Sem.U9903
import P55Rows.Sem.U9902
import P55Rows.Sem.U9901
import P55Rows.Sem.U9900
import P55Rows.Sem.U9899
import P55Rows.Sem.U9898
import P55Rows.Sem.U9897
import P55Rows.Sem.U9896
import P55Rows.Sem.U9895

/-!
# (5,5) certificate: unit U52903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good737869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737869 :=
  Sausage.Small.P55.Rows.U9943.unit H

theorem good737870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737870 :=
  Sausage.Small.P55.Rows.U9942.unit H

theorem good737925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737925 :=
  Sausage.Small.P55.Rows.U9941.unit H

theorem good737926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737926 :=
  Sausage.Small.P55.Rows.U9940.unit H

theorem good737969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737969 :=
  Sausage.Small.P55.Rows.U9939.unit H

theorem good737970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737970 :=
  Sausage.Small.P55.Rows.U9938.unit H

theorem good737922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737922 :=
  Sausage.Small.P55.Rows.U9937.unit H

theorem good738033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738033 :=
  Sausage.Small.P55.Rows.U9936.unit H

theorem good738034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738034 :=
  Sausage.Small.P55.Rows.U9935.unit H

theorem good737862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737862 :=
  Sausage.Small.P55.Rows.U9934.unit H

theorem good738065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738065 :=
  Sausage.Small.P55.Rows.U9933.unit H

theorem good738066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738066 :=
  Sausage.Small.P55.Rows.U9932.unit H

theorem good738064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738064 :=
  Sausage.Small.P55.Rows.U9931.unit H

theorem good738062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738062 :=
  Sausage.Small.P55.Rows.U9930.unit H

theorem good738163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738163 :=
  Sausage.Small.P55.Rows.U9929.unit H

theorem good738164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738164 :=
  Sausage.Small.P55.Rows.U9928.unit H

theorem good738162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738162 :=
  Sausage.Small.P55.Rows.U9927.unit H

theorem good738160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738160 :=
  Sausage.Small.P55.Rows.U9926.unit H

theorem good923157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923157 gram923157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923157_0_0 n923157_0_1 rfl rfl) n923157_0_2 rfl rfl) n923157_0_3 rfl rfl) n923157_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923157_1_0 n923157_1_1 rfl rfl) n923157_1_2 rfl rfl) n923157_1_3 rfl rfl) n923157_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923157_2_0 n923157_2_1 rfl rfl) n923157_2_2 rfl rfl) n923157_2_3 rfl rfl) n923157_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923157_3_0 n923157_3_1 rfl rfl) n923157_3_2 rfl rfl) n923157_3_3 rfl rfl) n923157_3_4 rfl (by rw [mus20_len]))

theorem good738054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738054 :=
  Sausage.Small.P55.Rows.U9925.unit H

theorem good738259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738259 :=
  Sausage.Small.P55.Rows.U9924.unit H

theorem good738295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738295 :=
  Sausage.Small.P55.Rows.U9923.unit H

theorem good738296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738296 :=
  Sausage.Small.P55.Rows.U9922.unit H

theorem good738294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738294 :=
  Sausage.Small.P55.Rows.U9921.unit H

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus12_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920222 gram920222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl rfl) n920222_0_2 rfl rfl) n920222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl rfl) n920222_1_2 rfl rfl) n920222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl rfl) n920222_2_2 rfl rfl) n920222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl rfl) n920222_3_2 rfl rfl) n920222_3_3 rfl (by rw [mus16_len]))

theorem good738347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738347 :=
  Sausage.Small.P55.Rows.U9920.unit H

theorem good738357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738357 :=
  Sausage.Small.P55.Rows.U9919.unit H

theorem good738358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738358 :=
  Sausage.Small.P55.Rows.U9918.unit H

theorem good738356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv738356 gram738356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738356_0_0 n738356_0_1 rfl rfl) n738356_0_2 rfl rfl) n738356_0_3 rfl rfl) n738356_0_4 rfl rfl) n738356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738356_1_0 n738356_1_1 rfl rfl) n738356_1_2 rfl rfl) n738356_1_3 rfl rfl) n738356_1_4 rfl rfl) n738356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738356_2_0 n738356_2_1 rfl rfl) n738356_2_2 rfl rfl) n738356_2_3 rfl rfl) n738356_2_4 rfl rfl) n738356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738356_3_0 n738356_3_1 rfl rfl) n738356_3_2 rfl rfl) n738356_3_3 rfl rfl) n738356_3_4 rfl rfl) n738356_3_5 rfl (by rw [mus28_len]))

theorem good738393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738393 :=
  Sausage.Small.P55.Rows.U9917.unit H

theorem good738403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738403 :=
  Sausage.Small.P55.Rows.U9916.unit H

theorem good738404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738404 :=
  Sausage.Small.P55.Rows.U9915.unit H

theorem good738402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv738402 gram738402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738402_0_0 n738402_0_1 rfl rfl) n738402_0_2 rfl rfl) n738402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738402_1_0 n738402_1_1 rfl rfl) n738402_1_2 rfl rfl) n738402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738402_2_0 n738402_2_1 rfl rfl) n738402_2_2 rfl rfl) n738402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738402_3_0 n738402_3_1 rfl rfl) n738402_3_2 rfl rfl) n738402_3_3 rfl (by rw [mus18_len]))

theorem good738417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738417 :=
  Sausage.Small.P55.Rows.U9914.unit H

theorem good738418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738418 :=
  Sausage.Small.P55.Rows.U9913.unit H

theorem good738390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv738390 gram738390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738390_0_0 n738390_0_1 rfl rfl) n738390_0_2 rfl rfl) n738390_0_3 rfl rfl) n738390_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738390_1_0 n738390_1_1 rfl rfl) n738390_1_2 rfl rfl) n738390_1_3 rfl rfl) n738390_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738390_2_0 n738390_2_1 rfl rfl) n738390_2_2 rfl rfl) n738390_2_3 rfl rfl) n738390_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738390_3_0 n738390_3_1 rfl rfl) n738390_3_2 rfl rfl) n738390_3_3 rfl rfl) n738390_3_4 rfl (by rw [mus24_len]))

theorem good738435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738435 :=
  Sausage.Small.P55.Rows.U9912.unit H

theorem good738436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738436 :=
  Sausage.Small.P55.Rows.U9911.unit H

theorem good738491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738491 :=
  Sausage.Small.P55.Rows.U9910.unit H

theorem good738492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738492 :=
  Sausage.Small.P55.Rows.U9909.unit H

theorem good738432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738432 :=
  Sausage.Small.P55.Rows.U9908.unit H

theorem good738430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738430 :=
  Sausage.Small.P55.Rows.U9907.unit H

theorem good738579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738579 :=
  Sausage.Small.P55.Rows.U9906.unit H

theorem good738580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738580 :=
  Sausage.Small.P55.Rows.U9905.unit H

theorem good738599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738599 :=
  Sausage.Small.P55.Rows.U9904.unit H

theorem good738600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738600 :=
  Sausage.Small.P55.Rows.U9903.unit H

theorem good738598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv738598 gram738598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738598_0_0 n738598_0_1 rfl rfl) n738598_0_2 rfl rfl) n738598_0_3 rfl rfl) n738598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738598_1_0 n738598_1_1 rfl rfl) n738598_1_2 rfl rfl) n738598_1_3 rfl rfl) n738598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738598_2_0 n738598_2_1 rfl rfl) n738598_2_2 rfl rfl) n738598_2_3 rfl rfl) n738598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738598_3_0 n738598_3_1 rfl rfl) n738598_3_2 rfl rfl) n738598_3_3 rfl rfl) n738598_3_4 rfl (by rw [mus24_len]))

theorem good738574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738574 :=
  Sausage.Small.P55.Rows.U9902.unit H

theorem good738635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738635 :=
  Sausage.Small.P55.Rows.U9901.unit H

theorem good738636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738636 :=
  Sausage.Small.P55.Rows.U9900.unit H

theorem good738667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738667 :=
  Sausage.Small.P55.Rows.U9899.unit H

theorem good738668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738668 :=
  Sausage.Small.P55.Rows.U9898.unit H

theorem good738666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738666 :=
  Sausage.Small.P55.Rows.U9897.unit H

theorem good738687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738687 :=
  Sausage.Small.P55.Rows.U9896.unit H

theorem good738688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738688 :=
  Sausage.Small.P55.Rows.U9895.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good737869 H) (allFloors_cons (good737870 H) (allFloors_cons (good737925 H) (allFloors_cons (good737926 H) (allFloors_cons (good737969 H) (allFloors_cons (good737970 H) (allFloors_cons (good737922 H) (allFloors_cons (good738033 H) (allFloors_cons (good738034 H) (allFloors_cons (good737862 H) (allFloors_cons (good738065 H) (allFloors_cons (good738066 H) (allFloors_cons (good738064 H) (allFloors_cons (good738062 H) (allFloors_cons (good738163 H) (allFloors_cons (good738164 H) (allFloors_cons (good738162 H) (allFloors_cons (good738160 H) (allFloors_cons (good923157 H) (allFloors_cons (good738054 H) (allFloors_cons (good738259 H) (allFloors_cons (good738295 H) (allFloors_cons (good738296 H) (allFloors_cons (good738294 H) (allFloors_cons (good920634 H) (allFloors_cons (good920222 H) (allFloors_cons (good738347 H) (allFloors_cons (good738357 H) (allFloors_cons (good738358 H) (allFloors_cons (good738356 H) (allFloors_cons (good738393 H) (allFloors_cons (good738403 H) (allFloors_cons (good738404 H) (allFloors_cons (good738402 H) (allFloors_cons (good738417 H) (allFloors_cons (good738418 H) (allFloors_cons (good738390 H) (allFloors_cons (good738435 H) (allFloors_cons (good738436 H) (allFloors_cons (good738491 H) (allFloors_cons (good738492 H) (allFloors_cons (good738432 H) (allFloors_cons (good738430 H) (allFloors_cons (good738579 H) (allFloors_cons (good738580 H) (allFloors_cons (good738599 H) (allFloors_cons (good738600 H) (allFloors_cons (good738598 H) (allFloors_cons (good738574 H) (allFloors_cons (good738635 H) (allFloors_cons (good738636 H) (allFloors_cons (good738667 H) (allFloors_cons (good738668 H) (allFloors_cons (good738666 H) (allFloors_cons (good738687 H) (allFloors_cons (good738688 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52903
