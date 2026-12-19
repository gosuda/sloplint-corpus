import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53828
import P55Rows.Sem.U30924
import P55Rows.Sem.U30923
import P55Rows.Sem.U30922
import P55Rows.Sem.U30921
import P55Rows.Sem.U30920
import P55Rows.Sem.U30919
import P55Rows.Sem.U30918
import P55Rows.Sem.U30917
import P55Rows.Sem.U30916
import P55Rows.Sem.U30915
import P55Rows.Sem.U30914
import P55Rows.Sem.U30913
import P55Rows.Sem.U30912
import P55Rows.Sem.U30911
import P55Rows.Sem.U30910
import P55Rows.Sem.U30909
import P55Rows.Sem.U30908
import P55Rows.Sem.U30907
import P55Rows.Sem.U30906
import P55Rows.Sem.U30905
import P55Rows.Sem.U30904
import P55Rows.Sem.U30903
import P55Rows.Sem.U30902
import P55Rows.Sem.U30901
import P55Rows.Sem.U30900
import P55Rows.Sem.U30899
import P55Rows.Sem.U30898
import P55Rows.Sem.U30897
import P55Rows.Sem.U30896
import P55Rows.Sem.U30895
import P55Rows.Sem.U30894
import P55Rows.Sem.U30893
import P55Rows.Sem.U30892
import P55Rows.Sem.U30891
import P55Rows.Sem.U30890
import P55Rows.Sem.U30889
import P55Rows.Sem.U30888
import P55Rows.Sem.U30887
import P55Rows.Sem.U30886
import P55Rows.Sem.U30885
import P55Rows.Sem.U30884
import P55Rows.Sem.U30883
import P55Rows.Sem.U30882
import P55Rows.Sem.U30881
import P55Rows.Sem.U30880
import P55Rows.Sem.U30879
import P55Rows.Sem.U30878
import P55Rows.Sem.U30877
import P55Rows.Sem.U30876
import P55Rows.Sem.U30875
import P55Rows.Sem.U30874
import P55Rows.Sem.U30873
import P55Rows.Sem.U30872
import P55Rows.Sem.U30871
import P55Rows.Sem.U30870
import P55Rows.Sem.U30869
import P55Rows.Sem.U30868
import P55Rows.Sem.U30867
import P55Rows.Sem.U30866
import P55Rows.Sem.U30865
import P55Rows.Sem.U30864
import P55Rows.Sem.U30863
import P55Rows.Sem.U30862

/-!
# (5,5) certificate: unit U53828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354159 :=
  Sausage.Small.P55.Rows.U30924.unit H

theorem good354165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354165 :=
  Sausage.Small.P55.Rows.U30923.unit H

theorem good354171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354171 :=
  Sausage.Small.P55.Rows.U30922.unit H

theorem good354172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354172 :=
  Sausage.Small.P55.Rows.U30921.unit H

theorem good354181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354181 :=
  Sausage.Small.P55.Rows.U30920.unit H

theorem good354187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354187 :=
  Sausage.Small.P55.Rows.U30919.unit H

theorem good354188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354188 :=
  Sausage.Small.P55.Rows.U30918.unit H

theorem good354203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354203 :=
  Sausage.Small.P55.Rows.U30917.unit H

theorem good354204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354204 :=
  Sausage.Small.P55.Rows.U30916.unit H

theorem good354221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354221 :=
  Sausage.Small.P55.Rows.U30915.unit H

theorem good354222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354222 :=
  Sausage.Small.P55.Rows.U30914.unit H

theorem good354237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354237 :=
  Sausage.Small.P55.Rows.U30913.unit H

theorem good354238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354238 :=
  Sausage.Small.P55.Rows.U30912.unit H

theorem good354263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354263 :=
  Sausage.Small.P55.Rows.U30911.unit H

theorem good354264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354264 :=
  Sausage.Small.P55.Rows.U30910.unit H

theorem good354275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354275 :=
  Sausage.Small.P55.Rows.U30909.unit H

theorem good354276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354276 :=
  Sausage.Small.P55.Rows.U30908.unit H

theorem good354156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354156 :=
  Sausage.Small.P55.Rows.U30907.unit H

