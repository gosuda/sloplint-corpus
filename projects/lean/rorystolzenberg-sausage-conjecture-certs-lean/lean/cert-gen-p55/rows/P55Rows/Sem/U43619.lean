import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43619

/-!
# (5,5) certificate: unit U43619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149182 gram149182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149182_0_0 n149182_0_1 rfl rfl) n149182_0_2 rfl rfl) n149182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149182_1_0 n149182_1_1 rfl rfl) n149182_1_2 rfl rfl) n149182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149182_2_0 n149182_2_1 rfl rfl) n149182_2_2 rfl rfl) n149182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149182_3_0 n149182_3_1 rfl rfl) n149182_3_2 rfl rfl) n149182_3_3 rfl (by rw [mus16_len]))

theorem good149188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149188 gram149188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149188_0_0 n149188_0_1 rfl rfl) n149188_0_2 rfl rfl) n149188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149188_1_0 n149188_1_1 rfl rfl) n149188_1_2 rfl rfl) n149188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149188_2_0 n149188_2_1 rfl rfl) n149188_2_2 rfl rfl) n149188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149188_3_0 n149188_3_1 rfl rfl) n149188_3_2 rfl rfl) n149188_3_3 rfl (by rw [mus18_len]))

theorem good149196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149196 gram149196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149196_0_0 n149196_0_1 rfl rfl) n149196_0_2 rfl rfl) n149196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149196_1_0 n149196_1_1 rfl rfl) n149196_1_2 rfl rfl) n149196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149196_2_0 n149196_2_1 rfl rfl) n149196_2_2 rfl rfl) n149196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149196_3_0 n149196_3_1 rfl rfl) n149196_3_2 rfl rfl) n149196_3_3 rfl (by rw [mus18_len]))

theorem good149200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149200 gram149200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149200_0_0 n149200_0_1 rfl rfl) n149200_0_2 rfl rfl) n149200_0_3 rfl rfl) n149200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149200_1_0 n149200_1_1 rfl rfl) n149200_1_2 rfl rfl) n149200_1_3 rfl rfl) n149200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149200_2_0 n149200_2_1 rfl rfl) n149200_2_2 rfl rfl) n149200_2_3 rfl rfl) n149200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149200_3_0 n149200_3_1 rfl rfl) n149200_3_2 rfl rfl) n149200_3_3 rfl rfl) n149200_3_4 rfl (by rw [mus20_len]))

theorem good149210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149210 gram149210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149210_0_0 n149210_0_1 rfl rfl) n149210_0_2 rfl rfl) n149210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149210_1_0 n149210_1_1 rfl rfl) n149210_1_2 rfl rfl) n149210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149210_2_0 n149210_2_1 rfl rfl) n149210_2_2 rfl rfl) n149210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149210_3_0 n149210_3_1 rfl rfl) n149210_3_2 rfl rfl) n149210_3_3 rfl (by rw [mus18_len]))

theorem good149214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149214 gram149214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149214_0_0 n149214_0_1 rfl rfl) n149214_0_2 rfl rfl) n149214_0_3 rfl rfl) n149214_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149214_1_0 n149214_1_1 rfl rfl) n149214_1_2 rfl rfl) n149214_1_3 rfl rfl) n149214_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149214_2_0 n149214_2_1 rfl rfl) n149214_2_2 rfl rfl) n149214_2_3 rfl rfl) n149214_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149214_3_0 n149214_3_1 rfl rfl) n149214_3_2 rfl rfl) n149214_3_3 rfl rfl) n149214_3_4 rfl (by rw [mus20_len]))

theorem good149222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149222 gram149222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149222_0_0 n149222_0_1 rfl rfl) n149222_0_2 rfl rfl) n149222_0_3 rfl rfl) n149222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149222_1_0 n149222_1_1 rfl rfl) n149222_1_2 rfl rfl) n149222_1_3 rfl rfl) n149222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149222_2_0 n149222_2_1 rfl rfl) n149222_2_2 rfl rfl) n149222_2_3 rfl rfl) n149222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149222_3_0 n149222_3_1 rfl rfl) n149222_3_2 rfl rfl) n149222_3_3 rfl rfl) n149222_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149182 H) (allFloors_cons (good149188 H) (allFloors_cons (good149196 H) (allFloors_cons (good149200 H) (allFloors_cons (good149210 H) (allFloors_cons (good149214 H) (allFloors_cons (good149222 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43619
