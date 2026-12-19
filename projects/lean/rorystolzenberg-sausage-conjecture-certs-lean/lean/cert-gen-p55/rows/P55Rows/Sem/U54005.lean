import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54005
import P55Rows.Sem.U35947
import P55Rows.Sem.U35946
import P55Rows.Sem.U35945
import P55Rows.Sem.U35944
import P55Rows.Sem.U35943
import P55Rows.Sem.U35942
import P55Rows.Sem.U35941
import P55Rows.Sem.U35940
import P55Rows.Sem.U35939
import P55Rows.Sem.U35938
import P55Rows.Sem.U35937
import P55Rows.Sem.U35936
import P55Rows.Sem.U35935
import P55Rows.Sem.U35934
import P55Rows.Sem.U35933
import P55Rows.Sem.U35932
import P55Rows.Sem.U35931
import P55Rows.Sem.U35930
import P55Rows.Sem.U35929
import P55Rows.Sem.U35928
import P55Rows.Sem.U35927
import P55Rows.Sem.U35926
import P55Rows.Sem.U35925
import P55Rows.Sem.U35924
import P55Rows.Sem.U35923
import P55Rows.Sem.U35922
import P55Rows.Sem.U35921
import P55Rows.Sem.U35920
import P55Rows.Sem.U35919
import P55Rows.Sem.U35918
import P55Rows.Sem.U35917
import P55Rows.Sem.U35916
import P55Rows.Sem.U35915
import P55Rows.Sem.U35914
import P55Rows.Sem.U35913
import P55Rows.Sem.U35912
import P55Rows.Sem.U35911
import P55Rows.Sem.U35910
import P55Rows.Sem.U35909
import P55Rows.Sem.U35908
import P55Rows.Sem.U35907
import P55Rows.Sem.U35906
import P55Rows.Sem.U35905
import P55Rows.Sem.U35904
import P55Rows.Sem.U35903
import P55Rows.Sem.U35902
import P55Rows.Sem.U35901
import P55Rows.Sem.U35900
import P55Rows.Sem.U35899
import P55Rows.Sem.U35898
import P55Rows.Sem.U35897
import P55Rows.Sem.U35896
import P55Rows.Sem.U35895

/-!
# (5,5) certificate: unit U54005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270159 :=
  Sausage.Small.P55.Rows.U35947.unit H

theorem good270160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270160 :=
  Sausage.Small.P55.Rows.U35946.unit H

theorem good270183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270183 :=
  Sausage.Small.P55.Rows.U35945.unit H

theorem good270184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270184 :=
  Sausage.Small.P55.Rows.U35944.unit H

theorem good270205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270205 :=
  Sausage.Small.P55.Rows.U35943.unit H

theorem good270206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270206 :=
  Sausage.Small.P55.Rows.U35942.unit H

theorem good270227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270227 :=
  Sausage.Small.P55.Rows.U35941.unit H

theorem good270228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270228 :=
  Sausage.Small.P55.Rows.U35940.unit H

theorem good270289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270289 :=
  Sausage.Small.P55.Rows.U35939.unit H

theorem good270315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270315 :=
  Sausage.Small.P55.Rows.U35938.unit H

theorem good270316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270316 :=
  Sausage.Small.P55.Rows.U35937.unit H

theorem good270337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270337 :=
  Sausage.Small.P55.Rows.U35936.unit H

theorem good270338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270338 :=
  Sausage.Small.P55.Rows.U35935.unit H

theorem good270359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270359 :=
  Sausage.Small.P55.Rows.U35934.unit H

theorem good270379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270379 :=
  Sausage.Small.P55.Rows.U35933.unit H

theorem good270380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270380 :=
  Sausage.Small.P55.Rows.U35932.unit H

theorem good270417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270417 :=
  Sausage.Small.P55.Rows.U35931.unit H

theorem good270425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270425 :=
  Sausage.Small.P55.Rows.U35930.unit H

theorem good270429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270429 :=
  Sausage.Small.P55.Rows.U35929.unit H

theorem good270430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270430 :=
  Sausage.Small.P55.Rows.U35928.unit H

