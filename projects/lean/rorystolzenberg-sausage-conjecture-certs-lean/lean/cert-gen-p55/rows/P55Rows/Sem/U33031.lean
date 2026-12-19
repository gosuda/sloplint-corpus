import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33031

/-!
# (5,5) certificate: unit U33031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922388 gram922388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_0_0 n922388_0_1 rfl rfl) n922388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_1_0 n922388_1_1 rfl rfl) n922388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_2_0 n922388_2_1 rfl rfl) n922388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_3_0 n922388_3_1 rfl rfl) n922388_3_2 rfl (by rw [mus12_len]))

theorem good318958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318958 gram318958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318958_0_0 n318958_0_1 rfl rfl) n318958_0_2 rfl rfl) n318958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318958_1_0 n318958_1_1 rfl rfl) n318958_1_2 rfl rfl) n318958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318958_2_0 n318958_2_1 rfl rfl) n318958_2_2 rfl rfl) n318958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318958_3_0 n318958_3_1 rfl rfl) n318958_3_2 rfl rfl) n318958_3_3 rfl (by rw [mus16_len]))

theorem good318968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318968 gram318968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318968_0_0 n318968_0_1 rfl rfl) n318968_0_2 rfl rfl) n318968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318968_1_0 n318968_1_1 rfl rfl) n318968_1_2 rfl rfl) n318968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318968_2_0 n318968_2_1 rfl rfl) n318968_2_2 rfl rfl) n318968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318968_3_0 n318968_3_1 rfl rfl) n318968_3_2 rfl rfl) n318968_3_3 rfl (by rw [mus16_len]))

theorem good318974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv318974 gram318974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318974_0_0 n318974_0_1 rfl rfl) n318974_0_2 rfl rfl) n318974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318974_1_0 n318974_1_1 rfl rfl) n318974_1_2 rfl rfl) n318974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318974_2_0 n318974_2_1 rfl rfl) n318974_2_2 rfl rfl) n318974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318974_3_0 n318974_3_1 rfl rfl) n318974_3_2 rfl rfl) n318974_3_3 rfl (by rw [mus18_len]))

theorem good318978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv318978 gram318978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318978_0_0 n318978_0_1 rfl rfl) n318978_0_2 rfl rfl) n318978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318978_1_0 n318978_1_1 rfl rfl) n318978_1_2 rfl rfl) n318978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318978_2_0 n318978_2_1 rfl rfl) n318978_2_2 rfl rfl) n318978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318978_3_0 n318978_3_1 rfl rfl) n318978_3_2 rfl rfl) n318978_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922388 H) (allFloors_cons (good318958 H) (allFloors_cons (good318968 H) (allFloors_cons (good318974 H) (allFloors_cons (good318978 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33031
