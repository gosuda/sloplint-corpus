import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40901

/-!
# (5,5) certificate: unit U40901, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40901: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40901

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192594 gram192594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192594_0_0 n192594_0_1 rfl rfl) n192594_0_2 rfl rfl) n192594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192594_1_0 n192594_1_1 rfl rfl) n192594_1_2 rfl rfl) n192594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192594_2_0 n192594_2_1 rfl rfl) n192594_2_2 rfl rfl) n192594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192594_3_0 n192594_3_1 rfl rfl) n192594_3_2 rfl rfl) n192594_3_3 rfl (by rw [mus18_len]))

theorem good192596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192596 gram192596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192596_0_0 n192596_0_1 rfl rfl) n192596_0_2 rfl rfl) n192596_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192596_1_0 n192596_1_1 rfl rfl) n192596_1_2 rfl rfl) n192596_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192596_2_0 n192596_2_1 rfl rfl) n192596_2_2 rfl rfl) n192596_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192596_3_0 n192596_3_1 rfl rfl) n192596_3_2 rfl rfl) n192596_3_3 rfl (by rw [mus18_len]))

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920102 gram920102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_0_0 n920102_0_1 rfl rfl) n920102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_1_0 n920102_1_1 rfl rfl) n920102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_2_0 n920102_2_1 rfl rfl) n920102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_3_0 n920102_3_1 rfl rfl) n920102_3_2 rfl (by rw [mus14_len]))

theorem good192586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv192586 gram192586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192586_0_0 n192586_0_1 rfl rfl) n192586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192586_1_0 n192586_1_1 rfl rfl) n192586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192586_2_0 n192586_2_1 rfl rfl) n192586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192586_3_0 n192586_3_1 rfl rfl) n192586_3_2 rfl (by rw [mus12_len]))

theorem good192600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv192600 gram192600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192600_0_0 n192600_0_1 rfl rfl) n192600_0_2 rfl rfl) n192600_0_3 rfl rfl) n192600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192600_1_0 n192600_1_1 rfl rfl) n192600_1_2 rfl rfl) n192600_1_3 rfl rfl) n192600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192600_2_0 n192600_2_1 rfl rfl) n192600_2_2 rfl rfl) n192600_2_3 rfl rfl) n192600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192600_3_0 n192600_3_1 rfl rfl) n192600_3_2 rfl rfl) n192600_3_3 rfl rfl) n192600_3_4 rfl (by rw [mus24_len]))

theorem good192598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv192598 gram192598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192598_0_0 n192598_0_1 rfl rfl) n192598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192598_1_0 n192598_1_1 rfl rfl) n192598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192598_2_0 n192598_2_1 rfl rfl) n192598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192598_3_0 n192598_3_1 rfl rfl) n192598_3_2 rfl (by rw [mus12_len]))

theorem good192582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv192582 gram192582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192582_0_0 n192582_0_1 rfl rfl) n192582_0_2 rfl rfl) n192582_0_3 rfl rfl) n192582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192582_1_0 n192582_1_1 rfl rfl) n192582_1_2 rfl rfl) n192582_1_3 rfl rfl) n192582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192582_2_0 n192582_2_1 rfl rfl) n192582_2_2 rfl rfl) n192582_2_3 rfl rfl) n192582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192582_3_0 n192582_3_1 rfl rfl) n192582_3_2 rfl rfl) n192582_3_3 rfl rfl) n192582_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192594 H) (allFloors_cons (good192596 H) (allFloors_cons (good920102 H) (allFloors_cons (good192586 H) (allFloors_cons (good192600 H) (allFloors_cons (good192598 H) (allFloors_cons (good192582 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40901