theorem good270424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270424 :=
  Sausage.Small.P55.Rows.U35927.unit H

theorem good270443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270443 :=
  Sausage.Small.P55.Rows.U35926.unit H

theorem good270444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270444 :=
  Sausage.Small.P55.Rows.U35925.unit H

theorem good270150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270150 :=
  Sausage.Small.P55.Rows.U35924.unit H

theorem good270148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270148 :=
  Sausage.Small.P55.Rows.U35923.unit H

theorem good270475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270475 :=
  Sausage.Small.P55.Rows.U35922.unit H

theorem good270476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270476 :=
  Sausage.Small.P55.Rows.U35921.unit H

theorem good270474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270474 :=
  Sausage.Small.P55.Rows.U35920.unit H

theorem good270571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270571 :=
  Sausage.Small.P55.Rows.U35919.unit H

theorem good270572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270572 :=
  Sausage.Small.P55.Rows.U35918.unit H

theorem good270643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270643 :=
  Sausage.Small.P55.Rows.U35917.unit H

theorem good270644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270644 :=
  Sausage.Small.P55.Rows.U35916.unit H

theorem good270667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270667 :=
  Sausage.Small.P55.Rows.U35915.unit H

theorem good270668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270668 :=
  Sausage.Small.P55.Rows.U35914.unit H

theorem good270640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270640 :=
  Sausage.Small.P55.Rows.U35913.unit H

theorem good270737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270737 :=
  Sausage.Small.P55.Rows.U35912.unit H

theorem good270738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270738 :=
  Sausage.Small.P55.Rows.U35911.unit H

theorem good270831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270831 :=
  Sausage.Small.P55.Rows.U35910.unit H

theorem good270839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270839 :=
  Sausage.Small.P55.Rows.U35909.unit H

theorem good270840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270840 :=
  Sausage.Small.P55.Rows.U35908.unit H

theorem good270875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270875 :=
  Sausage.Small.P55.Rows.U35907.unit H

theorem good270876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270876 :=
  Sausage.Small.P55.Rows.U35906.unit H

theorem good923930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923930 gram923930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_0_0 n923930_0_1 rfl rfl) n923930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_1_0 n923930_1_1 rfl rfl) n923930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_2_0 n923930_2_1 rfl rfl) n923930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_3_0 n923930_3_1 rfl rfl) n923930_3_2 rfl (by rw [mus12_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus12_len]))

theorem good270895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270895 :=
  Sausage.Small.P55.Rows.U35905.unit H

theorem good270896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270896 :=
  Sausage.Small.P55.Rows.U35904.unit H

theorem good270931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270931 :=
  Sausage.Small.P55.Rows.U35903.unit H

theorem good270935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270935 :=
  Sausage.Small.P55.Rows.U35902.unit H

theorem good270936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv270936 gram270936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270936_0_0 n270936_0_1 rfl rfl) n270936_0_2 rfl rfl) n270936_0_3 rfl rfl) n270936_0_4 rfl rfl) n270936_0_5 rfl rfl) n270936_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270936_1_0 n270936_1_1 rfl rfl) n270936_1_2 rfl rfl) n270936_1_3 rfl rfl) n270936_1_4 rfl rfl) n270936_1_5 rfl rfl) n270936_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270936_2_0 n270936_2_1 rfl rfl) n270936_2_2 rfl rfl) n270936_2_3 rfl rfl) n270936_2_4 rfl rfl) n270936_2_5 rfl rfl) n270936_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270936_3_0 n270936_3_1 rfl rfl) n270936_3_2 rfl rfl) n270936_3_3 rfl rfl) n270936_3_4 rfl rfl) n270936_3_5 rfl rfl) n270936_3_6 rfl (by rw [mus32_len]))

theorem good270947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270947 :=
  Sausage.Small.P55.Rows.U35901.unit H

theorem good270955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270955 :=
  Sausage.Small.P55.Rows.U35900.unit H

