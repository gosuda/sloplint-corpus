import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11081

/-!
# (5,5) certificate: unit U11081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv715227 gram715227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715227_0_0 n715227_0_1 rfl rfl) n715227_0_2 rfl rfl) n715227_0_3 rfl rfl) n715227_0_4 rfl rfl) n715227_0_5 rfl rfl) n715227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715227_1_0 n715227_1_1 rfl rfl) n715227_1_2 rfl rfl) n715227_1_3 rfl rfl) n715227_1_4 rfl rfl) n715227_1_5 rfl rfl) n715227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715227_2_0 n715227_2_1 rfl rfl) n715227_2_2 rfl rfl) n715227_2_3 rfl rfl) n715227_2_4 rfl rfl) n715227_2_5 rfl rfl) n715227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715227_3_0 n715227_3_1 rfl rfl) n715227_3_2 rfl rfl) n715227_3_3 rfl rfl) n715227_3_4 rfl rfl) n715227_3_5 rfl rfl) n715227_3_6 rfl (by rw [mus32_len]))

theorem good715229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715229 gram715229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715229_0_0 n715229_0_1 rfl rfl) n715229_0_2 rfl rfl) n715229_0_3 rfl rfl) n715229_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715229_1_0 n715229_1_1 rfl rfl) n715229_1_2 rfl rfl) n715229_1_3 rfl rfl) n715229_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715229_2_0 n715229_2_1 rfl rfl) n715229_2_2 rfl rfl) n715229_2_3 rfl rfl) n715229_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715229_3_0 n715229_3_1 rfl rfl) n715229_3_2 rfl rfl) n715229_3_3 rfl rfl) n715229_3_4 rfl (by rw [mus24_len]))

