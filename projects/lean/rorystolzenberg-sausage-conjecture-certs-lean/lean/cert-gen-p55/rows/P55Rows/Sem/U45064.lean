import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45064

/-!
# (5,5) certificate: unit U45064, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45064: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45064

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122200 gram122200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122200_0_0 n122200_0_1 rfl rfl) n122200_0_2 rfl rfl) n122200_0_3 rfl rfl) n122200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122200_1_0 n122200_1_1 rfl rfl) n122200_1_2 rfl rfl) n122200_1_3 rfl rfl) n122200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122200_2_0 n122200_2_1 rfl rfl) n122200_2_2 rfl rfl) n122200_2_3 rfl rfl) n122200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122200_3_0 n122200_3_1 rfl rfl) n122200_3_2 rfl rfl) n122200_3_3 rfl rfl) n122200_3_4 rfl (by rw [mus24_len]))

theorem good122204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv122204 gram122204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122204_0_0 n122204_0_1 rfl rfl) n122204_0_2 rfl rfl) n122204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122204_1_0 n122204_1_1 rfl rfl) n122204_1_2 rfl rfl) n122204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122204_2_0 n122204_2_1 rfl rfl) n122204_2_2 rfl rfl) n122204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122204_3_0 n122204_3_1 rfl rfl) n122204_3_2 rfl rfl) n122204_3_3 rfl (by rw [mus16_len]))

theorem good122202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122202 gram122202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122202_0_0 n122202_0_1 rfl rfl) n122202_0_2 rfl rfl) n122202_0_3 rfl rfl) n122202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122202_1_0 n122202_1_1 rfl rfl) n122202_1_2 rfl rfl) n122202_1_3 rfl rfl) n122202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122202_2_0 n122202_2_1 rfl rfl) n122202_2_2 rfl rfl) n122202_2_3 rfl rfl) n122202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122202_3_0 n122202_3_1 rfl rfl) n122202_3_2 rfl rfl) n122202_3_3 rfl rfl) n122202_3_4 rfl (by rw [mus20_len]))

theorem good122210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122210 gram122210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122210_0_0 n122210_0_1 rfl rfl) n122210_0_2 rfl rfl) n122210_0_3 rfl rfl) n122210_0_4 rfl rfl) n122210_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122210_1_0 n122210_1_1 rfl rfl) n122210_1_2 rfl rfl) n122210_1_3 rfl rfl) n122210_1_4 rfl rfl) n122210_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122210_2_0 n122210_2_1 rfl rfl) n122210_2_2 rfl rfl) n122210_2_3 rfl rfl) n122210_2_4 rfl rfl) n122210_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122210_3_0 n122210_3_1 rfl rfl) n122210_3_2 rfl rfl) n122210_3_3 rfl rfl) n122210_3_4 rfl rfl) n122210_3_5 rfl (by rw [mus28_len]))

theorem good122214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv122214 gram122214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122214_0_0 n122214_0_1 rfl rfl) n122214_0_2 rfl rfl) n122214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122214_1_0 n122214_1_1 rfl rfl) n122214_1_2 rfl rfl) n122214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122214_2_0 n122214_2_1 rfl rfl) n122214_2_2 rfl rfl) n122214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122214_3_0 n122214_3_1 rfl rfl) n122214_3_2 rfl rfl) n122214_3_3 rfl (by rw [mus18_len]))

theorem good122212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122212 gram122212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122212_0_0 n122212_0_1 rfl rfl) n122212_0_2 rfl rfl) n122212_0_3 rfl rfl) n122212_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122212_1_0 n122212_1_1 rfl rfl) n122212_1_2 rfl rfl) n122212_1_3 rfl rfl) n122212_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122212_2_0 n122212_2_1 rfl rfl) n122212_2_2 rfl rfl) n122212_2_3 rfl rfl) n122212_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122212_3_0 n122212_3_1 rfl rfl) n122212_3_2 rfl rfl) n122212_3_3 rfl rfl) n122212_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122200 H) (allFloors_cons (good122204 H) (allFloors_cons (good122202 H) (allFloors_cons (good122210 H) (allFloors_cons (good122214 H) (allFloors_cons (good122212 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45064