theorem good923934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923934 gram923934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_0_0 n923934_0_1 rfl rfl) n923934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_1_0 n923934_1_1 rfl rfl) n923934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_2_0 n923934_2_1 rfl rfl) n923934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_3_0 n923934_3_1 rfl rfl) n923934_3_2 rfl (by rw [mus12_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl (by rw [mus12_len]))

theorem good270466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270466 :=
  Sausage.Small.P55.Rows.U35899.unit H

theorem good270999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270999 :=
  Sausage.Small.P55.Rows.U35898.unit H

theorem good271007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271007 :=
  Sausage.Small.P55.Rows.U35897.unit H

theorem good271008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271008 :=
  Sausage.Small.P55.Rows.U35896.unit H

theorem good270998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270998 :=
  Sausage.Small.P55.Rows.U35895.unit H

theorem good923925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923925 gram923925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_0_0 n923925_0_1 rfl rfl) n923925_0_2 rfl rfl) n923925_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_1_0 n923925_1_1 rfl rfl) n923925_1_2 rfl rfl) n923925_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_2_0 n923925_2_1 rfl rfl) n923925_2_2 rfl rfl) n923925_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_3_0 n923925_3_1 rfl rfl) n923925_3_2 rfl rfl) n923925_3_3 rfl (by rw [mus16_len]))

theorem good270994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv270994 gram270994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270994_0_0 n270994_0_1 rfl rfl) n270994_0_2 rfl rfl) n270994_0_3 rfl rfl) n270994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270994_1_0 n270994_1_1 rfl rfl) n270994_1_2 rfl rfl) n270994_1_3 rfl rfl) n270994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270994_2_0 n270994_2_1 rfl rfl) n270994_2_2 rfl rfl) n270994_2_3 rfl rfl) n270994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270994_3_0 n270994_3_1 rfl rfl) n270994_3_2 rfl rfl) n270994_3_3 rfl rfl) n270994_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270159 H) (allFloors_cons (good270160 H) (allFloors_cons (good270183 H) (allFloors_cons (good270184 H) (allFloors_cons (good270205 H) (allFloors_cons (good270206 H) (allFloors_cons (good270227 H) (allFloors_cons (good270228 H) (allFloors_cons (good270289 H) (allFloors_cons (good270315 H) (allFloors_cons (good270316 H) (allFloors_cons (good270337 H) (allFloors_cons (good270338 H) (allFloors_cons (good270359 H) (allFloors_cons (good270379 H) (allFloors_cons (good270380 H) (allFloors_cons (good270417 H) (allFloors_cons (good270425 H) (allFloors_cons (good270429 H) (allFloors_cons (good270430 H) (allFloors_cons (good270424 H) (allFloors_cons (good270443 H) (allFloors_cons (good270444 H) (allFloors_cons (good270150 H) (allFloors_cons (good270148 H) (allFloors_cons (good270475 H) (allFloors_cons (good270476 H) (allFloors_cons (good270474 H) (allFloors_cons (good270571 H) (allFloors_cons (good270572 H) (allFloors_cons (good270643 H) (allFloors_cons (good270644 H) (allFloors_cons (good270667 H) (allFloors_cons (good270668 H) (allFloors_cons (good270640 H) (allFloors_cons (good270737 H) (allFloors_cons (good270738 H) (allFloors_cons (good270831 H) (allFloors_cons (good270839 H) (allFloors_cons (good270840 H) (allFloors_cons (good270875 H) (allFloors_cons (good270876 H) (allFloors_cons (good923930 H) (allFloors_cons (good920224 H) (allFloors_cons (good270895 H) (allFloors_cons (good270896 H) (allFloors_cons (good270931 H) (allFloors_cons (good270935 H) (allFloors_cons (good270936 H) (allFloors_cons (good270947 H) (allFloors_cons (good270955 H) (allFloors_cons (good923934 H) (allFloors_cons (good920226 H) (allFloors_cons (good270466 H) (allFloors_cons (good270999 H) (allFloors_cons (good271007 H) (allFloors_cons (good271008 H) (allFloors_cons (good270998 H) (allFloors_cons (good923925 H) (allFloors_cons (good270994 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54005
