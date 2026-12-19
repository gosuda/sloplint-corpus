import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43046

/-!
# (5,5) certificate: unit U43046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good159358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159358 gram159358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159358_0_0 n159358_0_1 rfl rfl) n159358_0_2 rfl rfl) n159358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159358_1_0 n159358_1_1 rfl rfl) n159358_1_2 rfl rfl) n159358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159358_2_0 n159358_2_1 rfl rfl) n159358_2_2 rfl rfl) n159358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159358_3_0 n159358_3_1 rfl rfl) n159358_3_2 rfl rfl) n159358_3_3 rfl (by rw [mus16_len]))

theorem good159356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv159356 gram159356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n159356_0_0 n159356_0_1 rfl rfl) n159356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159356_1_0 n159356_1_1 rfl rfl) n159356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159356_2_0 n159356_2_1 rfl rfl) n159356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159356_3_0 n159356_3_1 rfl rfl) n159356_3_2 rfl (by rw [mus14_len]))

theorem good159362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159362 gram159362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159362_0_0 n159362_0_1 rfl rfl) n159362_0_2 rfl rfl) n159362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159362_1_0 n159362_1_1 rfl rfl) n159362_1_2 rfl rfl) n159362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159362_2_0 n159362_2_1 rfl rfl) n159362_2_2 rfl rfl) n159362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159362_3_0 n159362_3_1 rfl rfl) n159362_3_2 rfl rfl) n159362_3_3 rfl (by rw [mus18_len]))

theorem good159360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv159360 gram159360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n159360_0_0 n159360_0_1 rfl rfl) n159360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159360_1_0 n159360_1_1 rfl rfl) n159360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159360_2_0 n159360_2_1 rfl rfl) n159360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159360_3_0 n159360_3_1 rfl rfl) n159360_3_2 rfl (by rw [mus14_len]))

theorem good159368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159368 gram159368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159368_0_0 n159368_0_1 rfl rfl) n159368_0_2 rfl rfl) n159368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159368_1_0 n159368_1_1 rfl rfl) n159368_1_2 rfl rfl) n159368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159368_2_0 n159368_2_1 rfl rfl) n159368_2_2 rfl rfl) n159368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159368_3_0 n159368_3_1 rfl rfl) n159368_3_2 rfl rfl) n159368_3_3 rfl (by rw [mus18_len]))

theorem good159366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv159366 gram159366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n159366_0_0 n159366_0_1 rfl rfl) n159366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159366_1_0 n159366_1_1 rfl rfl) n159366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159366_2_0 n159366_2_1 rfl rfl) n159366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159366_3_0 n159366_3_1 rfl rfl) n159366_3_2 rfl (by rw [mus14_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl (by rw [mus14_len]))

theorem good159370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159370 gram159370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159370_0_0 n159370_0_1 rfl rfl) n159370_0_2 rfl rfl) n159370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159370_1_0 n159370_1_1 rfl rfl) n159370_1_2 rfl rfl) n159370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159370_2_0 n159370_2_1 rfl rfl) n159370_2_2 rfl rfl) n159370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159370_3_0 n159370_3_1 rfl rfl) n159370_3_2 rfl rfl) n159370_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good159358 H) (allFloors_cons (good159356 H) (allFloors_cons (good159362 H) (allFloors_cons (good159360 H) (allFloors_cons (good159368 H) (allFloors_cons (good159366 H) (allFloors_cons (good920392 H) (allFloors_cons (good159370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43046
