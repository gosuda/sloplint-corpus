import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33025

/-!
# (5,5) certificate: unit U33025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922315 gram922315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922315_0_0 n922315_0_1 rfl rfl) n922315_0_2 rfl rfl) n922315_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922315_1_0 n922315_1_1 rfl rfl) n922315_1_2 rfl rfl) n922315_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922315_2_0 n922315_2_1 rfl rfl) n922315_2_2 rfl rfl) n922315_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922315_3_0 n922315_3_1 rfl rfl) n922315_3_2 rfl rfl) n922315_3_3 rfl (by rw [mus16_len]))

theorem good319074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv319074 gram319074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319074_0_0 n319074_0_1 rfl rfl) n319074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319074_1_0 n319074_1_1 rfl rfl) n319074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319074_2_0 n319074_2_1 rfl rfl) n319074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319074_3_0 n319074_3_1 rfl rfl) n319074_3_2 rfl (by rw [mus12_len]))

theorem good922319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922319 gram922319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_0_0 n922319_0_1 rfl rfl) n922319_0_2 rfl rfl) n922319_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_1_0 n922319_1_1 rfl rfl) n922319_1_2 rfl rfl) n922319_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_2_0 n922319_2_1 rfl rfl) n922319_2_2 rfl rfl) n922319_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_3_0 n922319_3_1 rfl rfl) n922319_3_2 rfl rfl) n922319_3_3 rfl (by rw [mus18_len]))

theorem good319080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv319080 gram319080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319080_0_0 n319080_0_1 rfl rfl) n319080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319080_1_0 n319080_1_1 rfl rfl) n319080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319080_2_0 n319080_2_1 rfl rfl) n319080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319080_3_0 n319080_3_1 rfl rfl) n319080_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922315 H) (allFloors_cons (good319074 H) (allFloors_cons (good922319 H) (allFloors_cons (good319080 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33025
