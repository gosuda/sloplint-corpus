import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17898

/-!
# (5,5) certificate: unit U17898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good583058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv583058 gram583058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583058_0_0 n583058_0_1 rfl rfl) n583058_0_2 rfl rfl) n583058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583058_1_0 n583058_1_1 rfl rfl) n583058_1_2 rfl rfl) n583058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583058_2_0 n583058_2_1 rfl rfl) n583058_2_2 rfl rfl) n583058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583058_3_0 n583058_3_1 rfl rfl) n583058_3_2 rfl rfl) n583058_3_3 rfl (by rw [mus18_len]))

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl (by rw [mus10_len]))

theorem good583066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv583066 gram583066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583066_0_0 n583066_0_1 rfl rfl) n583066_0_2 rfl rfl) n583066_0_3 rfl rfl) n583066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583066_1_0 n583066_1_1 rfl rfl) n583066_1_2 rfl rfl) n583066_1_3 rfl rfl) n583066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583066_2_0 n583066_2_1 rfl rfl) n583066_2_2 rfl rfl) n583066_2_3 rfl rfl) n583066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583066_3_0 n583066_3_1 rfl rfl) n583066_3_2 rfl rfl) n583066_3_3 rfl rfl) n583066_3_4 rfl (by rw [mus24_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl (by rw [mus10_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922026 gram922026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl rfl) n922026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl rfl) n922026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl rfl) n922026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl rfl) n922026_3_2 rfl (by rw [mus10_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922028 gram922028
    (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl (by rw [mus8_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus10_len]))

theorem good583085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv583085 gram583085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583085_0_0 n583085_0_1 rfl rfl) n583085_0_2 rfl rfl) n583085_0_3 rfl rfl) n583085_0_4 rfl rfl) n583085_0_5 rfl rfl) n583085_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583085_1_0 n583085_1_1 rfl rfl) n583085_1_2 rfl rfl) n583085_1_3 rfl rfl) n583085_1_4 rfl rfl) n583085_1_5 rfl rfl) n583085_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583085_2_0 n583085_2_1 rfl rfl) n583085_2_2 rfl rfl) n583085_2_3 rfl rfl) n583085_2_4 rfl rfl) n583085_2_5 rfl rfl) n583085_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583085_3_0 n583085_3_1 rfl rfl) n583085_3_2 rfl rfl) n583085_3_3 rfl rfl) n583085_3_4 rfl rfl) n583085_3_5 rfl rfl) n583085_3_6 rfl (by rw [mus32_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good583058 H) (allFloors_cons (good922016 H) (allFloors_cons (good583066 H) (allFloors_cons (good922020 H) (allFloors_cons (good922026 H) (allFloors_cons (good922028 H) (allFloors_cons (good922022 H) (allFloors_cons (good583085 H) (allFloors_cons (good919994 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U17898
