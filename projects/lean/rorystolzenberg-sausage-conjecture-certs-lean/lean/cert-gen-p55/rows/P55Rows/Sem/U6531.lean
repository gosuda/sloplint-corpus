import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6531

/-!
# (5,5) certificate: unit U6531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl (by rw [mus12_len]))

theorem good800340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800340 gram800340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800340_0_0 n800340_0_1 rfl rfl) n800340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800340_1_0 n800340_1_1 rfl rfl) n800340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800340_2_0 n800340_2_1 rfl rfl) n800340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800340_3_0 n800340_3_1 rfl rfl) n800340_3_2 rfl (by rw [mus12_len]))

theorem good921790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921790 gram921790
    (nodeRunPsiXL_append n921790_0_0 n921790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921790_1_0 n921790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921790_2_0 n921790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921790_3_0 n921790_3_1 rfl (by rw [mus8_len]))

theorem good800346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800346 gram800346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800346_0_0 n800346_0_1 rfl rfl) n800346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800346_1_0 n800346_1_1 rfl rfl) n800346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800346_2_0 n800346_2_1 rfl rfl) n800346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800346_3_0 n800346_3_1 rfl rfl) n800346_3_2 rfl (by rw [mus12_len]))

theorem good921794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921794 gram921794
    (nodeRunPsiXL_append n921794_0_0 n921794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921794_1_0 n921794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921794_2_0 n921794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921794_3_0 n921794_3_1 rfl (by rw [mus8_len]))

theorem good800354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800354 gram800354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800354_0_0 n800354_0_1 rfl rfl) n800354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800354_1_0 n800354_1_1 rfl rfl) n800354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800354_2_0 n800354_2_1 rfl rfl) n800354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800354_3_0 n800354_3_1 rfl rfl) n800354_3_2 rfl (by rw [mus12_len]))

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921798 gram921798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_0_0 n921798_0_1 rfl rfl) n921798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_1_0 n921798_1_1 rfl rfl) n921798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_2_0 n921798_2_1 rfl rfl) n921798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_3_0 n921798_3_1 rfl rfl) n921798_3_2 rfl (by rw [mus10_len]))

theorem good800360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800360 gram800360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800360_0_0 n800360_0_1 rfl rfl) n800360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800360_1_0 n800360_1_1 rfl rfl) n800360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800360_2_0 n800360_2_1 rfl rfl) n800360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800360_3_0 n800360_3_1 rfl rfl) n800360_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919960 H) (allFloors_cons (good800340 H) (allFloors_cons (good921790 H) (allFloors_cons (good800346 H) (allFloors_cons (good921794 H) (allFloors_cons (good800354 H) (allFloors_cons (good921798 H) (allFloors_cons (good800360 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6531
