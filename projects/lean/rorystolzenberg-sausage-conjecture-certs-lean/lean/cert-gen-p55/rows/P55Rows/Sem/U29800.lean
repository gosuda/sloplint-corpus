import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29800

/-!
# (5,5) certificate: unit U29800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922543 gram922543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_0_0 n922543_0_1 rfl rfl) n922543_0_2 rfl rfl) n922543_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_1_0 n922543_1_1 rfl rfl) n922543_1_2 rfl rfl) n922543_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_2_0 n922543_2_1 rfl rfl) n922543_2_2 rfl rfl) n922543_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_3_0 n922543_3_1 rfl rfl) n922543_3_2 rfl rfl) n922543_3_3 rfl (by rw [mus16_len]))

theorem good371634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371634 gram371634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371634_0_0 n371634_0_1 rfl rfl) n371634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371634_1_0 n371634_1_1 rfl rfl) n371634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371634_2_0 n371634_2_1 rfl rfl) n371634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371634_3_0 n371634_3_1 rfl rfl) n371634_3_2 rfl (by rw [mus12_len]))

theorem good371640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371640 gram371640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371640_0_0 n371640_0_1 rfl rfl) n371640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371640_1_0 n371640_1_1 rfl rfl) n371640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371640_2_0 n371640_2_1 rfl rfl) n371640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371640_3_0 n371640_3_1 rfl rfl) n371640_3_2 rfl (by rw [mus12_len]))

theorem good371630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371630 gram371630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371630_0_0 n371630_0_1 rfl rfl) n371630_0_2 rfl rfl) n371630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371630_1_0 n371630_1_1 rfl rfl) n371630_1_2 rfl rfl) n371630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371630_2_0 n371630_2_1 rfl rfl) n371630_2_2 rfl rfl) n371630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371630_3_0 n371630_3_1 rfl rfl) n371630_3_2 rfl rfl) n371630_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922543 H) (allFloors_cons (good371634 H) (allFloors_cons (good371640 H) (allFloors_cons (good371630 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29800
