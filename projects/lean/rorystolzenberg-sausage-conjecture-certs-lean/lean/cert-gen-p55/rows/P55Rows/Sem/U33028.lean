import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33028

/-!
# (5,5) certificate: unit U33028, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33028: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33028

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922366 gram922366
    (nodeRunPsiXL_append n922366_0_0 n922366_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_1_0 n922366_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_2_0 n922366_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_3_0 n922366_3_1 rfl (by rw [mus8_len]))

theorem good319012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv319012 gram319012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319012_0_0 n319012_0_1 rfl rfl) n319012_0_2 rfl rfl) n319012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319012_1_0 n319012_1_1 rfl rfl) n319012_1_2 rfl rfl) n319012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319012_2_0 n319012_2_1 rfl rfl) n319012_2_2 rfl rfl) n319012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319012_3_0 n319012_3_1 rfl rfl) n319012_3_2 rfl rfl) n319012_3_3 rfl (by rw [mus18_len]))

theorem good319018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319018 gram319018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319018_0_0 n319018_0_1 rfl rfl) n319018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319018_1_0 n319018_1_1 rfl rfl) n319018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319018_2_0 n319018_2_1 rfl rfl) n319018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319018_3_0 n319018_3_1 rfl rfl) n319018_3_2 rfl (by rw [mus14_len]))

theorem good319016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319016 gram319016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319016_0_0 n319016_0_1 rfl rfl) n319016_0_2 rfl rfl) n319016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319016_1_0 n319016_1_1 rfl rfl) n319016_1_2 rfl rfl) n319016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319016_2_0 n319016_2_1 rfl rfl) n319016_2_2 rfl rfl) n319016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319016_3_0 n319016_3_1 rfl rfl) n319016_3_2 rfl rfl) n319016_3_3 rfl (by rw [mus16_len]))

theorem good319024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319024 gram319024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319024_0_0 n319024_0_1 rfl rfl) n319024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319024_1_0 n319024_1_1 rfl rfl) n319024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319024_2_0 n319024_2_1 rfl rfl) n319024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319024_3_0 n319024_3_1 rfl rfl) n319024_3_2 rfl (by rw [mus14_len]))

theorem good319022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv319022 gram319022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319022_0_0 n319022_0_1 rfl rfl) n319022_0_2 rfl rfl) n319022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319022_1_0 n319022_1_1 rfl rfl) n319022_1_2 rfl rfl) n319022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319022_2_0 n319022_2_1 rfl rfl) n319022_2_2 rfl rfl) n319022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319022_3_0 n319022_3_1 rfl rfl) n319022_3_2 rfl rfl) n319022_3_3 rfl (by rw [mus18_len]))

theorem good319028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319028 gram319028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319028_0_0 n319028_0_1 rfl rfl) n319028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319028_1_0 n319028_1_1 rfl rfl) n319028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319028_2_0 n319028_2_1 rfl rfl) n319028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319028_3_0 n319028_3_1 rfl rfl) n319028_3_2 rfl (by rw [mus14_len]))

theorem good319026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319026 gram319026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319026_0_0 n319026_0_1 rfl rfl) n319026_0_2 rfl rfl) n319026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319026_1_0 n319026_1_1 rfl rfl) n319026_1_2 rfl rfl) n319026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319026_2_0 n319026_2_1 rfl rfl) n319026_2_2 rfl rfl) n319026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319026_3_0 n319026_3_1 rfl rfl) n319026_3_2 rfl rfl) n319026_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922366 H) (allFloors_cons (good319012 H) (allFloors_cons (good319018 H) (allFloors_cons (good319016 H) (allFloors_cons (good319024 H) (allFloors_cons (good319022 H) (allFloors_cons (good319028 H) (allFloors_cons (good319026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33028
