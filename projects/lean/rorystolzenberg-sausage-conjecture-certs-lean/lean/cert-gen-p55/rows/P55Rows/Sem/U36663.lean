import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36663

/-!
# (5,5) certificate: unit U36663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259492 gram259492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259492_0_0 n259492_0_1 rfl rfl) n259492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259492_1_0 n259492_1_1 rfl rfl) n259492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259492_2_0 n259492_2_1 rfl rfl) n259492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259492_3_0 n259492_3_1 rfl rfl) n259492_3_2 rfl (by rw [mus14_len]))

theorem good259490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259490 gram259490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259490_0_0 n259490_0_1 rfl rfl) n259490_0_2 rfl rfl) n259490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259490_1_0 n259490_1_1 rfl rfl) n259490_1_2 rfl rfl) n259490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259490_2_0 n259490_2_1 rfl rfl) n259490_2_2 rfl rfl) n259490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259490_3_0 n259490_3_1 rfl rfl) n259490_3_2 rfl rfl) n259490_3_3 rfl (by rw [mus18_len]))

theorem good259488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259488 gram259488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259488_0_0 n259488_0_1 rfl rfl) n259488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259488_1_0 n259488_1_1 rfl rfl) n259488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259488_2_0 n259488_2_1 rfl rfl) n259488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259488_3_0 n259488_3_1 rfl rfl) n259488_3_2 rfl (by rw [mus12_len]))

theorem good259498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259498 gram259498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259498_0_0 n259498_0_1 rfl rfl) n259498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259498_1_0 n259498_1_1 rfl rfl) n259498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259498_2_0 n259498_2_1 rfl rfl) n259498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259498_3_0 n259498_3_1 rfl rfl) n259498_3_2 rfl (by rw [mus14_len]))

theorem good259496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259496 gram259496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259496_0_0 n259496_0_1 rfl rfl) n259496_0_2 rfl rfl) n259496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259496_1_0 n259496_1_1 rfl rfl) n259496_1_2 rfl rfl) n259496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259496_2_0 n259496_2_1 rfl rfl) n259496_2_2 rfl rfl) n259496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259496_3_0 n259496_3_1 rfl rfl) n259496_3_2 rfl rfl) n259496_3_3 rfl (by rw [mus18_len]))

theorem good259494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259494 gram259494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259494_0_0 n259494_0_1 rfl rfl) n259494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259494_1_0 n259494_1_1 rfl rfl) n259494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259494_2_0 n259494_2_1 rfl rfl) n259494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259494_3_0 n259494_3_1 rfl rfl) n259494_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259492 H) (allFloors_cons (good259490 H) (allFloors_cons (good259488 H) (allFloors_cons (good259498 H) (allFloors_cons (good259496 H) (allFloors_cons (good259494 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36663
