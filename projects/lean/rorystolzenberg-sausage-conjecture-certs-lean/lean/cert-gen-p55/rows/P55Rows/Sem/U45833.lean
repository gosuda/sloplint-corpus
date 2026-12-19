import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45833

/-!
# (5,5) certificate: unit U45833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109100 gram109100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109100_0_0 n109100_0_1 rfl rfl) n109100_0_2 rfl rfl) n109100_0_3 rfl rfl) n109100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109100_1_0 n109100_1_1 rfl rfl) n109100_1_2 rfl rfl) n109100_1_3 rfl rfl) n109100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109100_2_0 n109100_2_1 rfl rfl) n109100_2_2 rfl rfl) n109100_2_3 rfl rfl) n109100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109100_3_0 n109100_3_1 rfl rfl) n109100_3_2 rfl rfl) n109100_3_3 rfl rfl) n109100_3_4 rfl (by rw [mus20_len]))

theorem good921135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921135 gram921135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_0_0 n921135_0_1 rfl rfl) n921135_0_2 rfl rfl) n921135_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_1_0 n921135_1_1 rfl rfl) n921135_1_2 rfl rfl) n921135_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_2_0 n921135_2_1 rfl rfl) n921135_2_2 rfl rfl) n921135_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_3_0 n921135_3_1 rfl rfl) n921135_3_2 rfl rfl) n921135_3_3 rfl (by rw [mus16_len]))

theorem good109102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109102 gram109102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109102_0_0 n109102_0_1 rfl rfl) n109102_0_2 rfl rfl) n109102_0_3 rfl rfl) n109102_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109102_1_0 n109102_1_1 rfl rfl) n109102_1_2 rfl rfl) n109102_1_3 rfl rfl) n109102_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109102_2_0 n109102_2_1 rfl rfl) n109102_2_2 rfl rfl) n109102_2_3 rfl rfl) n109102_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109102_3_0 n109102_3_1 rfl rfl) n109102_3_2 rfl rfl) n109102_3_3 rfl rfl) n109102_3_4 rfl (by rw [mus20_len]))

theorem good109110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109110 gram109110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109110_0_0 n109110_0_1 rfl rfl) n109110_0_2 rfl rfl) n109110_0_3 rfl rfl) n109110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109110_1_0 n109110_1_1 rfl rfl) n109110_1_2 rfl rfl) n109110_1_3 rfl rfl) n109110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109110_2_0 n109110_2_1 rfl rfl) n109110_2_2 rfl rfl) n109110_2_3 rfl rfl) n109110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109110_3_0 n109110_3_1 rfl rfl) n109110_3_2 rfl rfl) n109110_3_3 rfl rfl) n109110_3_4 rfl (by rw [mus24_len]))

theorem good109114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109114 gram109114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109114_0_0 n109114_0_1 rfl rfl) n109114_0_2 rfl rfl) n109114_0_3 rfl rfl) n109114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109114_1_0 n109114_1_1 rfl rfl) n109114_1_2 rfl rfl) n109114_1_3 rfl rfl) n109114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109114_2_0 n109114_2_1 rfl rfl) n109114_2_2 rfl rfl) n109114_2_3 rfl rfl) n109114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109114_3_0 n109114_3_1 rfl rfl) n109114_3_2 rfl rfl) n109114_3_3 rfl rfl) n109114_3_4 rfl (by rw [mus20_len]))

theorem good109112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109112 gram109112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109112_0_0 n109112_0_1 rfl rfl) n109112_0_2 rfl rfl) n109112_0_3 rfl rfl) n109112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109112_1_0 n109112_1_1 rfl rfl) n109112_1_2 rfl rfl) n109112_1_3 rfl rfl) n109112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109112_2_0 n109112_2_1 rfl rfl) n109112_2_2 rfl rfl) n109112_2_3 rfl rfl) n109112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109112_3_0 n109112_3_1 rfl rfl) n109112_3_2 rfl rfl) n109112_3_3 rfl rfl) n109112_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109100 H) (allFloors_cons (good921135 H) (allFloors_cons (good109102 H) (allFloors_cons (good109110 H) (allFloors_cons (good109114 H) (allFloors_cons (good109112 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45833