theorem good354154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv354154 gram354154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354154_0_0 n354154_0_1 rfl rfl) n354154_0_2 rfl rfl) n354154_0_3 rfl rfl) n354154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354154_1_0 n354154_1_1 rfl rfl) n354154_1_2 rfl rfl) n354154_1_3 rfl rfl) n354154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354154_2_0 n354154_2_1 rfl rfl) n354154_2_2 rfl rfl) n354154_2_3 rfl rfl) n354154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354154_3_0 n354154_3_1 rfl rfl) n354154_3_2 rfl rfl) n354154_3_3 rfl rfl) n354154_3_4 rfl (by rw [mus24_len]))

theorem good354152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354152 :=
  Sausage.Small.P55.Rows.U30906.unit H

theorem good354315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354315 :=
  Sausage.Small.P55.Rows.U30905.unit H

theorem good354316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354316 :=
  Sausage.Small.P55.Rows.U30904.unit H

theorem good354327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354327 :=
  Sausage.Small.P55.Rows.U30903.unit H

theorem good354328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354328 :=
  Sausage.Small.P55.Rows.U30902.unit H

theorem good354343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354343 :=
  Sausage.Small.P55.Rows.U30901.unit H

theorem good354344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354344 :=
  Sausage.Small.P55.Rows.U30900.unit H

theorem good354342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354342 :=
  Sausage.Small.P55.Rows.U30899.unit H

theorem good354367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354367 :=
  Sausage.Small.P55.Rows.U30898.unit H

theorem good354368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354368 :=
  Sausage.Small.P55.Rows.U30897.unit H

theorem good354381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354381 :=
  Sausage.Small.P55.Rows.U30896.unit H

theorem good354382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354382 :=
  Sausage.Small.P55.Rows.U30895.unit H

theorem good354409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354409 :=
  Sausage.Small.P55.Rows.U30894.unit H

theorem good354429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354429 :=
  Sausage.Small.P55.Rows.U30893.unit H

theorem good354430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354430 :=
  Sausage.Small.P55.Rows.U30892.unit H

theorem good354441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354441 :=
  Sausage.Small.P55.Rows.U30891.unit H

theorem good354442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354442 :=
  Sausage.Small.P55.Rows.U30890.unit H

theorem good354469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354469 :=
  Sausage.Small.P55.Rows.U30889.unit H

theorem good354477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354477 :=
  Sausage.Small.P55.Rows.U30888.unit H

theorem good354478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354478 :=
  Sausage.Small.P55.Rows.U30887.unit H

theorem good354497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354497 :=
  Sausage.Small.P55.Rows.U30886.unit H

theorem good354498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354498 :=
  Sausage.Small.P55.Rows.U30885.unit H

theorem good354513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354513 :=
  Sausage.Small.P55.Rows.U30884.unit H

theorem good354514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354514 :=
  Sausage.Small.P55.Rows.U30883.unit H

theorem good354533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354533 :=
  Sausage.Small.P55.Rows.U30882.unit H

theorem good354547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354547 :=
  Sausage.Small.P55.Rows.U30881.unit H

theorem good354548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354548 :=
  Sausage.Small.P55.Rows.U30880.unit H

theorem good354563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354563 :=
  Sausage.Small.P55.Rows.U30879.unit H

theorem good354564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354564 :=
  Sausage.Small.P55.Rows.U30878.unit H

theorem good354591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354591 :=
  Sausage.Small.P55.Rows.U30877.unit H

theorem good354599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354599 gram354599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354599_0_0 n354599_0_1 rfl rfl) n354599_0_2 rfl rfl) n354599_0_3 rfl rfl) n354599_0_4 rfl rfl) n354599_0_5 rfl rfl) n354599_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354599_1_0 n354599_1_1 rfl rfl) n354599_1_2 rfl rfl) n354599_1_3 rfl rfl) n354599_1_4 rfl rfl) n354599_1_5 rfl rfl) n354599_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354599_2_0 n354599_2_1 rfl rfl) n354599_2_2 rfl rfl) n354599_2_3 rfl rfl) n354599_2_4 rfl rfl) n354599_2_5 rfl rfl) n354599_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354599_3_0 n354599_3_1 rfl rfl) n354599_3_2 rfl rfl) n354599_3_3 rfl rfl) n354599_3_4 rfl rfl) n354599_3_5 rfl rfl) n354599_3_6 rfl (by rw [mus32_len]))

theorem good354600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354600 :=
  Sausage.Small.P55.Rows.U30876.unit H

theorem good354611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354611 :=
  Sausage.Small.P55.Rows.U30875.unit H

