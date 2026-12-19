import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23849

/-!
# (5,5) certificate: unit U23849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good481098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv481098 gram481098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481098_0_0 n481098_0_1 rfl rfl) n481098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481098_1_0 n481098_1_1 rfl rfl) n481098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481098_2_0 n481098_2_1 rfl rfl) n481098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481098_3_0 n481098_3_1 rfl rfl) n481098_3_2 rfl (by rw [mus10_len]))

theorem good481102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481102 gram481102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481102_0_0 n481102_0_1 rfl rfl) n481102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481102_1_0 n481102_1_1 rfl rfl) n481102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481102_2_0 n481102_2_1 rfl rfl) n481102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481102_3_0 n481102_3_1 rfl rfl) n481102_3_2 rfl (by rw [mus12_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921718 gram921718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_0_0 n921718_0_1 rfl rfl) n921718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_1_0 n921718_1_1 rfl rfl) n921718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_2_0 n921718_2_1 rfl rfl) n921718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_3_0 n921718_3_1 rfl rfl) n921718_3_2 rfl (by rw [mus12_len]))

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921720 gram921720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl rfl) n921720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl rfl) n921720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl rfl) n921720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl rfl) n921720_3_2 rfl (by rw [mus10_len]))

theorem good481112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv481112 gram481112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481112_0_0 n481112_0_1 rfl rfl) n481112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481112_1_0 n481112_1_1 rfl rfl) n481112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481112_2_0 n481112_2_1 rfl rfl) n481112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481112_3_0 n481112_3_1 rfl rfl) n481112_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good481098 H) (allFloors_cons (good481102 H) (allFloors_cons (good921718 H) (allFloors_cons (good921720 H) (allFloors_cons (good481112 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23849
