import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49593

/-!
# (5,5) certificate: unit U49593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46490 gram46490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46490_0_0 n46490_0_1 rfl rfl) n46490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46490_1_0 n46490_1_1 rfl rfl) n46490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46490_2_0 n46490_2_1 rfl rfl) n46490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46490_3_0 n46490_3_1 rfl rfl) n46490_3_2 rfl (by rw [mus14_len]))

theorem good46488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46488 gram46488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46488_0_0 n46488_0_1 rfl rfl) n46488_0_2 rfl rfl) n46488_0_3 rfl rfl) n46488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46488_1_0 n46488_1_1 rfl rfl) n46488_1_2 rfl rfl) n46488_1_3 rfl rfl) n46488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46488_2_0 n46488_2_1 rfl rfl) n46488_2_2 rfl rfl) n46488_2_3 rfl rfl) n46488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46488_3_0 n46488_3_1 rfl rfl) n46488_3_2 rfl rfl) n46488_3_3 rfl rfl) n46488_3_4 rfl (by rw [mus24_len]))

theorem good46494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46494 gram46494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46494_0_0 n46494_0_1 rfl rfl) n46494_0_2 rfl rfl) n46494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46494_1_0 n46494_1_1 rfl rfl) n46494_1_2 rfl rfl) n46494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46494_2_0 n46494_2_1 rfl rfl) n46494_2_2 rfl rfl) n46494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46494_3_0 n46494_3_1 rfl rfl) n46494_3_2 rfl rfl) n46494_3_3 rfl (by rw [mus16_len]))

theorem good46492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46492 gram46492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46492_0_0 n46492_0_1 rfl rfl) n46492_0_2 rfl rfl) n46492_0_3 rfl rfl) n46492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46492_1_0 n46492_1_1 rfl rfl) n46492_1_2 rfl rfl) n46492_1_3 rfl rfl) n46492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46492_2_0 n46492_2_1 rfl rfl) n46492_2_2 rfl rfl) n46492_2_3 rfl rfl) n46492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46492_3_0 n46492_3_1 rfl rfl) n46492_3_2 rfl rfl) n46492_3_3 rfl rfl) n46492_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46490 H) (allFloors_cons (good46488 H) (allFloors_cons (good46494 H) (allFloors_cons (good46492 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49593
