import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23585

/-!
# (5,5) certificate: unit U23585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923339 gram923339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_0_0 n923339_0_1 rfl rfl) n923339_0_2 rfl rfl) n923339_0_3 rfl rfl) n923339_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_1_0 n923339_1_1 rfl rfl) n923339_1_2 rfl rfl) n923339_1_3 rfl rfl) n923339_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_2_0 n923339_2_1 rfl rfl) n923339_2_2 rfl rfl) n923339_2_3 rfl rfl) n923339_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_3_0 n923339_3_1 rfl rfl) n923339_3_2 rfl rfl) n923339_3_3 rfl rfl) n923339_3_4 rfl (by rw [mus24_len]))

theorem good484652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484652 gram484652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484652_0_0 n484652_0_1 rfl rfl) n484652_0_2 rfl rfl) n484652_0_3 rfl rfl) n484652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484652_1_0 n484652_1_1 rfl rfl) n484652_1_2 rfl rfl) n484652_1_3 rfl rfl) n484652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484652_2_0 n484652_2_1 rfl rfl) n484652_2_2 rfl rfl) n484652_2_3 rfl rfl) n484652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484652_3_0 n484652_3_1 rfl rfl) n484652_3_2 rfl rfl) n484652_3_3 rfl rfl) n484652_3_4 rfl (by rw [mus24_len]))

theorem good923346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923346 gram923346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_0_0 n923346_0_1 rfl rfl) n923346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_1_0 n923346_1_1 rfl rfl) n923346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_2_0 n923346_2_1 rfl rfl) n923346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_3_0 n923346_3_1 rfl rfl) n923346_3_2 rfl (by rw [mus10_len]))

theorem good923348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923348 gram923348
    (nodeRunPsiXL_append n923348_0_0 n923348_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923348_1_0 n923348_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923348_2_0 n923348_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923348_3_0 n923348_3_1 rfl (by rw [mus8_len]))

theorem good484664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484664 gram484664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484664_0_0 n484664_0_1 rfl rfl) n484664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484664_1_0 n484664_1_1 rfl rfl) n484664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484664_2_0 n484664_2_1 rfl rfl) n484664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484664_3_0 n484664_3_1 rfl rfl) n484664_3_2 rfl (by rw [mus10_len]))

theorem good923350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923350 gram923350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_0_0 n923350_0_1 rfl rfl) n923350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_1_0 n923350_1_1 rfl rfl) n923350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_2_0 n923350_2_1 rfl rfl) n923350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_3_0 n923350_3_1 rfl rfl) n923350_3_2 rfl (by rw [mus10_len]))

theorem good923352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923352 gram923352
    (nodeRunPsiXL_append n923352_0_0 n923352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_1_0 n923352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_2_0 n923352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_3_0 n923352_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923339 H) (allFloors_cons (good484652 H) (allFloors_cons (good923346 H) (allFloors_cons (good923348 H) (allFloors_cons (good484664 H) (allFloors_cons (good923350 H) (allFloors_cons (good923352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23585
