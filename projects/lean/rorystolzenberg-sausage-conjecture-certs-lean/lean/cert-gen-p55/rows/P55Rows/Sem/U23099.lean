import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23099

/-!
# (5,5) certificate: unit U23099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491488 gram491488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491488_0_0 n491488_0_1 rfl rfl) n491488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491488_1_0 n491488_1_1 rfl rfl) n491488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491488_2_0 n491488_2_1 rfl rfl) n491488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491488_3_0 n491488_3_1 rfl rfl) n491488_3_2 rfl (by rw [mus14_len]))

theorem good491486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491486 gram491486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491486_0_0 n491486_0_1 rfl rfl) n491486_0_2 rfl rfl) n491486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491486_1_0 n491486_1_1 rfl rfl) n491486_1_2 rfl rfl) n491486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491486_2_0 n491486_2_1 rfl rfl) n491486_2_2 rfl rfl) n491486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491486_3_0 n491486_3_1 rfl rfl) n491486_3_2 rfl rfl) n491486_3_3 rfl (by rw [mus18_len]))

theorem good491492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491492 gram491492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491492_0_0 n491492_0_1 rfl rfl) n491492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491492_1_0 n491492_1_1 rfl rfl) n491492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491492_2_0 n491492_2_1 rfl rfl) n491492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491492_3_0 n491492_3_1 rfl rfl) n491492_3_2 rfl (by rw [mus14_len]))

theorem good491490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491490 gram491490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491490_0_0 n491490_0_1 rfl rfl) n491490_0_2 rfl rfl) n491490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491490_1_0 n491490_1_1 rfl rfl) n491490_1_2 rfl rfl) n491490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491490_2_0 n491490_2_1 rfl rfl) n491490_2_2 rfl rfl) n491490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491490_3_0 n491490_3_1 rfl rfl) n491490_3_2 rfl rfl) n491490_3_3 rfl (by rw [mus18_len]))

theorem good491498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491498 gram491498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491498_0_0 n491498_0_1 rfl rfl) n491498_0_2 rfl rfl) n491498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491498_1_0 n491498_1_1 rfl rfl) n491498_1_2 rfl rfl) n491498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491498_2_0 n491498_2_1 rfl rfl) n491498_2_2 rfl rfl) n491498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491498_3_0 n491498_3_1 rfl rfl) n491498_3_2 rfl rfl) n491498_3_3 rfl (by rw [mus16_len]))

theorem good491496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491496 gram491496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491496_0_0 n491496_0_1 rfl rfl) n491496_0_2 rfl rfl) n491496_0_3 rfl rfl) n491496_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491496_1_0 n491496_1_1 rfl rfl) n491496_1_2 rfl rfl) n491496_1_3 rfl rfl) n491496_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491496_2_0 n491496_2_1 rfl rfl) n491496_2_2 rfl rfl) n491496_2_3 rfl rfl) n491496_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491496_3_0 n491496_3_1 rfl rfl) n491496_3_2 rfl rfl) n491496_3_3 rfl rfl) n491496_3_4 rfl (by rw [mus20_len]))

theorem good491502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491502 gram491502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491502_0_0 n491502_0_1 rfl rfl) n491502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491502_1_0 n491502_1_1 rfl rfl) n491502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491502_2_0 n491502_2_1 rfl rfl) n491502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491502_3_0 n491502_3_1 rfl rfl) n491502_3_2 rfl (by rw [mus14_len]))

theorem good491500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491500 gram491500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491500_0_0 n491500_0_1 rfl rfl) n491500_0_2 rfl rfl) n491500_0_3 rfl rfl) n491500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491500_1_0 n491500_1_1 rfl rfl) n491500_1_2 rfl rfl) n491500_1_3 rfl rfl) n491500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491500_2_0 n491500_2_1 rfl rfl) n491500_2_2 rfl rfl) n491500_2_3 rfl rfl) n491500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491500_3_0 n491500_3_1 rfl rfl) n491500_3_2 rfl rfl) n491500_3_3 rfl rfl) n491500_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491488 H) (allFloors_cons (good491486 H) (allFloors_cons (good491492 H) (allFloors_cons (good491490 H) (allFloors_cons (good491498 H) (allFloors_cons (good491496 H) (allFloors_cons (good491502 H) (allFloors_cons (good491500 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23099
