import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34970

/-!
# (5,5) certificate: unit U34970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl (by rw [mus10_len]))

theorem good285022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv285022 gram285022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285022_0_0 n285022_0_1 rfl rfl) n285022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285022_1_0 n285022_1_1 rfl rfl) n285022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285022_2_0 n285022_2_1 rfl rfl) n285022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285022_3_0 n285022_3_1 rfl rfl) n285022_3_2 rfl (by rw [mus14_len]))

theorem good285020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv285020 gram285020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285020_0_0 n285020_0_1 rfl rfl) n285020_0_2 rfl rfl) n285020_0_3 rfl rfl) n285020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285020_1_0 n285020_1_1 rfl rfl) n285020_1_2 rfl rfl) n285020_1_3 rfl rfl) n285020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285020_2_0 n285020_2_1 rfl rfl) n285020_2_2 rfl rfl) n285020_2_3 rfl rfl) n285020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285020_3_0 n285020_3_1 rfl rfl) n285020_3_2 rfl rfl) n285020_3_3 rfl rfl) n285020_3_4 rfl (by rw [mus24_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921460 gram921460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_0_0 n921460_0_1 rfl rfl) n921460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_1_0 n921460_1_1 rfl rfl) n921460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_2_0 n921460_2_1 rfl rfl) n921460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_3_0 n921460_3_1 rfl rfl) n921460_3_2 rfl (by rw [mus10_len]))

theorem good285028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv285028 gram285028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285028_0_0 n285028_0_1 rfl rfl) n285028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285028_1_0 n285028_1_1 rfl rfl) n285028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285028_2_0 n285028_2_1 rfl rfl) n285028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285028_3_0 n285028_3_1 rfl rfl) n285028_3_2 rfl (by rw [mus14_len]))

theorem good285026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv285026 gram285026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285026_0_0 n285026_0_1 rfl rfl) n285026_0_2 rfl rfl) n285026_0_3 rfl rfl) n285026_0_4 rfl rfl) n285026_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285026_1_0 n285026_1_1 rfl rfl) n285026_1_2 rfl rfl) n285026_1_3 rfl rfl) n285026_1_4 rfl rfl) n285026_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285026_2_0 n285026_2_1 rfl rfl) n285026_2_2 rfl rfl) n285026_2_3 rfl rfl) n285026_2_4 rfl rfl) n285026_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285026_3_0 n285026_3_1 rfl rfl) n285026_3_2 rfl rfl) n285026_3_3 rfl rfl) n285026_3_4 rfl rfl) n285026_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921454 H) (allFloors_cons (good285022 H) (allFloors_cons (good285020 H) (allFloors_cons (good921460 H) (allFloors_cons (good285028 H) (allFloors_cons (good285026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34970
