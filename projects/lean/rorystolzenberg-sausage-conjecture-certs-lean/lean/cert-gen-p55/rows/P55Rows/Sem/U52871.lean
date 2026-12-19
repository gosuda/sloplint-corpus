import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52871
import P55Rows.Sem.U8498
import P55Rows.Sem.U8497
import P55Rows.Sem.U8496
import P55Rows.Sem.U8495
import P55Rows.Sem.U8494
import P55Rows.Sem.U8493
import P55Rows.Sem.U8492
import P55Rows.Sem.U8491
import P55Rows.Sem.U8490
import P55Rows.Sem.U8489
import P55Rows.Sem.U8488
import P55Rows.Sem.U8487
import P55Rows.Sem.U8486
import P55Rows.Sem.U8485
import P55Rows.Sem.U8484
import P55Rows.Sem.U8483
import P55Rows.Sem.U8482
import P55Rows.Sem.U8481
import P55Rows.Sem.U8480
import P55Rows.Sem.U8479
import P55Rows.Sem.U8478
import P55Rows.Sem.U8477
import P55Rows.Sem.U8476
import P55Rows.Sem.U8475
import P55Rows.Sem.U8474
import P55Rows.Sem.U8473
import P55Rows.Sem.U8472
import P55Rows.Sem.U8471
import P55Rows.Sem.U8470
import P55Rows.Sem.U8469
import P55Rows.Sem.U8468
import P55Rows.Sem.U8467
import P55Rows.Sem.U8466
import P55Rows.Sem.U8465
import P55Rows.Sem.U8464
import P55Rows.Sem.U8463
import P55Rows.Sem.U8462
import P55Rows.Sem.U8461
import P55Rows.Sem.U8460
import P55Rows.Sem.U8459
import P55Rows.Sem.U8458

/-!
# (5,5) certificate: unit U52871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good763927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763927 :=
  Sausage.Small.P55.Rows.U8498.unit H

theorem good763928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763928 :=
  Sausage.Small.P55.Rows.U8497.unit H

theorem good763957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763957 :=
  Sausage.Small.P55.Rows.U8496.unit H

theorem good763958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763958 :=
  Sausage.Small.P55.Rows.U8495.unit H

theorem good763985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763985 :=
  Sausage.Small.P55.Rows.U8494.unit H

theorem good763986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763986 :=
  Sausage.Small.P55.Rows.U8493.unit H

theorem good764007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764007 :=
  Sausage.Small.P55.Rows.U8492.unit H

theorem good764008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764008 :=
  Sausage.Small.P55.Rows.U8491.unit H

theorem good763982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763982 :=
  Sausage.Small.P55.Rows.U8490.unit H

theorem good764063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764063 :=
  Sausage.Small.P55.Rows.U8489.unit H

theorem good764064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764064 :=
  Sausage.Small.P55.Rows.U8488.unit H

theorem good764062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764062 :=
  Sausage.Small.P55.Rows.U8487.unit H

theorem good764111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764111 :=
  Sausage.Small.P55.Rows.U8486.unit H

theorem good764112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764112 :=
  Sausage.Small.P55.Rows.U8485.unit H

theorem good764129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764129 :=
  Sausage.Small.P55.Rows.U8484.unit H

theorem good764130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764130 :=
  Sausage.Small.P55.Rows.U8483.unit H

theorem good764155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764155 :=
  Sausage.Small.P55.Rows.U8482.unit H

theorem good764156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764156 :=
  Sausage.Small.P55.Rows.U8481.unit H

theorem good763920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763920 :=
  Sausage.Small.P55.Rows.U8480.unit H

theorem good764197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764197 :=
  Sausage.Small.P55.Rows.U8479.unit H

theorem good764198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764198 :=
  Sausage.Small.P55.Rows.U8478.unit H

theorem good764194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764194 :=
  Sausage.Small.P55.Rows.U8477.unit H

theorem good764275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764275 :=
  Sausage.Small.P55.Rows.U8476.unit H

theorem good764276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764276 :=
  Sausage.Small.P55.Rows.U8475.unit H

theorem good764272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764272 :=
  Sausage.Small.P55.Rows.U8474.unit H

theorem good920181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920181 gram920181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_0_0 n920181_0_1 rfl rfl) n920181_0_2 rfl rfl) n920181_0_3 rfl rfl) n920181_0_4 rfl rfl) n920181_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_1_0 n920181_1_1 rfl rfl) n920181_1_2 rfl rfl) n920181_1_3 rfl rfl) n920181_1_4 rfl rfl) n920181_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_2_0 n920181_2_1 rfl rfl) n920181_2_2 rfl rfl) n920181_2_3 rfl rfl) n920181_2_4 rfl rfl) n920181_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_3_0 n920181_3_1 rfl rfl) n920181_3_2 rfl rfl) n920181_3_3 rfl rfl) n920181_3_4 rfl rfl) n920181_3_5 rfl (by rw [mus28_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus12_len]))

