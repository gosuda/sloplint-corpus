import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30103

/-!
# (5,5) certificate: unit U30103, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30103: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30103

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922683 gram922683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_0_0 n922683_0_1 rfl rfl) n922683_0_2 rfl rfl) n922683_0_3 rfl rfl) n922683_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_1_0 n922683_1_1 rfl rfl) n922683_1_2 rfl rfl) n922683_1_3 rfl rfl) n922683_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_2_0 n922683_2_1 rfl rfl) n922683_2_2 rfl rfl) n922683_2_3 rfl rfl) n922683_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_3_0 n922683_3_1 rfl rfl) n922683_3_2 rfl rfl) n922683_3_3 rfl rfl) n922683_3_4 rfl (by rw [mus20_len]))

theorem good922685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922685 gram922685
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_0_0 n922685_0_1 rfl rfl) n922685_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_1_0 n922685_1_1 rfl rfl) n922685_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_2_0 n922685_2_1 rfl rfl) n922685_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_3_0 n922685_3_1 rfl rfl) n922685_3_2 rfl (by rw [mus10_len]))

theorem good367193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv367193 gram367193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367193_0_0 n367193_0_1 rfl rfl) n367193_0_2 rfl rfl) n367193_0_3 rfl rfl) n367193_0_4 rfl rfl) n367193_0_5 rfl rfl) n367193_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367193_1_0 n367193_1_1 rfl rfl) n367193_1_2 rfl rfl) n367193_1_3 rfl rfl) n367193_1_4 rfl rfl) n367193_1_5 rfl rfl) n367193_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367193_2_0 n367193_2_1 rfl rfl) n367193_2_2 rfl rfl) n367193_2_3 rfl rfl) n367193_2_4 rfl rfl) n367193_2_5 rfl rfl) n367193_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367193_3_0 n367193_3_1 rfl rfl) n367193_3_2 rfl rfl) n367193_3_3 rfl rfl) n367193_3_4 rfl rfl) n367193_3_5 rfl rfl) n367193_3_6 rfl (by rw [mus32_len]))

theorem good922687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922687 gram922687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_0_0 n922687_0_1 rfl rfl) n922687_0_2 rfl rfl) n922687_0_3 rfl rfl) n922687_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_1_0 n922687_1_1 rfl rfl) n922687_1_2 rfl rfl) n922687_1_3 rfl rfl) n922687_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_2_0 n922687_2_1 rfl rfl) n922687_2_2 rfl rfl) n922687_2_3 rfl rfl) n922687_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_3_0 n922687_3_1 rfl rfl) n922687_3_2 rfl rfl) n922687_3_3 rfl rfl) n922687_3_4 rfl (by rw [mus20_len]))

theorem good922689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922689 gram922689
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_0_0 n922689_0_1 rfl rfl) n922689_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_1_0 n922689_1_1 rfl rfl) n922689_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_2_0 n922689_2_1 rfl rfl) n922689_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_3_0 n922689_3_1 rfl rfl) n922689_3_2 rfl (by rw [mus10_len]))

theorem good367188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv367188 gram367188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367188_0_0 n367188_0_1 rfl rfl) n367188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367188_1_0 n367188_1_1 rfl rfl) n367188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367188_2_0 n367188_2_1 rfl rfl) n367188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367188_3_0 n367188_3_1 rfl rfl) n367188_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922683 H) (allFloors_cons (good922685 H) (allFloors_cons (good367193 H) (allFloors_cons (good922687 H) (allFloors_cons (good922689 H) (allFloors_cons (good367188 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30103
