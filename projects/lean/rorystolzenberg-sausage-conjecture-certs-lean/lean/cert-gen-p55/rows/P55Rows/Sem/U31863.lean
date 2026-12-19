import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31863

/-!
# (5,5) certificate: unit U31863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv339019 gram339019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339019_0_0 n339019_0_1 rfl rfl) n339019_0_2 rfl rfl) n339019_0_3 rfl rfl) n339019_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339019_1_0 n339019_1_1 rfl rfl) n339019_1_2 rfl rfl) n339019_1_3 rfl rfl) n339019_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339019_2_0 n339019_2_1 rfl rfl) n339019_2_2 rfl rfl) n339019_2_3 rfl rfl) n339019_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339019_3_0 n339019_3_1 rfl rfl) n339019_3_2 rfl rfl) n339019_3_3 rfl rfl) n339019_3_4 rfl (by rw [mus24_len]))

theorem good339021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339021 gram339021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339021_0_0 n339021_0_1 rfl rfl) n339021_0_2 rfl rfl) n339021_0_3 rfl rfl) n339021_0_4 rfl rfl) n339021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339021_1_0 n339021_1_1 rfl rfl) n339021_1_2 rfl rfl) n339021_1_3 rfl rfl) n339021_1_4 rfl rfl) n339021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339021_2_0 n339021_2_1 rfl rfl) n339021_2_2 rfl rfl) n339021_2_3 rfl rfl) n339021_2_4 rfl rfl) n339021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339021_3_0 n339021_3_1 rfl rfl) n339021_3_2 rfl rfl) n339021_3_3 rfl rfl) n339021_3_4 rfl rfl) n339021_3_5 rfl (by rw [mus28_len]))

theorem good339023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339023 gram339023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339023_0_0 n339023_0_1 rfl rfl) n339023_0_2 rfl rfl) n339023_0_3 rfl rfl) n339023_0_4 rfl rfl) n339023_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339023_1_0 n339023_1_1 rfl rfl) n339023_1_2 rfl rfl) n339023_1_3 rfl rfl) n339023_1_4 rfl rfl) n339023_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339023_2_0 n339023_2_1 rfl rfl) n339023_2_2 rfl rfl) n339023_2_3 rfl rfl) n339023_2_4 rfl rfl) n339023_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339023_3_0 n339023_3_1 rfl rfl) n339023_3_2 rfl rfl) n339023_3_3 rfl rfl) n339023_3_4 rfl rfl) n339023_3_5 rfl (by rw [mus28_len]))

theorem good339025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339025 gram339025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339025_0_0 n339025_0_1 rfl rfl) n339025_0_2 rfl rfl) n339025_0_3 rfl rfl) n339025_0_4 rfl rfl) n339025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339025_1_0 n339025_1_1 rfl rfl) n339025_1_2 rfl rfl) n339025_1_3 rfl rfl) n339025_1_4 rfl rfl) n339025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339025_2_0 n339025_2_1 rfl rfl) n339025_2_2 rfl rfl) n339025_2_3 rfl rfl) n339025_2_4 rfl rfl) n339025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339025_3_0 n339025_3_1 rfl rfl) n339025_3_2 rfl rfl) n339025_3_3 rfl rfl) n339025_3_4 rfl rfl) n339025_3_5 rfl (by rw [mus28_len]))

theorem good339026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv339026 gram339026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339026_0_0 n339026_0_1 rfl rfl) n339026_0_2 rfl rfl) n339026_0_3 rfl rfl) n339026_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339026_1_0 n339026_1_1 rfl rfl) n339026_1_2 rfl rfl) n339026_1_3 rfl rfl) n339026_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339026_2_0 n339026_2_1 rfl rfl) n339026_2_2 rfl rfl) n339026_2_3 rfl rfl) n339026_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339026_3_0 n339026_3_1 rfl rfl) n339026_3_2 rfl rfl) n339026_3_3 rfl rfl) n339026_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339019 H) (allFloors_cons (good339021 H) (allFloors_cons (good339023 H) (allFloors_cons (good339025 H) (allFloors_cons (good339026 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31863
