import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52823
import P55Rows.Sem.U7408
import P55Rows.Sem.U7407
import P55Rows.Sem.U7406
import P55Rows.Sem.U7405
import P55Rows.Sem.U7404
import P55Rows.Sem.U7403
import P55Rows.Sem.U7402
import P55Rows.Sem.U7401
import P55Rows.Sem.U7400
import P55Rows.Sem.U7399
import P55Rows.Sem.U7398
import P55Rows.Sem.U7397
import P55Rows.Sem.U7396
import P55Rows.Sem.U7395
import P55Rows.Sem.U7394
import P55Rows.Sem.U7393
import P55Rows.Sem.U7392
import P55Rows.Sem.U7391
import P55Rows.Sem.U7390
import P55Rows.Sem.U7389
import P55Rows.Sem.U7388
import P55Rows.Sem.U7387
import P55Rows.Sem.U7386
import P55Rows.Sem.U7385
import P55Rows.Sem.U7384
import P55Rows.Sem.U7383
import P55Rows.Sem.U7382
import P55Rows.Sem.U7381
import P55Rows.Sem.U7380
import P55Rows.Sem.U7379
import P55Rows.Sem.U7378
import P55Rows.Sem.U7377
import P55Rows.Sem.U7376
import P55Rows.Sem.U7375
import P55Rows.Sem.U7374
import P55Rows.Sem.U7373
import P55Rows.Sem.U7372
import P55Rows.Sem.U7371

/-!
# (5,5) certificate: unit U52823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783977 :=
  Sausage.Small.P55.Rows.U7408.unit H

theorem good784015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784015 :=
  Sausage.Small.P55.Rows.U7407.unit H

theorem good784023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784023 :=
  Sausage.Small.P55.Rows.U7406.unit H

theorem good784031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784031 :=
  Sausage.Small.P55.Rows.U7405.unit H

theorem good784032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784032 :=
  Sausage.Small.P55.Rows.U7404.unit H

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl rfl) n920089_0_3 rfl rfl) n920089_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl rfl) n920089_1_3 rfl rfl) n920089_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl rfl) n920089_2_3 rfl rfl) n920089_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl rfl) n920089_3_3 rfl rfl) n920089_3_4 rfl (by rw [mus24_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus10_len]))

theorem good784012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784012 :=
  Sausage.Small.P55.Rows.U7403.unit H

theorem good784081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784081 :=
  Sausage.Small.P55.Rows.U7402.unit H

theorem good784082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784082 :=
  Sausage.Small.P55.Rows.U7401.unit H

theorem good784111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784111 :=
  Sausage.Small.P55.Rows.U7400.unit H

theorem good784112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784112 :=
  Sausage.Small.P55.Rows.U7399.unit H

theorem good784155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784155 :=
  Sausage.Small.P55.Rows.U7398.unit H

theorem good784156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784156 :=
  Sausage.Small.P55.Rows.U7397.unit H

theorem good784154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784154 :=
  Sausage.Small.P55.Rows.U7396.unit H

theorem good784185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784185 :=
  Sausage.Small.P55.Rows.U7395.unit H

theorem good784186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784186 :=
  Sausage.Small.P55.Rows.U7394.unit H

theorem good784205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784205 :=
  Sausage.Small.P55.Rows.U7393.unit H

theorem good784206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784206 :=
  Sausage.Small.P55.Rows.U7392.unit H

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922534 gram922534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl rfl) n922534_0_2 rfl rfl) n922534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl rfl) n922534_1_2 rfl rfl) n922534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl rfl) n922534_2_2 rfl rfl) n922534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl rfl) n922534_3_2 rfl rfl) n922534_3_3 rfl (by rw [mus16_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus10_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus12_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus12_len]))

theorem good784237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784237 :=
  Sausage.Small.P55.Rows.U7391.unit H

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922536 gram922536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl rfl) n922536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl rfl) n922536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl rfl) n922536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl rfl) n922536_3_2 rfl (by rw [mus10_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl (by rw [mus12_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus10_len]))

theorem good784271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784271 :=
  Sausage.Small.P55.Rows.U7390.unit H

theorem good784272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784272 :=
  Sausage.Small.P55.Rows.U7389.unit H

theorem good784287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784287 :=
  Sausage.Small.P55.Rows.U7388.unit H

theorem good784295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784295 :=
  Sausage.Small.P55.Rows.U7387.unit H

theorem good784296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784296 :=
  Sausage.Small.P55.Rows.U7386.unit H

theorem good784311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784311 :=
  Sausage.Small.P55.Rows.U7385.unit H

theorem good784341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784341 :=
  Sausage.Small.P55.Rows.U7384.unit H

theorem good784342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784342 :=
  Sausage.Small.P55.Rows.U7383.unit H

theorem good784340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784340 :=
  Sausage.Small.P55.Rows.U7382.unit H

theorem good784403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784403 :=
  Sausage.Small.P55.Rows.U7381.unit H

theorem good784404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784404 :=
  Sausage.Small.P55.Rows.U7380.unit H

theorem good784413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784413 :=
  Sausage.Small.P55.Rows.U7379.unit H

theorem good784414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784414 :=
  Sausage.Small.P55.Rows.U7378.unit H

theorem good784435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784435 :=
  Sausage.Small.P55.Rows.U7377.unit H

theorem good784463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784463 :=
  Sausage.Small.P55.Rows.U7376.unit H

theorem good784464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784464 :=
  Sausage.Small.P55.Rows.U7375.unit H

theorem good784483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784483 :=
  Sausage.Small.P55.Rows.U7374.unit H

theorem good784484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784484 :=
  Sausage.Small.P55.Rows.U7373.unit H

theorem good783970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783970 :=
  Sausage.Small.P55.Rows.U7372.unit H

theorem good783968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783968 :=
  Sausage.Small.P55.Rows.U7371.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783977 H) (allFloors_cons (good784015 H) (allFloors_cons (good784023 H) (allFloors_cons (good784031 H) (allFloors_cons (good784032 H) (allFloors_cons (good920089 H) (allFloors_cons (good920090 H) (allFloors_cons (good784012 H) (allFloors_cons (good784081 H) (allFloors_cons (good784082 H) (allFloors_cons (good784111 H) (allFloors_cons (good784112 H) (allFloors_cons (good784155 H) (allFloors_cons (good784156 H) (allFloors_cons (good784154 H) (allFloors_cons (good784185 H) (allFloors_cons (good784186 H) (allFloors_cons (good784205 H) (allFloors_cons (good784206 H) (allFloors_cons (good922534 H) (allFloors_cons (good922538 H) (allFloors_cons (good920568 H) (allFloors_cons (good920092 H) (allFloors_cons (good784237 H) (allFloors_cons (good922536 H) (allFloors_cons (good920570 H) (allFloors_cons (good920094 H) (allFloors_cons (good784271 H) (allFloors_cons (good784272 H) (allFloors_cons (good784287 H) (allFloors_cons (good784295 H) (allFloors_cons (good784296 H) (allFloors_cons (good784311 H) (allFloors_cons (good784341 H) (allFloors_cons (good784342 H) (allFloors_cons (good784340 H) (allFloors_cons (good784403 H) (allFloors_cons (good784404 H) (allFloors_cons (good784413 H) (allFloors_cons (good784414 H) (allFloors_cons (good784435 H) (allFloors_cons (good784463 H) (allFloors_cons (good784464 H) (allFloors_cons (good784483 H) (allFloors_cons (good784484 H) (allFloors_cons (good783970 H) (allFloors_cons (good783968 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52823
