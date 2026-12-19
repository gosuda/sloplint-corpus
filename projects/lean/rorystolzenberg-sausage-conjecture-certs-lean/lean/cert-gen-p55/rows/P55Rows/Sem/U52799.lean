import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52799
import P55Rows.Sem.U6510
import P55Rows.Sem.U6509
import P55Rows.Sem.U6508
import P55Rows.Sem.U6507
import P55Rows.Sem.U6506
import P55Rows.Sem.U6505
import P55Rows.Sem.U6504
import P55Rows.Sem.U6503
import P55Rows.Sem.U6502
import P55Rows.Sem.U6501
import P55Rows.Sem.U6500
import P55Rows.Sem.U6499
import P55Rows.Sem.U6498
import P55Rows.Sem.U6497
import P55Rows.Sem.U6496
import P55Rows.Sem.U6495
import P55Rows.Sem.U6494
import P55Rows.Sem.U6493
import P55Rows.Sem.U6492
import P55Rows.Sem.U6491
import P55Rows.Sem.U6490
import P55Rows.Sem.U6489
import P55Rows.Sem.U6488
import P55Rows.Sem.U6487
import P55Rows.Sem.U6486
import P55Rows.Sem.U6485
import P55Rows.Sem.U6484
import P55Rows.Sem.U6483
import P55Rows.Sem.U6482
import P55Rows.Sem.U6481
import P55Rows.Sem.U6480
import P55Rows.Sem.U6479
import P55Rows.Sem.U6478
import P55Rows.Sem.U6477
import P55Rows.Sem.U6476
import P55Rows.Sem.U6475
import P55Rows.Sem.U6474
import P55Rows.Sem.U6473
import P55Rows.Sem.U6472
import P55Rows.Sem.U6471
import P55Rows.Sem.U6470
import P55Rows.Sem.U6469
import P55Rows.Sem.U6468
import P55Rows.Sem.U6467
import P55Rows.Sem.U6466
import P55Rows.Sem.U6465
import P55Rows.Sem.U6464
import P55Rows.Sem.U6463
import P55Rows.Sem.U6462
import P55Rows.Sem.U6461
import P55Rows.Sem.U6460
import P55Rows.Sem.U6459

/-!
# (5,5) certificate: unit U52799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good800729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800729 :=
  Sausage.Small.P55.Rows.U6510.unit H

theorem good800730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800730 :=
  Sausage.Small.P55.Rows.U6509.unit H

theorem good800775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800775 :=
  Sausage.Small.P55.Rows.U6508.unit H

theorem good800787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800787 :=
  Sausage.Small.P55.Rows.U6507.unit H

theorem good800788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800788 :=
  Sausage.Small.P55.Rows.U6506.unit H

theorem good800774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800774 :=
  Sausage.Small.P55.Rows.U6505.unit H

theorem good800770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800770 :=
  Sausage.Small.P55.Rows.U6504.unit H

theorem good800905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800905 :=
  Sausage.Small.P55.Rows.U6503.unit H

theorem good800921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800921 :=
  Sausage.Small.P55.Rows.U6502.unit H

theorem good800922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800922 :=
  Sausage.Small.P55.Rows.U6501.unit H

theorem good800904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv800904 gram800904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800904_0_0 n800904_0_1 rfl rfl) n800904_0_2 rfl rfl) n800904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800904_1_0 n800904_1_1 rfl rfl) n800904_1_2 rfl rfl) n800904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800904_2_0 n800904_2_1 rfl rfl) n800904_2_2 rfl rfl) n800904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800904_3_0 n800904_3_1 rfl rfl) n800904_3_2 rfl rfl) n800904_3_3 rfl (by rw [mus16_len]))

theorem good800902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800902 :=
  Sausage.Small.P55.Rows.U6500.unit H

theorem good800957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800957 :=
  Sausage.Small.P55.Rows.U6499.unit H

theorem good800973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800973 :=
  Sausage.Small.P55.Rows.U6498.unit H

theorem good801003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801003 :=
  Sausage.Small.P55.Rows.U6497.unit H

theorem good801004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801004 :=
  Sausage.Small.P55.Rows.U6496.unit H

