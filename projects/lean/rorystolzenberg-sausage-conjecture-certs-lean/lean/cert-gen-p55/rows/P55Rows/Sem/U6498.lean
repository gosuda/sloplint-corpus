import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6498

/-!
# (5,5) certificate: unit U6498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921506 gram921506
    (nodeRunPsiXL_append n921506_0_0 n921506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_1_0 n921506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_2_0 n921506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_3_0 n921506_3_1 rfl (by rw [mus8_len]))

theorem good800984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800984 gram800984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800984_0_0 n800984_0_1 rfl rfl) n800984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800984_1_0 n800984_1_1 rfl rfl) n800984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800984_2_0 n800984_2_1 rfl rfl) n800984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800984_3_0 n800984_3_1 rfl rfl) n800984_3_2 rfl (by rw [mus12_len]))

theorem good921498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921498 gram921498
    (nodeRunPsiXL_append n921498_0_0 n921498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921498_1_0 n921498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921498_2_0 n921498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921498_3_0 n921498_3_1 rfl (by rw [mus8_len]))

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921500 gram921500
    (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl (by rw [mus8_len]))

theorem good800996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800996 gram800996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800996_0_0 n800996_0_1 rfl rfl) n800996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800996_1_0 n800996_1_1 rfl rfl) n800996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800996_2_0 n800996_2_1 rfl rfl) n800996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800996_3_0 n800996_3_1 rfl rfl) n800996_3_2 rfl (by rw [mus12_len]))

theorem good801000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv801000 gram801000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n801000_0_0 n801000_0_1 rfl rfl) n801000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n801000_1_0 n801000_1_1 rfl rfl) n801000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n801000_2_0 n801000_2_1 rfl rfl) n801000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n801000_3_0 n801000_3_1 rfl rfl) n801000_3_2 rfl (by rw [mus12_len]))

theorem good921508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921508 gram921508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_0_0 n921508_0_1 rfl rfl) n921508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_1_0 n921508_1_1 rfl rfl) n921508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_2_0 n921508_2_1 rfl rfl) n921508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_3_0 n921508_3_1 rfl rfl) n921508_3_2 rfl (by rw [mus10_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921506 H) (allFloors_cons (good800984 H) (allFloors_cons (good921498 H) (allFloors_cons (good921500 H) (allFloors_cons (good800996 H) (allFloors_cons (good801000 H) (allFloors_cons (good921508 H) (allFloors_cons (good920400 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6498
