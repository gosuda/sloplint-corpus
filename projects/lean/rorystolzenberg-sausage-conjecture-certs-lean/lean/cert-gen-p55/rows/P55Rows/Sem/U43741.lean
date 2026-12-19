import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43741

/-!
# (5,5) certificate: unit U43741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147020 gram147020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147020_0_0 n147020_0_1 rfl rfl) n147020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147020_1_0 n147020_1_1 rfl rfl) n147020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147020_2_0 n147020_2_1 rfl rfl) n147020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147020_3_0 n147020_3_1 rfl rfl) n147020_3_2 rfl (by rw [mus12_len]))

theorem good147018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147018 gram147018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147018_0_0 n147018_0_1 rfl rfl) n147018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147018_1_0 n147018_1_1 rfl rfl) n147018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147018_2_0 n147018_2_1 rfl rfl) n147018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147018_3_0 n147018_3_1 rfl rfl) n147018_3_2 rfl (by rw [mus14_len]))

theorem good147024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147024 gram147024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147024_0_0 n147024_0_1 rfl rfl) n147024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147024_1_0 n147024_1_1 rfl rfl) n147024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147024_2_0 n147024_2_1 rfl rfl) n147024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147024_3_0 n147024_3_1 rfl rfl) n147024_3_2 rfl (by rw [mus12_len]))

theorem good147022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147022 gram147022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147022_0_0 n147022_0_1 rfl rfl) n147022_0_2 rfl rfl) n147022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147022_1_0 n147022_1_1 rfl rfl) n147022_1_2 rfl rfl) n147022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147022_2_0 n147022_2_1 rfl rfl) n147022_2_2 rfl rfl) n147022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147022_3_0 n147022_3_1 rfl rfl) n147022_3_2 rfl rfl) n147022_3_3 rfl (by rw [mus16_len]))

theorem good147028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147028 gram147028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147028_0_0 n147028_0_1 rfl rfl) n147028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147028_1_0 n147028_1_1 rfl rfl) n147028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147028_2_0 n147028_2_1 rfl rfl) n147028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147028_3_0 n147028_3_1 rfl rfl) n147028_3_2 rfl (by rw [mus14_len]))

theorem good147026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147026 gram147026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147026_0_0 n147026_0_1 rfl rfl) n147026_0_2 rfl rfl) n147026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147026_1_0 n147026_1_1 rfl rfl) n147026_1_2 rfl rfl) n147026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147026_2_0 n147026_2_1 rfl rfl) n147026_2_2 rfl rfl) n147026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147026_3_0 n147026_3_1 rfl rfl) n147026_3_2 rfl rfl) n147026_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147020 H) (allFloors_cons (good147018 H) (allFloors_cons (good147024 H) (allFloors_cons (good147022 H) (allFloors_cons (good147028 H) (allFloors_cons (good147026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43741
