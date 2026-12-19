import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22935

/-!
# (5,5) certificate: unit U22935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494012 gram494012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494012_0_0 n494012_0_1 rfl rfl) n494012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494012_1_0 n494012_1_1 rfl rfl) n494012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494012_2_0 n494012_2_1 rfl rfl) n494012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494012_3_0 n494012_3_1 rfl rfl) n494012_3_2 rfl (by rw [mus14_len]))

theorem good494014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494014 gram494014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494014_0_0 n494014_0_1 rfl rfl) n494014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494014_1_0 n494014_1_1 rfl rfl) n494014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494014_2_0 n494014_2_1 rfl rfl) n494014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494014_3_0 n494014_3_1 rfl rfl) n494014_3_2 rfl (by rw [mus14_len]))

theorem good494018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494018 gram494018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494018_0_0 n494018_0_1 rfl rfl) n494018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494018_1_0 n494018_1_1 rfl rfl) n494018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494018_2_0 n494018_2_1 rfl rfl) n494018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494018_3_0 n494018_3_1 rfl rfl) n494018_3_2 rfl (by rw [mus12_len]))

theorem good494020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494020 gram494020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494020_0_0 n494020_0_1 rfl rfl) n494020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494020_1_0 n494020_1_1 rfl rfl) n494020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494020_2_0 n494020_2_1 rfl rfl) n494020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494020_3_0 n494020_3_1 rfl rfl) n494020_3_2 rfl (by rw [mus14_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus10_len]))

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921958 gram921958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_0_0 n921958_0_1 rfl rfl) n921958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_1_0 n921958_1_1 rfl rfl) n921958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_2_0 n921958_2_1 rfl rfl) n921958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_3_0 n921958_3_1 rfl rfl) n921958_3_2 rfl (by rw [mus10_len]))

theorem good494032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494032 gram494032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494032_0_0 n494032_0_1 rfl rfl) n494032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494032_1_0 n494032_1_1 rfl rfl) n494032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494032_2_0 n494032_2_1 rfl rfl) n494032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494032_3_0 n494032_3_1 rfl rfl) n494032_3_2 rfl (by rw [mus14_len]))

theorem good494034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494034 gram494034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494034_0_0 n494034_0_1 rfl rfl) n494034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494034_1_0 n494034_1_1 rfl rfl) n494034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494034_2_0 n494034_2_1 rfl rfl) n494034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494034_3_0 n494034_3_1 rfl rfl) n494034_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494012 H) (allFloors_cons (good494014 H) (allFloors_cons (good494018 H) (allFloors_cons (good494020 H) (allFloors_cons (good921956 H) (allFloors_cons (good921958 H) (allFloors_cons (good494032 H) (allFloors_cons (good494034 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22935
