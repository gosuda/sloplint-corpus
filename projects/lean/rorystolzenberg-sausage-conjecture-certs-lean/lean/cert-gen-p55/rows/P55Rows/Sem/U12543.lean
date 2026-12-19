import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12543

/-!
# (5,5) certificate: unit U12543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684916 gram684916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684916_0_0 n684916_0_1 rfl rfl) n684916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684916_1_0 n684916_1_1 rfl rfl) n684916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684916_2_0 n684916_2_1 rfl rfl) n684916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684916_3_0 n684916_3_1 rfl rfl) n684916_3_2 rfl (by rw [mus12_len]))

theorem good684920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684920 gram684920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684920_0_0 n684920_0_1 rfl rfl) n684920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684920_1_0 n684920_1_1 rfl rfl) n684920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684920_2_0 n684920_2_1 rfl rfl) n684920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684920_3_0 n684920_3_1 rfl rfl) n684920_3_2 rfl (by rw [mus12_len]))

theorem good684926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684926 gram684926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684926_0_0 n684926_0_1 rfl rfl) n684926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684926_1_0 n684926_1_1 rfl rfl) n684926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684926_2_0 n684926_2_1 rfl rfl) n684926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684926_3_0 n684926_3_1 rfl rfl) n684926_3_2 rfl (by rw [mus12_len]))

theorem good684930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684930 gram684930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684930_0_0 n684930_0_1 rfl rfl) n684930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684930_1_0 n684930_1_1 rfl rfl) n684930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684930_2_0 n684930_2_1 rfl rfl) n684930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684930_3_0 n684930_3_1 rfl rfl) n684930_3_2 rfl (by rw [mus12_len]))

theorem good684938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684938 gram684938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684938_0_0 n684938_0_1 rfl rfl) n684938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684938_1_0 n684938_1_1 rfl rfl) n684938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684938_2_0 n684938_2_1 rfl rfl) n684938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684938_3_0 n684938_3_1 rfl rfl) n684938_3_2 rfl (by rw [mus12_len]))

theorem good684942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684942 gram684942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684942_0_0 n684942_0_1 rfl rfl) n684942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684942_1_0 n684942_1_1 rfl rfl) n684942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684942_2_0 n684942_2_1 rfl rfl) n684942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684942_3_0 n684942_3_1 rfl rfl) n684942_3_2 rfl (by rw [mus12_len]))

theorem good684948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684948 gram684948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684948_0_0 n684948_0_1 rfl rfl) n684948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684948_1_0 n684948_1_1 rfl rfl) n684948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684948_2_0 n684948_2_1 rfl rfl) n684948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684948_3_0 n684948_3_1 rfl rfl) n684948_3_2 rfl (by rw [mus14_len]))

theorem good684952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684952 gram684952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684952_0_0 n684952_0_1 rfl rfl) n684952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684952_1_0 n684952_1_1 rfl rfl) n684952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684952_2_0 n684952_2_1 rfl rfl) n684952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684952_3_0 n684952_3_1 rfl rfl) n684952_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684916 H) (allFloors_cons (good684920 H) (allFloors_cons (good684926 H) (allFloors_cons (good684930 H) (allFloors_cons (good684938 H) (allFloors_cons (good684942 H) (allFloors_cons (good684948 H) (allFloors_cons (good684952 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12543
