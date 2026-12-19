import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35307

/-!
# (5,5) certificate: unit U35307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280482 gram280482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280482_0_0 n280482_0_1 rfl rfl) n280482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280482_1_0 n280482_1_1 rfl rfl) n280482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280482_2_0 n280482_2_1 rfl rfl) n280482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280482_3_0 n280482_3_1 rfl rfl) n280482_3_2 rfl (by rw [mus12_len]))

theorem good280480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280480 gram280480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280480_0_0 n280480_0_1 rfl rfl) n280480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280480_1_0 n280480_1_1 rfl rfl) n280480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280480_2_0 n280480_2_1 rfl rfl) n280480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280480_3_0 n280480_3_1 rfl rfl) n280480_3_2 rfl (by rw [mus14_len]))

theorem good280486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280486 gram280486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280486_0_0 n280486_0_1 rfl rfl) n280486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280486_1_0 n280486_1_1 rfl rfl) n280486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280486_2_0 n280486_2_1 rfl rfl) n280486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280486_3_0 n280486_3_1 rfl rfl) n280486_3_2 rfl (by rw [mus14_len]))

theorem good280484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280484 gram280484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280484_0_0 n280484_0_1 rfl rfl) n280484_0_2 rfl rfl) n280484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280484_1_0 n280484_1_1 rfl rfl) n280484_1_2 rfl rfl) n280484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280484_2_0 n280484_2_1 rfl rfl) n280484_2_2 rfl rfl) n280484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280484_3_0 n280484_3_1 rfl rfl) n280484_3_2 rfl rfl) n280484_3_3 rfl (by rw [mus16_len]))

theorem good280492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280492 gram280492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280492_0_0 n280492_0_1 rfl rfl) n280492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280492_1_0 n280492_1_1 rfl rfl) n280492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280492_2_0 n280492_2_1 rfl rfl) n280492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280492_3_0 n280492_3_1 rfl rfl) n280492_3_2 rfl (by rw [mus12_len]))

theorem good280490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280490 gram280490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280490_0_0 n280490_0_1 rfl rfl) n280490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280490_1_0 n280490_1_1 rfl rfl) n280490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280490_2_0 n280490_2_1 rfl rfl) n280490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280490_3_0 n280490_3_1 rfl rfl) n280490_3_2 rfl (by rw [mus14_len]))

theorem good280496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280496 gram280496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280496_0_0 n280496_0_1 rfl rfl) n280496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280496_1_0 n280496_1_1 rfl rfl) n280496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280496_2_0 n280496_2_1 rfl rfl) n280496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280496_3_0 n280496_3_1 rfl rfl) n280496_3_2 rfl (by rw [mus12_len]))

theorem good280494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280494 gram280494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280494_0_0 n280494_0_1 rfl rfl) n280494_0_2 rfl rfl) n280494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280494_1_0 n280494_1_1 rfl rfl) n280494_1_2 rfl rfl) n280494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280494_2_0 n280494_2_1 rfl rfl) n280494_2_2 rfl rfl) n280494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280494_3_0 n280494_3_1 rfl rfl) n280494_3_2 rfl rfl) n280494_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280482 H) (allFloors_cons (good280480 H) (allFloors_cons (good280486 H) (allFloors_cons (good280484 H) (allFloors_cons (good280492 H) (allFloors_cons (good280490 H) (allFloors_cons (good280496 H) (allFloors_cons (good280494 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35307
