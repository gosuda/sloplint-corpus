import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19770

/-!
# (5,5) certificate: unit U19770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546324 gram546324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546324_0_0 n546324_0_1 rfl rfl) n546324_0_2 rfl rfl) n546324_0_3 rfl rfl) n546324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546324_1_0 n546324_1_1 rfl rfl) n546324_1_2 rfl rfl) n546324_1_3 rfl rfl) n546324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546324_2_0 n546324_2_1 rfl rfl) n546324_2_2 rfl rfl) n546324_2_3 rfl rfl) n546324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546324_3_0 n546324_3_1 rfl rfl) n546324_3_2 rfl rfl) n546324_3_3 rfl rfl) n546324_3_4 rfl (by rw [mus24_len]))

theorem good546326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv546326 gram546326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546326_0_0 n546326_0_1 rfl rfl) n546326_0_2 rfl rfl) n546326_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546326_1_0 n546326_1_1 rfl rfl) n546326_1_2 rfl rfl) n546326_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546326_2_0 n546326_2_1 rfl rfl) n546326_2_2 rfl rfl) n546326_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546326_3_0 n546326_3_1 rfl rfl) n546326_3_2 rfl rfl) n546326_3_3 rfl (by rw [mus18_len]))

theorem good546320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv546320 gram546320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546320_0_0 n546320_0_1 rfl rfl) n546320_0_2 rfl rfl) n546320_0_3 rfl rfl) n546320_0_4 rfl rfl) n546320_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546320_1_0 n546320_1_1 rfl rfl) n546320_1_2 rfl rfl) n546320_1_3 rfl rfl) n546320_1_4 rfl rfl) n546320_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546320_2_0 n546320_2_1 rfl rfl) n546320_2_2 rfl rfl) n546320_2_3 rfl rfl) n546320_2_4 rfl rfl) n546320_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546320_3_0 n546320_3_1 rfl rfl) n546320_3_2 rfl rfl) n546320_3_3 rfl rfl) n546320_3_4 rfl rfl) n546320_3_5 rfl (by rw [mus28_len]))

theorem good922817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922817 gram922817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_0_0 n922817_0_1 rfl rfl) n922817_0_2 rfl rfl) n922817_0_3 rfl rfl) n922817_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_1_0 n922817_1_1 rfl rfl) n922817_1_2 rfl rfl) n922817_1_3 rfl rfl) n922817_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_2_0 n922817_2_1 rfl rfl) n922817_2_2 rfl rfl) n922817_2_3 rfl rfl) n922817_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_3_0 n922817_3_1 rfl rfl) n922817_3_2 rfl rfl) n922817_3_3 rfl rfl) n922817_3_4 rfl (by rw [mus24_len]))

theorem good922819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922819 gram922819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_0_0 n922819_0_1 rfl rfl) n922819_0_2 rfl rfl) n922819_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_1_0 n922819_1_1 rfl rfl) n922819_1_2 rfl rfl) n922819_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_2_0 n922819_2_1 rfl rfl) n922819_2_2 rfl rfl) n922819_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_3_0 n922819_3_1 rfl rfl) n922819_3_2 rfl rfl) n922819_3_3 rfl (by rw [mus18_len]))

theorem good546330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546330 gram546330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546330_0_0 n546330_0_1 rfl rfl) n546330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546330_1_0 n546330_1_1 rfl rfl) n546330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546330_2_0 n546330_2_1 rfl rfl) n546330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546330_3_0 n546330_3_1 rfl rfl) n546330_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546324 H) (allFloors_cons (good546326 H) (allFloors_cons (good546320 H) (allFloors_cons (good922817 H) (allFloors_cons (good922819 H) (allFloors_cons (good546330 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19770
