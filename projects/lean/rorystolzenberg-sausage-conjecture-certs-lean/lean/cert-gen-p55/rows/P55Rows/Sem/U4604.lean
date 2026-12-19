import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4604

/-!
# (5,5) certificate: unit U4604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921420 gram921420
    (nodeRunPsiXL_append n921420_0_0 n921420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_1_0 n921420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_2_0 n921420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_3_0 n921420_3_1 rfl (by rw [mus8_len]))

theorem good835194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835194 gram835194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835194_0_0 n835194_0_1 rfl rfl) n835194_0_2 rfl rfl) n835194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835194_1_0 n835194_1_1 rfl rfl) n835194_1_2 rfl rfl) n835194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835194_2_0 n835194_2_1 rfl rfl) n835194_2_2 rfl rfl) n835194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835194_3_0 n835194_3_1 rfl rfl) n835194_3_2 rfl rfl) n835194_3_3 rfl (by rw [mus16_len]))

theorem good921424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921424 gram921424
    (nodeRunPsiXL_append n921424_0_0 n921424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_1_0 n921424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_2_0 n921424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_3_0 n921424_3_1 rfl (by rw [mus8_len]))

theorem good835198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835198 gram835198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835198_0_0 n835198_0_1 rfl rfl) n835198_0_2 rfl rfl) n835198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835198_1_0 n835198_1_1 rfl rfl) n835198_1_2 rfl rfl) n835198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835198_2_0 n835198_2_1 rfl rfl) n835198_2_2 rfl rfl) n835198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835198_3_0 n835198_3_1 rfl rfl) n835198_3_2 rfl rfl) n835198_3_3 rfl (by rw [mus16_len]))

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921428 gram921428
    (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl (by rw [mus8_len]))

theorem good835204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835204 gram835204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835204_0_0 n835204_0_1 rfl rfl) n835204_0_2 rfl rfl) n835204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835204_1_0 n835204_1_1 rfl rfl) n835204_1_2 rfl rfl) n835204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835204_2_0 n835204_2_1 rfl rfl) n835204_2_2 rfl rfl) n835204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835204_3_0 n835204_3_1 rfl rfl) n835204_3_2 rfl rfl) n835204_3_3 rfl (by rw [mus16_len]))

theorem good835208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv835208 gram835208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835208_0_0 n835208_0_1 rfl rfl) n835208_0_2 rfl rfl) n835208_0_3 rfl rfl) n835208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835208_1_0 n835208_1_1 rfl rfl) n835208_1_2 rfl rfl) n835208_1_3 rfl rfl) n835208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835208_2_0 n835208_2_1 rfl rfl) n835208_2_2 rfl rfl) n835208_2_3 rfl rfl) n835208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835208_3_0 n835208_3_1 rfl rfl) n835208_3_2 rfl rfl) n835208_3_3 rfl rfl) n835208_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921420 H) (allFloors_cons (good835194 H) (allFloors_cons (good921424 H) (allFloors_cons (good835198 H) (allFloors_cons (good921428 H) (allFloors_cons (good835204 H) (allFloors_cons (good835208 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4604