theorem good920347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW128 pv920347 gram920347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_0_0 n920347_0_1 rfl rfl) n920347_0_2 rfl rfl) n920347_0_3 rfl rfl) n920347_0_4 rfl rfl) n920347_0_5 rfl rfl) n920347_0_6 rfl rfl) n920347_0_7 rfl rfl) n920347_0_8 rfl rfl) n920347_0_9 rfl rfl) n920347_0_10 rfl rfl) n920347_0_11 rfl rfl) n920347_0_12 rfl rfl) n920347_0_13 rfl rfl) n920347_0_14 rfl rfl) n920347_0_15 rfl rfl) n920347_0_16 rfl rfl) n920347_0_17 rfl rfl) n920347_0_18 rfl rfl) n920347_0_19 rfl rfl) n920347_0_20 rfl rfl) n920347_0_21 rfl rfl) n920347_0_22 rfl rfl) n920347_0_23 rfl rfl) n920347_0_24 rfl rfl) n920347_0_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_1_0 n920347_1_1 rfl rfl) n920347_1_2 rfl rfl) n920347_1_3 rfl rfl) n920347_1_4 rfl rfl) n920347_1_5 rfl rfl) n920347_1_6 rfl rfl) n920347_1_7 rfl rfl) n920347_1_8 rfl rfl) n920347_1_9 rfl rfl) n920347_1_10 rfl rfl) n920347_1_11 rfl rfl) n920347_1_12 rfl rfl) n920347_1_13 rfl rfl) n920347_1_14 rfl rfl) n920347_1_15 rfl rfl) n920347_1_16 rfl rfl) n920347_1_17 rfl rfl) n920347_1_18 rfl rfl) n920347_1_19 rfl rfl) n920347_1_20 rfl rfl) n920347_1_21 rfl rfl) n920347_1_22 rfl rfl) n920347_1_23 rfl rfl) n920347_1_24 rfl rfl) n920347_1_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_2_0 n920347_2_1 rfl rfl) n920347_2_2 rfl rfl) n920347_2_3 rfl rfl) n920347_2_4 rfl rfl) n920347_2_5 rfl rfl) n920347_2_6 rfl rfl) n920347_2_7 rfl rfl) n920347_2_8 rfl rfl) n920347_2_9 rfl rfl) n920347_2_10 rfl rfl) n920347_2_11 rfl rfl) n920347_2_12 rfl rfl) n920347_2_13 rfl rfl) n920347_2_14 rfl rfl) n920347_2_15 rfl rfl) n920347_2_16 rfl rfl) n920347_2_17 rfl rfl) n920347_2_18 rfl rfl) n920347_2_19 rfl rfl) n920347_2_20 rfl rfl) n920347_2_21 rfl rfl) n920347_2_22 rfl rfl) n920347_2_23 rfl rfl) n920347_2_24 rfl rfl) n920347_2_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_3_0 n920347_3_1 rfl rfl) n920347_3_2 rfl rfl) n920347_3_3 rfl rfl) n920347_3_4 rfl rfl) n920347_3_5 rfl rfl) n920347_3_6 rfl rfl) n920347_3_7 rfl rfl) n920347_3_8 rfl rfl) n920347_3_9 rfl rfl) n920347_3_10 rfl rfl) n920347_3_11 rfl rfl) n920347_3_12 rfl rfl) n920347_3_13 rfl rfl) n920347_3_14 rfl rfl) n920347_3_15 rfl rfl) n920347_3_16 rfl rfl) n920347_3_17 rfl rfl) n920347_3_18 rfl rfl) n920347_3_19 rfl rfl) n920347_3_20 rfl rfl) n920347_3_21 rfl rfl) n920347_3_22 rfl rfl) n920347_3_23 rfl rfl) n920347_3_24 rfl rfl) n920347_3_25 rfl (by rw [mus128_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl rfl) n920348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl rfl) n920348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl rfl) n920348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl rfl) n920348_3_3 rfl (by rw [mus18_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl rfl) n920344_0_3 rfl rfl) n920344_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl rfl) n920344_1_3 rfl rfl) n920344_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl rfl) n920344_2_3 rfl rfl) n920344_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl rfl) n920344_3_3 rfl rfl) n920344_3_4 rfl (by rw [mus20_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl rfl) n920340_0_3 rfl rfl) n920340_0_4 rfl rfl) n920340_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl rfl) n920340_1_3 rfl rfl) n920340_1_4 rfl rfl) n920340_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl rfl) n920340_2_3 rfl rfl) n920340_2_4 rfl rfl) n920340_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl rfl) n920340_3_3 rfl rfl) n920340_3_4 rfl rfl) n920340_3_5 rfl (by rw [mus28_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920334 gram920334
    (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl (by rw [mus8_len]))

theorem good920335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW80 pv920335 gram920335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_0_0 n920335_0_1 rfl rfl) n920335_0_2 rfl rfl) n920335_0_3 rfl rfl) n920335_0_4 rfl rfl) n920335_0_5 rfl rfl) n920335_0_6 rfl rfl) n920335_0_7 rfl rfl) n920335_0_8 rfl rfl) n920335_0_9 rfl rfl) n920335_0_10 rfl rfl) n920335_0_11 rfl rfl) n920335_0_12 rfl rfl) n920335_0_13 rfl rfl) n920335_0_14 rfl rfl) n920335_0_15 rfl rfl) n920335_0_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_1_0 n920335_1_1 rfl rfl) n920335_1_2 rfl rfl) n920335_1_3 rfl rfl) n920335_1_4 rfl rfl) n920335_1_5 rfl rfl) n920335_1_6 rfl rfl) n920335_1_7 rfl rfl) n920335_1_8 rfl rfl) n920335_1_9 rfl rfl) n920335_1_10 rfl rfl) n920335_1_11 rfl rfl) n920335_1_12 rfl rfl) n920335_1_13 rfl rfl) n920335_1_14 rfl rfl) n920335_1_15 rfl rfl) n920335_1_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_2_0 n920335_2_1 rfl rfl) n920335_2_2 rfl rfl) n920335_2_3 rfl rfl) n920335_2_4 rfl rfl) n920335_2_5 rfl rfl) n920335_2_6 rfl rfl) n920335_2_7 rfl rfl) n920335_2_8 rfl rfl) n920335_2_9 rfl rfl) n920335_2_10 rfl rfl) n920335_2_11 rfl rfl) n920335_2_12 rfl rfl) n920335_2_13 rfl rfl) n920335_2_14 rfl rfl) n920335_2_15 rfl rfl) n920335_2_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_3_0 n920335_3_1 rfl rfl) n920335_3_2 rfl rfl) n920335_3_3 rfl rfl) n920335_3_4 rfl rfl) n920335_3_5 rfl rfl) n920335_3_6 rfl rfl) n920335_3_7 rfl rfl) n920335_3_8 rfl rfl) n920335_3_9 rfl rfl) n920335_3_10 rfl rfl) n920335_3_11 rfl rfl) n920335_3_12 rfl rfl) n920335_3_13 rfl rfl) n920335_3_14 rfl rfl) n920335_3_15 rfl rfl) n920335_3_16 rfl (by rw [mus80_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920336 gram920336
    (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl (by rw [mus8_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920322 gram920322
    (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl (by rw [mus7_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus14_len]))

theorem good921818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921818 gram921818
    (nodeRunPsiXL_append n921818_0_0 n921818_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921818_1_0 n921818_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921818_2_0 n921818_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921818_3_0 n921818_3_1 rfl (by rw [mus7_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus10_len]))

theorem good921802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921802 gram921802
    (nodeRunPsiXL_append n921802_0_0 n921802_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921802_1_0 n921802_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921802_2_0 n921802_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921802_3_0 n921802_3_1 rfl (by rw [mus6_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920310 gram920310
    (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl (by rw [mus7_len]))

theorem good920317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920317 gram920317
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_0_0 n920317_0_1 rfl rfl) n920317_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_1_0 n920317_1_1 rfl rfl) n920317_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_2_0 n920317_2_1 rfl rfl) n920317_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_3_0 n920317_3_1 rfl rfl) n920317_3_2 rfl (by rw [mus14_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl rfl) n920318_0_3 rfl rfl) n920318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl rfl) n920318_1_3 rfl rfl) n920318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl rfl) n920318_2_3 rfl rfl) n920318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl rfl) n920318_3_3 rfl rfl) n920318_3_4 rfl (by rw [mus24_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920312 gram920312
    (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl (by rw [mus8_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920300 gram920300
    (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl (by rw [mus7_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus10_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920292 gram920292
    (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl (by rw [mus7_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920320 gram920320
    (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl (by rw [mus7_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920308 gram920308
    (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl (by rw [mus7_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920302 gram920302
    (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl (by rw [mus8_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920304 gram920304
    (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl (by rw [mus7_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920294 gram920294
    (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl (by rw [mus8_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920286 gram920286
    (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl (by rw [mus8_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920280 gram920280
    (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl (by rw [mus8_len]))

theorem good920287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920287 gram920287
    (nodeRunPsiXL_append n920287_0_0 n920287_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920287_1_0 n920287_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920287_2_0 n920287_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920287_3_0 n920287_3_1 rfl (by rw [mus7_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus10_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920282 gram920282
    (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl (by rw [mus7_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus10_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715227 H) (allFloors_cons (good715229 H) (allFloors_cons (good920347 H) (allFloors_cons (good920348 H) (allFloors_cons (good920344 H) (allFloors_cons (good920340 H) (allFloors_cons (good920334 H) (allFloors_cons (good920335 H) (allFloors_cons (good920336 H) (allFloors_cons (good920322 H) (allFloors_cons (good920350 H) (allFloors_cons (good921818 H) (allFloors_cons (good920338 H) (allFloors_cons (good921802 H) (allFloors_cons (good920310 H) (allFloors_cons (good920317 H) (allFloors_cons (good920318 H) (allFloors_cons (good920312 H) (allFloors_cons (good920300 H) (allFloors_cons (good920296 H) (allFloors_cons (good920292 H) (allFloors_cons (good920320 H) (allFloors_cons (good920308 H) (allFloors_cons (good920302 H) (allFloors_cons (good920304 H) (allFloors_cons (good920294 H) (allFloors_cons (good920286 H) (allFloors_cons (good920280 H) (allFloors_cons (good920287 H) (allFloors_cons (good920288 H) (allFloors_cons (good920282 H) (allFloors_cons (good920260 H) (allFloors_cons (good920202 H) (allFloors_cons (good919912 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U11081