theorem good763916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763916 :=
  Sausage.Small.P55.Rows.U8473.unit H

theorem good764363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764363 :=
  Sausage.Small.P55.Rows.U8472.unit H

theorem good764364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764364 :=
  Sausage.Small.P55.Rows.U8471.unit H

theorem good764362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764362 :=
  Sausage.Small.P55.Rows.U8470.unit H

theorem good764499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764499 :=
  Sausage.Small.P55.Rows.U8469.unit H

theorem good764500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764500 :=
  Sausage.Small.P55.Rows.U8468.unit H

theorem good764498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764498 :=
  Sausage.Small.P55.Rows.U8467.unit H

theorem good764559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764559 :=
  Sausage.Small.P55.Rows.U8466.unit H

theorem good764560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764560 :=
  Sausage.Small.P55.Rows.U8465.unit H

theorem good764358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764358 :=
  Sausage.Small.P55.Rows.U8464.unit H

theorem good764641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764641 :=
  Sausage.Small.P55.Rows.U8463.unit H

theorem good764673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764673 :=
  Sausage.Small.P55.Rows.U8462.unit H

theorem good764674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764674 :=
  Sausage.Small.P55.Rows.U8461.unit H

theorem good764670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764670 :=
  Sausage.Small.P55.Rows.U8460.unit H

theorem good920619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920619 gram920619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_0_0 n920619_0_1 rfl rfl) n920619_0_2 rfl rfl) n920619_0_3 rfl rfl) n920619_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_1_0 n920619_1_1 rfl rfl) n920619_1_2 rfl rfl) n920619_1_3 rfl rfl) n920619_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_2_0 n920619_2_1 rfl rfl) n920619_2_2 rfl rfl) n920619_2_3 rfl rfl) n920619_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_3_0 n920619_3_1 rfl rfl) n920619_3_2 rfl rfl) n920619_3_3 rfl rfl) n920619_3_4 rfl (by rw [mus24_len]))

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920620 gram920620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_0_0 n920620_0_1 rfl rfl) n920620_0_2 rfl rfl) n920620_0_3 rfl rfl) n920620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_1_0 n920620_1_1 rfl rfl) n920620_1_2 rfl rfl) n920620_1_3 rfl rfl) n920620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_2_0 n920620_2_1 rfl rfl) n920620_2_2 rfl rfl) n920620_2_3 rfl rfl) n920620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_3_0 n920620_3_1 rfl rfl) n920620_3_2 rfl rfl) n920620_3_3 rfl rfl) n920620_3_4 rfl (by rw [mus20_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl (by rw [mus14_len]))

theorem good764713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764713 :=
  Sausage.Small.P55.Rows.U8459.unit H

theorem good764714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764714 :=
  Sausage.Small.P55.Rows.U8458.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good763927 H) (allFloors_cons (good763928 H) (allFloors_cons (good763957 H) (allFloors_cons (good763958 H) (allFloors_cons (good763985 H) (allFloors_cons (good763986 H) (allFloors_cons (good764007 H) (allFloors_cons (good764008 H) (allFloors_cons (good763982 H) (allFloors_cons (good764063 H) (allFloors_cons (good764064 H) (allFloors_cons (good764062 H) (allFloors_cons (good764111 H) (allFloors_cons (good764112 H) (allFloors_cons (good764129 H) (allFloors_cons (good764130 H) (allFloors_cons (good764155 H) (allFloors_cons (good764156 H) (allFloors_cons (good763920 H) (allFloors_cons (good764197 H) (allFloors_cons (good764198 H) (allFloors_cons (good764194 H) (allFloors_cons (good764275 H) (allFloors_cons (good764276 H) (allFloors_cons (good764272 H) (allFloors_cons (good920181 H) (allFloors_cons (good920182 H) (allFloors_cons (good763916 H) (allFloors_cons (good764363 H) (allFloors_cons (good764364 H) (allFloors_cons (good764362 H) (allFloors_cons (good764499 H) (allFloors_cons (good764500 H) (allFloors_cons (good764498 H) (allFloors_cons (good764559 H) (allFloors_cons (good764560 H) (allFloors_cons (good764358 H) (allFloors_cons (good764641 H) (allFloors_cons (good764673 H) (allFloors_cons (good764674 H) (allFloors_cons (good764670 H) (allFloors_cons (good920619 H) (allFloors_cons (good920620 H) (allFloors_cons (good920184 H) (allFloors_cons (good764713 H) (allFloors_cons (good764714 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52871
