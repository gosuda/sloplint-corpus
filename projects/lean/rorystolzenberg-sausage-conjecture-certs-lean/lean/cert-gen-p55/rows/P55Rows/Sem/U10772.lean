import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10772

/-!
# (5,5) certificate: unit U10772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv722171 gram722171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722171_0_0 n722171_0_1 rfl rfl) n722171_0_2 rfl rfl) n722171_0_3 rfl rfl) n722171_0_4 rfl rfl) n722171_0_5 rfl rfl) n722171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722171_1_0 n722171_1_1 rfl rfl) n722171_1_2 rfl rfl) n722171_1_3 rfl rfl) n722171_1_4 rfl rfl) n722171_1_5 rfl rfl) n722171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722171_2_0 n722171_2_1 rfl rfl) n722171_2_2 rfl rfl) n722171_2_3 rfl rfl) n722171_2_4 rfl rfl) n722171_2_5 rfl rfl) n722171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722171_3_0 n722171_3_1 rfl rfl) n722171_3_2 rfl rfl) n722171_3_3 rfl rfl) n722171_3_4 rfl rfl) n722171_3_5 rfl rfl) n722171_3_6 rfl (by rw [mus32_len]))

theorem good722173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv722173 gram722173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722173_0_0 n722173_0_1 rfl rfl) n722173_0_2 rfl rfl) n722173_0_3 rfl rfl) n722173_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722173_1_0 n722173_1_1 rfl rfl) n722173_1_2 rfl rfl) n722173_1_3 rfl rfl) n722173_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722173_2_0 n722173_2_1 rfl rfl) n722173_2_2 rfl rfl) n722173_2_3 rfl rfl) n722173_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722173_3_0 n722173_3_1 rfl rfl) n722173_3_2 rfl rfl) n722173_3_3 rfl rfl) n722173_3_4 rfl (by rw [mus24_len]))