theorem good801017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801017 :=
  Sausage.Small.P55.Rows.U6495.unit H

theorem good801035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801035 :=
  Sausage.Small.P55.Rows.U6494.unit H

theorem good801036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801036 :=
  Sausage.Small.P55.Rows.U6493.unit H

theorem good801016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801016 :=
  Sausage.Small.P55.Rows.U6492.unit H

theorem good801077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801077 :=
  Sausage.Small.P55.Rows.U6491.unit H

theorem good801078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801078 :=
  Sausage.Small.P55.Rows.U6490.unit H

theorem good920027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920027 gram920027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_0_0 n920027_0_1 rfl rfl) n920027_0_2 rfl rfl) n920027_0_3 rfl rfl) n920027_0_4 rfl rfl) n920027_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_1_0 n920027_1_1 rfl rfl) n920027_1_2 rfl rfl) n920027_1_3 rfl rfl) n920027_1_4 rfl rfl) n920027_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_2_0 n920027_2_1 rfl rfl) n920027_2_2 rfl rfl) n920027_2_3 rfl rfl) n920027_2_4 rfl rfl) n920027_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_3_0 n920027_3_1 rfl rfl) n920027_3_2 rfl rfl) n920027_3_3 rfl rfl) n920027_3_4 rfl rfl) n920027_3_5 rfl (by rw [mus28_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl rfl) n920028_0_3 rfl rfl) n920028_0_4 rfl rfl) n920028_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl rfl) n920028_1_3 rfl rfl) n920028_1_4 rfl rfl) n920028_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl rfl) n920028_2_3 rfl rfl) n920028_2_4 rfl rfl) n920028_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl rfl) n920028_3_3 rfl rfl) n920028_3_4 rfl rfl) n920028_3_5 rfl (by rw [mus28_len]))

theorem good801093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801093 :=
  Sausage.Small.P55.Rows.U6489.unit H

theorem good801094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801094 :=
  Sausage.Small.P55.Rows.U6488.unit H

theorem good801135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801135 :=
  Sausage.Small.P55.Rows.U6487.unit H

theorem good801143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801143 :=
  Sausage.Small.P55.Rows.U6486.unit H

theorem good801144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801144 :=
  Sausage.Small.P55.Rows.U6485.unit H

theorem good801189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801189 :=
  Sausage.Small.P55.Rows.U6484.unit H

theorem good801195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801195 :=
  Sausage.Small.P55.Rows.U6483.unit H

theorem good801196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801196 :=
  Sausage.Small.P55.Rows.U6482.unit H

theorem good801194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv801194 gram801194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801194_0_0 n801194_0_1 rfl rfl) n801194_0_2 rfl rfl) n801194_0_3 rfl rfl) n801194_0_4 rfl rfl) n801194_0_5 rfl rfl) n801194_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801194_1_0 n801194_1_1 rfl rfl) n801194_1_2 rfl rfl) n801194_1_3 rfl rfl) n801194_1_4 rfl rfl) n801194_1_5 rfl rfl) n801194_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801194_2_0 n801194_2_1 rfl rfl) n801194_2_2 rfl rfl) n801194_2_3 rfl rfl) n801194_2_4 rfl rfl) n801194_2_5 rfl rfl) n801194_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801194_3_0 n801194_3_1 rfl rfl) n801194_3_2 rfl rfl) n801194_3_3 rfl rfl) n801194_3_4 rfl rfl) n801194_3_5 rfl rfl) n801194_3_6 rfl (by rw [mus32_len]))

theorem good801184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801184 :=
  Sausage.Small.P55.Rows.U6481.unit H

theorem good801182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801182 :=
  Sausage.Small.P55.Rows.U6480.unit H

theorem good801251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801251 :=
  Sausage.Small.P55.Rows.U6479.unit H

theorem good801252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801252 :=
  Sausage.Small.P55.Rows.U6478.unit H

theorem good801291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801291 :=
  Sausage.Small.P55.Rows.U6477.unit H

theorem good801319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801319 :=
  Sausage.Small.P55.Rows.U6476.unit H

theorem good801320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801320 :=
  Sausage.Small.P55.Rows.U6475.unit H

