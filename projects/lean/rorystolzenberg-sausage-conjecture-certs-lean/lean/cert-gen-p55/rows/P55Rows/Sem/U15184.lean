import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15184

/-!
# (5,5) certificate: unit U15184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632418 gram632418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632418_0_0 n632418_0_1 rfl rfl) n632418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632418_1_0 n632418_1_1 rfl rfl) n632418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632418_2_0 n632418_2_1 rfl rfl) n632418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632418_3_0 n632418_3_1 rfl rfl) n632418_3_2 rfl (by rw [mus14_len]))

theorem good632420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632420 gram632420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632420_0_0 n632420_0_1 rfl rfl) n632420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632420_1_0 n632420_1_1 rfl rfl) n632420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632420_2_0 n632420_2_1 rfl rfl) n632420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632420_3_0 n632420_3_1 rfl rfl) n632420_3_2 rfl (by rw [mus14_len]))

theorem good632424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv632424 gram632424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632424_0_0 n632424_0_1 rfl rfl) n632424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632424_1_0 n632424_1_1 rfl rfl) n632424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632424_2_0 n632424_2_1 rfl rfl) n632424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632424_3_0 n632424_3_1 rfl rfl) n632424_3_2 rfl (by rw [mus12_len]))

theorem good632426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632426 gram632426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632426_0_0 n632426_0_1 rfl rfl) n632426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632426_1_0 n632426_1_1 rfl rfl) n632426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632426_2_0 n632426_2_1 rfl rfl) n632426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632426_3_0 n632426_3_1 rfl rfl) n632426_3_2 rfl (by rw [mus14_len]))

theorem good632432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632432 gram632432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632432_0_0 n632432_0_1 rfl rfl) n632432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632432_1_0 n632432_1_1 rfl rfl) n632432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632432_2_0 n632432_2_1 rfl rfl) n632432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632432_3_0 n632432_3_1 rfl rfl) n632432_3_2 rfl (by rw [mus14_len]))

theorem good632436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632436 gram632436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632436_0_0 n632436_0_1 rfl rfl) n632436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632436_1_0 n632436_1_1 rfl rfl) n632436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632436_2_0 n632436_2_1 rfl rfl) n632436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632436_3_0 n632436_3_1 rfl rfl) n632436_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632418 H) (allFloors_cons (good632420 H) (allFloors_cons (good632424 H) (allFloors_cons (good632426 H) (allFloors_cons (good632432 H) (allFloors_cons (good632436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15184