theorem good920493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW80 pv920493 gram920493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_0_0 n920493_0_1 rfl rfl) n920493_0_2 rfl rfl) n920493_0_3 rfl rfl) n920493_0_4 rfl rfl) n920493_0_5 rfl rfl) n920493_0_6 rfl rfl) n920493_0_7 rfl rfl) n920493_0_8 rfl rfl) n920493_0_9 rfl rfl) n920493_0_10 rfl rfl) n920493_0_11 rfl rfl) n920493_0_12 rfl rfl) n920493_0_13 rfl rfl) n920493_0_14 rfl rfl) n920493_0_15 rfl rfl) n920493_0_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_1_0 n920493_1_1 rfl rfl) n920493_1_2 rfl rfl) n920493_1_3 rfl rfl) n920493_1_4 rfl rfl) n920493_1_5 rfl rfl) n920493_1_6 rfl rfl) n920493_1_7 rfl rfl) n920493_1_8 rfl rfl) n920493_1_9 rfl rfl) n920493_1_10 rfl rfl) n920493_1_11 rfl rfl) n920493_1_12 rfl rfl) n920493_1_13 rfl rfl) n920493_1_14 rfl rfl) n920493_1_15 rfl rfl) n920493_1_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_2_0 n920493_2_1 rfl rfl) n920493_2_2 rfl rfl) n920493_2_3 rfl rfl) n920493_2_4 rfl rfl) n920493_2_5 rfl rfl) n920493_2_6 rfl rfl) n920493_2_7 rfl rfl) n920493_2_8 rfl rfl) n920493_2_9 rfl rfl) n920493_2_10 rfl rfl) n920493_2_11 rfl rfl) n920493_2_12 rfl rfl) n920493_2_13 rfl rfl) n920493_2_14 rfl rfl) n920493_2_15 rfl rfl) n920493_2_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_3_0 n920493_3_1 rfl rfl) n920493_3_2 rfl rfl) n920493_3_3 rfl rfl) n920493_3_4 rfl rfl) n920493_3_5 rfl rfl) n920493_3_6 rfl rfl) n920493_3_7 rfl rfl) n920493_3_8 rfl rfl) n920493_3_9 rfl rfl) n920493_3_10 rfl rfl) n920493_3_11 rfl rfl) n920493_3_12 rfl rfl) n920493_3_13 rfl rfl) n920493_3_14 rfl rfl) n920493_3_15 rfl rfl) n920493_3_16 rfl (by rw [mus80_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920494 gram920494
    (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl (by rw [mus7_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl rfl) n920490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl rfl) n920490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl rfl) n920490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl rfl) n920490_3_3 rfl (by rw [mus16_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl rfl) n920486_0_3 rfl rfl) n920486_0_4 rfl rfl) n920486_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl rfl) n920486_1_3 rfl rfl) n920486_1_4 rfl rfl) n920486_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl rfl) n920486_2_3 rfl rfl) n920486_2_4 rfl rfl) n920486_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl rfl) n920486_3_3 rfl rfl) n920486_3_4 rfl rfl) n920486_3_5 rfl (by rw [mus28_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW80 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl rfl) n920478_0_3 rfl rfl) n920478_0_4 rfl rfl) n920478_0_5 rfl rfl) n920478_0_6 rfl rfl) n920478_0_7 rfl rfl) n920478_0_8 rfl rfl) n920478_0_9 rfl rfl) n920478_0_10 rfl rfl) n920478_0_11 rfl rfl) n920478_0_12 rfl rfl) n920478_0_13 rfl rfl) n920478_0_14 rfl rfl) n920478_0_15 rfl rfl) n920478_0_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl rfl) n920478_1_3 rfl rfl) n920478_1_4 rfl rfl) n920478_1_5 rfl rfl) n920478_1_6 rfl rfl) n920478_1_7 rfl rfl) n920478_1_8 rfl rfl) n920478_1_9 rfl rfl) n920478_1_10 rfl rfl) n920478_1_11 rfl rfl) n920478_1_12 rfl rfl) n920478_1_13 rfl rfl) n920478_1_14 rfl rfl) n920478_1_15 rfl rfl) n920478_1_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl rfl) n920478_2_3 rfl rfl) n920478_2_4 rfl rfl) n920478_2_5 rfl rfl) n920478_2_6 rfl rfl) n920478_2_7 rfl rfl) n920478_2_8 rfl rfl) n920478_2_9 rfl rfl) n920478_2_10 rfl rfl) n920478_2_11 rfl rfl) n920478_2_12 rfl rfl) n920478_2_13 rfl rfl) n920478_2_14 rfl rfl) n920478_2_15 rfl rfl) n920478_2_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl rfl) n920478_3_3 rfl rfl) n920478_3_4 rfl rfl) n920478_3_5 rfl rfl) n920478_3_6 rfl rfl) n920478_3_7 rfl rfl) n920478_3_8 rfl rfl) n920478_3_9 rfl rfl) n920478_3_10 rfl rfl) n920478_3_11 rfl rfl) n920478_3_12 rfl rfl) n920478_3_13 rfl rfl) n920478_3_14 rfl rfl) n920478_3_15 rfl rfl) n920478_3_16 rfl (by rw [mus80_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920472 gram920472
    (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl (by rw [mus8_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920466 gram920466
    (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl (by rw [mus7_len]))

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921930 gram921930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_0_0 n921930_0_1 rfl rfl) n921930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_1_0 n921930_1_1 rfl rfl) n921930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_2_0 n921930_2_1 rfl rfl) n921930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_3_0 n921930_3_1 rfl rfl) n921930_3_2 rfl (by rw [mus12_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920496 gram920496
    (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl (by rw [mus8_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl rfl) n920492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl rfl) n920492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl rfl) n920492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl rfl) n920492_3_3 rfl (by rw [mus16_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus10_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus10_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus12_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920452 gram920452
    (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl (by rw [mus7_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920446 gram920446
    (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl (by rw [mus8_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920440 gram920440
    (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl (by rw [mus7_len]))

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920434 gram920434
    (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl (by rw [mus7_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920470 gram920470
    (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl (by rw [mus6_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920460 gram920460
    (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl (by rw [mus7_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus8_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920448 gram920448
    (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl (by rw [mus7_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920456 gram920456
    (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl (by rw [mus7_len]))

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921896 gram921896
    (nodeRunPsiXL_append n921896_0_0 n921896_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921896_1_0 n921896_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921896_2_0 n921896_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921896_3_0 n921896_3_1 rfl (by rw [mus7_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920436 gram920436
    (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl (by rw [mus8_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920420 gram920420
    (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl (by rw [mus8_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920412 gram920412
    (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl (by rw [mus8_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920398 gram920398
    (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl (by rw [mus8_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl (by rw [mus10_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920282 gram920282
    (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl (by rw [mus8_len]))

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920008 gram920008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl rfl) n920008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl rfl) n920008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl rfl) n920008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl rfl) n920008_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722171 H) (allFloors_cons (good722173 H) (allFloors_cons (good920493 H) (allFloors_cons (good920494 H) (allFloors_cons (good920490 H) (allFloors_cons (good920486 H) (allFloors_cons (good920478 H) (allFloors_cons (good920472 H) (allFloors_cons (good920466 H) (allFloors_cons (good921930 H) (allFloors_cons (good920496 H) (allFloors_cons (good920492 H) (allFloors_cons (good920474 H) (allFloors_cons (good920468 H) (allFloors_cons (good920458 H) (allFloors_cons (good920452 H) (allFloors_cons (good920446 H) (allFloors_cons (good920440 H) (allFloors_cons (good920434 H) (allFloors_cons (good920470 H) (allFloors_cons (good920460 H) (allFloors_cons (good920454 H) (allFloors_cons (good920448 H) (allFloors_cons (good920456 H) (allFloors_cons (good921896 H) (allFloors_cons (good920436 H) (allFloors_cons (good920420 H) (allFloors_cons (good920412 H) (allFloors_cons (good920398 H) (allFloors_cons (good920368 H) (allFloors_cons (good920282 H) (allFloors_cons (good920008 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U10772