theorem good801318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv801318 gram801318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801318_0_0 n801318_0_1 rfl rfl) n801318_0_2 rfl rfl) n801318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801318_1_0 n801318_1_1 rfl rfl) n801318_1_2 rfl rfl) n801318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801318_2_0 n801318_2_1 rfl rfl) n801318_2_2 rfl rfl) n801318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801318_3_0 n801318_3_1 rfl rfl) n801318_3_2 rfl rfl) n801318_3_3 rfl (by rw [mus16_len]))

theorem good801331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801331 :=
  Sausage.Small.P55.Rows.U6474.unit H

theorem good801349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801349 :=
  Sausage.Small.P55.Rows.U6473.unit H

theorem good801359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801359 :=
  Sausage.Small.P55.Rows.U6472.unit H

theorem good801360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801360 :=
  Sausage.Small.P55.Rows.U6471.unit H

theorem good801348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801348 :=
  Sausage.Small.P55.Rows.U6470.unit H

theorem good801346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801346 :=
  Sausage.Small.P55.Rows.U6469.unit H

theorem good801421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801421 :=
  Sausage.Small.P55.Rows.U6468.unit H

theorem good801422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801422 :=
  Sausage.Small.P55.Rows.U6467.unit H

theorem good801340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801340 :=
  Sausage.Small.P55.Rows.U6466.unit H

theorem good801449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801449 :=
  Sausage.Small.P55.Rows.U6465.unit H

theorem good801467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801467 :=
  Sausage.Small.P55.Rows.U6464.unit H

theorem good801468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801468 :=
  Sausage.Small.P55.Rows.U6463.unit H

theorem good801511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801511 :=
  Sausage.Small.P55.Rows.U6462.unit H

theorem good801512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801512 :=
  Sausage.Small.P55.Rows.U6461.unit H

theorem good801506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801506 :=
  Sausage.Small.P55.Rows.U6460.unit H

theorem good801504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801504 :=
  Sausage.Small.P55.Rows.U6459.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good800729 H) (allFloors_cons (good800730 H) (allFloors_cons (good800775 H) (allFloors_cons (good800787 H) (allFloors_cons (good800788 H) (allFloors_cons (good800774 H) (allFloors_cons (good800770 H) (allFloors_cons (good800905 H) (allFloors_cons (good800921 H) (allFloors_cons (good800922 H) (allFloors_cons (good800904 H) (allFloors_cons (good800902 H) (allFloors_cons (good800957 H) (allFloors_cons (good800973 H) (allFloors_cons (good801003 H) (allFloors_cons (good801004 H) (allFloors_cons (good801017 H) (allFloors_cons (good801035 H) (allFloors_cons (good801036 H) (allFloors_cons (good801016 H) (allFloors_cons (good801077 H) (allFloors_cons (good801078 H) (allFloors_cons (good920027 H) (allFloors_cons (good920028 H) (allFloors_cons (good801093 H) (allFloors_cons (good801094 H) (allFloors_cons (good801135 H) (allFloors_cons (good801143 H) (allFloors_cons (good801144 H) (allFloors_cons (good801189 H) (allFloors_cons (good801195 H) (allFloors_cons (good801196 H) (allFloors_cons (good801194 H) (allFloors_cons (good801184 H) (allFloors_cons (good801182 H) (allFloors_cons (good801251 H) (allFloors_cons (good801252 H) (allFloors_cons (good801291 H) (allFloors_cons (good801319 H) (allFloors_cons (good801320 H) (allFloors_cons (good801318 H) (allFloors_cons (good801331 H) (allFloors_cons (good801349 H) (allFloors_cons (good801359 H) (allFloors_cons (good801360 H) (allFloors_cons (good801348 H) (allFloors_cons (good801346 H) (allFloors_cons (good801421 H) (allFloors_cons (good801422 H) (allFloors_cons (good801340 H) (allFloors_cons (good801449 H) (allFloors_cons (good801467 H) (allFloors_cons (good801468 H) (allFloors_cons (good801511 H) (allFloors_cons (good801512 H) (allFloors_cons (good801506 H) (allFloors_cons (good801504 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52799
