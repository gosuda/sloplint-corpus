import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34564

/-!
# (5,5) certificate: unit U34564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv292055 gram292055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292055_0_0 n292055_0_1 rfl rfl) n292055_0_2 rfl rfl) n292055_0_3 rfl rfl) n292055_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292055_1_0 n292055_1_1 rfl rfl) n292055_1_2 rfl rfl) n292055_1_3 rfl rfl) n292055_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292055_2_0 n292055_2_1 rfl rfl) n292055_2_2 rfl rfl) n292055_2_3 rfl rfl) n292055_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292055_3_0 n292055_3_1 rfl rfl) n292055_3_2 rfl rfl) n292055_3_3 rfl rfl) n292055_3_4 rfl (by rw [mus24_len]))

theorem good292056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292056 gram292056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292056_0_0 n292056_0_1 rfl rfl) n292056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292056_1_0 n292056_1_1 rfl rfl) n292056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292056_2_0 n292056_2_1 rfl rfl) n292056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292056_3_0 n292056_3_1 rfl rfl) n292056_3_2 rfl (by rw [mus12_len]))

theorem good920341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920341 gram920341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_0_0 n920341_0_1 rfl rfl) n920341_0_2 rfl rfl) n920341_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_1_0 n920341_1_1 rfl rfl) n920341_1_2 rfl rfl) n920341_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_2_0 n920341_2_1 rfl rfl) n920341_2_2 rfl rfl) n920341_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_3_0 n920341_3_1 rfl rfl) n920341_3_2 rfl rfl) n920341_3_3 rfl (by rw [mus18_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl (by rw [mus10_len]))

theorem good292058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292058 gram292058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292058_0_0 n292058_0_1 rfl rfl) n292058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292058_1_0 n292058_1_1 rfl rfl) n292058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292058_2_0 n292058_2_1 rfl rfl) n292058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292058_3_0 n292058_3_1 rfl rfl) n292058_3_2 rfl (by rw [mus12_len]))

theorem good292061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292061 gram292061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292061_0_0 n292061_0_1 rfl rfl) n292061_0_2 rfl rfl) n292061_0_3 rfl rfl) n292061_0_4 rfl rfl) n292061_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292061_1_0 n292061_1_1 rfl rfl) n292061_1_2 rfl rfl) n292061_1_3 rfl rfl) n292061_1_4 rfl rfl) n292061_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292061_2_0 n292061_2_1 rfl rfl) n292061_2_2 rfl rfl) n292061_2_3 rfl rfl) n292061_2_4 rfl rfl) n292061_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292061_3_0 n292061_3_1 rfl rfl) n292061_3_2 rfl rfl) n292061_3_3 rfl rfl) n292061_3_4 rfl rfl) n292061_3_5 rfl (by rw [mus28_len]))

theorem good292062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292062 gram292062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292062_0_0 n292062_0_1 rfl rfl) n292062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292062_1_0 n292062_1_1 rfl rfl) n292062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292062_2_0 n292062_2_1 rfl rfl) n292062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292062_3_0 n292062_3_1 rfl rfl) n292062_3_2 rfl (by rw [mus12_len]))

theorem good920343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920343 gram920343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_0_0 n920343_0_1 rfl rfl) n920343_0_2 rfl rfl) n920343_0_3 rfl rfl) n920343_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_1_0 n920343_1_1 rfl rfl) n920343_1_2 rfl rfl) n920343_1_3 rfl rfl) n920343_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_2_0 n920343_2_1 rfl rfl) n920343_2_2 rfl rfl) n920343_2_3 rfl rfl) n920343_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_3_0 n920343_3_1 rfl rfl) n920343_3_2 rfl rfl) n920343_3_3 rfl rfl) n920343_3_4 rfl (by rw [mus20_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus10_len]))

theorem good292064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292064 gram292064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292064_0_0 n292064_0_1 rfl rfl) n292064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292064_1_0 n292064_1_1 rfl rfl) n292064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292064_2_0 n292064_2_1 rfl rfl) n292064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292064_3_0 n292064_3_1 rfl rfl) n292064_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292055 H) (allFloors_cons (good292056 H) (allFloors_cons (good920341 H) (allFloors_cons (good920342 H) (allFloors_cons (good292058 H) (allFloors_cons (good292061 H) (allFloors_cons (good292062 H) (allFloors_cons (good920343 H) (allFloors_cons (good920344 H) (allFloors_cons (good292064 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U34564
