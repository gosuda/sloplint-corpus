import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21351

/-!
# (5,5) certificate: unit U21351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520112 gram520112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520112_0_0 n520112_0_1 rfl rfl) n520112_0_2 rfl rfl) n520112_0_3 rfl rfl) n520112_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520112_1_0 n520112_1_1 rfl rfl) n520112_1_2 rfl rfl) n520112_1_3 rfl rfl) n520112_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520112_2_0 n520112_2_1 rfl rfl) n520112_2_2 rfl rfl) n520112_2_3 rfl rfl) n520112_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520112_3_0 n520112_3_1 rfl rfl) n520112_3_2 rfl rfl) n520112_3_3 rfl rfl) n520112_3_4 rfl (by rw [mus20_len]))

theorem good520114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv520114 gram520114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520114_0_0 n520114_0_1 rfl rfl) n520114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520114_1_0 n520114_1_1 rfl rfl) n520114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520114_2_0 n520114_2_1 rfl rfl) n520114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520114_3_0 n520114_3_1 rfl rfl) n520114_3_2 rfl (by rw [mus10_len]))

theorem good520118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520118 gram520118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520118_0_0 n520118_0_1 rfl rfl) n520118_0_2 rfl rfl) n520118_0_3 rfl rfl) n520118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520118_1_0 n520118_1_1 rfl rfl) n520118_1_2 rfl rfl) n520118_1_3 rfl rfl) n520118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520118_2_0 n520118_2_1 rfl rfl) n520118_2_2 rfl rfl) n520118_2_3 rfl rfl) n520118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520118_3_0 n520118_3_1 rfl rfl) n520118_3_2 rfl rfl) n520118_3_3 rfl rfl) n520118_3_4 rfl (by rw [mus20_len]))

theorem good921143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921143 gram921143
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_0_0 n921143_0_1 rfl rfl) n921143_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_1_0 n921143_1_1 rfl rfl) n921143_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_2_0 n921143_2_1 rfl rfl) n921143_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_3_0 n921143_3_1 rfl rfl) n921143_3_2 rfl (by rw [mus12_len]))

theorem good520120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv520120 gram520120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520120_0_0 n520120_0_1 rfl rfl) n520120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520120_1_0 n520120_1_1 rfl rfl) n520120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520120_2_0 n520120_2_1 rfl rfl) n520120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520120_3_0 n520120_3_1 rfl rfl) n520120_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520112 H) (allFloors_cons (good520114 H) (allFloors_cons (good520118 H) (allFloors_cons (good921143 H) (allFloors_cons (good520120 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21351
