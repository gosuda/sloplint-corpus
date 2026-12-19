import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19345

/-!
# (5,5) certificate: unit U19345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good555032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv555032 gram555032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555032_0_0 n555032_0_1 rfl rfl) n555032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555032_1_0 n555032_1_1 rfl rfl) n555032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555032_2_0 n555032_2_1 rfl rfl) n555032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555032_3_0 n555032_3_1 rfl rfl) n555032_3_2 rfl (by rw [mus14_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922252 gram922252
    (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl (by rw [mus8_len]))

theorem good555036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv555036 gram555036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555036_0_0 n555036_0_1 rfl rfl) n555036_0_2 rfl rfl) n555036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555036_1_0 n555036_1_1 rfl rfl) n555036_1_2 rfl rfl) n555036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555036_2_0 n555036_2_1 rfl rfl) n555036_2_2 rfl rfl) n555036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555036_3_0 n555036_3_1 rfl rfl) n555036_3_2 rfl rfl) n555036_3_3 rfl (by rw [mus16_len]))

theorem good555034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv555034 gram555034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555034_0_0 n555034_0_1 rfl rfl) n555034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555034_1_0 n555034_1_1 rfl rfl) n555034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555034_2_0 n555034_2_1 rfl rfl) n555034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555034_3_0 n555034_3_1 rfl rfl) n555034_3_2 rfl (by rw [mus12_len]))

theorem good555042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv555042 gram555042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555042_0_0 n555042_0_1 rfl rfl) n555042_0_2 rfl rfl) n555042_0_3 rfl rfl) n555042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555042_1_0 n555042_1_1 rfl rfl) n555042_1_2 rfl rfl) n555042_1_3 rfl rfl) n555042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555042_2_0 n555042_2_1 rfl rfl) n555042_2_2 rfl rfl) n555042_2_3 rfl rfl) n555042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555042_3_0 n555042_3_1 rfl rfl) n555042_3_2 rfl rfl) n555042_3_3 rfl rfl) n555042_3_4 rfl (by rw [mus24_len]))

theorem good555040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv555040 gram555040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555040_0_0 n555040_0_1 rfl rfl) n555040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555040_1_0 n555040_1_1 rfl rfl) n555040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555040_2_0 n555040_2_1 rfl rfl) n555040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555040_3_0 n555040_3_1 rfl rfl) n555040_3_2 rfl (by rw [mus12_len]))

theorem good555046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv555046 gram555046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555046_0_0 n555046_0_1 rfl rfl) n555046_0_2 rfl rfl) n555046_0_3 rfl rfl) n555046_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555046_1_0 n555046_1_1 rfl rfl) n555046_1_2 rfl rfl) n555046_1_3 rfl rfl) n555046_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555046_2_0 n555046_2_1 rfl rfl) n555046_2_2 rfl rfl) n555046_2_3 rfl rfl) n555046_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555046_3_0 n555046_3_1 rfl rfl) n555046_3_2 rfl rfl) n555046_3_3 rfl rfl) n555046_3_4 rfl (by rw [mus24_len]))

theorem good555044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv555044 gram555044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555044_0_0 n555044_0_1 rfl rfl) n555044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555044_1_0 n555044_1_1 rfl rfl) n555044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555044_2_0 n555044_2_1 rfl rfl) n555044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555044_3_0 n555044_3_1 rfl rfl) n555044_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good555032 H) (allFloors_cons (good922252 H) (allFloors_cons (good555036 H) (allFloors_cons (good555034 H) (allFloors_cons (good555042 H) (allFloors_cons (good555040 H) (allFloors_cons (good555046 H) (allFloors_cons (good555044 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19345