theorem good354612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354612 :=
  Sausage.Small.P55.Rows.U30874.unit H

theorem good354621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354621 :=
  Sausage.Small.P55.Rows.U30873.unit H

theorem good354622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354622 :=
  Sausage.Small.P55.Rows.U30872.unit H

theorem good354653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354653 :=
  Sausage.Small.P55.Rows.U30871.unit H

theorem good354654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354654 :=
  Sausage.Small.P55.Rows.U30870.unit H

theorem good354665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354665 :=
  Sausage.Small.P55.Rows.U30869.unit H

theorem good354666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354666 :=
  Sausage.Small.P55.Rows.U30868.unit H

theorem good354675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354675 :=
  Sausage.Small.P55.Rows.U30867.unit H

theorem good354676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354676 :=
  Sausage.Small.P55.Rows.U30866.unit H

theorem good354695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354695 :=
  Sausage.Small.P55.Rows.U30865.unit H

theorem good354699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354699 :=
  Sausage.Small.P55.Rows.U30864.unit H

theorem good354700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354700 :=
  Sausage.Small.P55.Rows.U30863.unit H

theorem good922523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922523 gram922523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_0_0 n922523_0_1 rfl rfl) n922523_0_2 rfl rfl) n922523_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_1_0 n922523_1_1 rfl rfl) n922523_1_2 rfl rfl) n922523_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_2_0 n922523_2_1 rfl rfl) n922523_2_2 rfl rfl) n922523_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_3_0 n922523_3_1 rfl rfl) n922523_3_2 rfl rfl) n922523_3_3 rfl (by rw [mus16_len]))

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922524 gram922524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl rfl) n922524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl rfl) n922524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl rfl) n922524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl rfl) n922524_3_2 rfl (by rw [mus12_len]))

theorem good354304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354304 :=
  Sausage.Small.P55.Rows.U30862.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354159 H) (allFloors_cons (good354165 H) (allFloors_cons (good354171 H) (allFloors_cons (good354172 H) (allFloors_cons (good354181 H) (allFloors_cons (good354187 H) (allFloors_cons (good354188 H) (allFloors_cons (good354203 H) (allFloors_cons (good354204 H) (allFloors_cons (good354221 H) (allFloors_cons (good354222 H) (allFloors_cons (good354237 H) (allFloors_cons (good354238 H) (allFloors_cons (good354263 H) (allFloors_cons (good354264 H) (allFloors_cons (good354275 H) (allFloors_cons (good354276 H) (allFloors_cons (good354156 H) (allFloors_cons (good354154 H) (allFloors_cons (good354152 H) (allFloors_cons (good354315 H) (allFloors_cons (good354316 H) (allFloors_cons (good354327 H) (allFloors_cons (good354328 H) (allFloors_cons (good354343 H) (allFloors_cons (good354344 H) (allFloors_cons (good354342 H) (allFloors_cons (good354367 H) (allFloors_cons (good354368 H) (allFloors_cons (good354381 H) (allFloors_cons (good354382 H) (allFloors_cons (good354409 H) (allFloors_cons (good354429 H) (allFloors_cons (good354430 H) (allFloors_cons (good354441 H) (allFloors_cons (good354442 H) (allFloors_cons (good354469 H) (allFloors_cons (good354477 H) (allFloors_cons (good354478 H) (allFloors_cons (good354497 H) (allFloors_cons (good354498 H) (allFloors_cons (good354513 H) (allFloors_cons (good354514 H) (allFloors_cons (good354533 H) (allFloors_cons (good354547 H) (allFloors_cons (good354548 H) (allFloors_cons (good354563 H) (allFloors_cons (good354564 H) (allFloors_cons (good354591 H) (allFloors_cons (good354599 H) (allFloors_cons (good354600 H) (allFloors_cons (good354611 H) (allFloors_cons (good354612 H) (allFloors_cons (good354621 H) (allFloors_cons (good354622 H) (allFloors_cons (good354653 H) (allFloors_cons (good354654 H) (allFloors_cons (good354665 H) (allFloors_cons (good354666 H) (allFloors_cons (good354675 H) (allFloors_cons (good354676 H) (allFloors_cons (good354695 H) (allFloors_cons (good354699 H) (allFloors_cons (good354700 H) (allFloors_cons (good922523 H) (allFloors_cons (good922524 H) (allFloors_cons (good354304 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53828
