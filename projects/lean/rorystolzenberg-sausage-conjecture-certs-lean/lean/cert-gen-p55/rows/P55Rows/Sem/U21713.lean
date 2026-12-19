import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21713

/-!
# (5,5) certificate: unit U21713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514044 gram514044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514044_0_0 n514044_0_1 rfl rfl) n514044_0_2 rfl rfl) n514044_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514044_1_0 n514044_1_1 rfl rfl) n514044_1_2 rfl rfl) n514044_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514044_2_0 n514044_2_1 rfl rfl) n514044_2_2 rfl rfl) n514044_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514044_3_0 n514044_3_1 rfl rfl) n514044_3_2 rfl rfl) n514044_3_3 rfl (by rw [mus16_len]))

theorem good514046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514046 gram514046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514046_0_0 n514046_0_1 rfl rfl) n514046_0_2 rfl rfl) n514046_0_3 rfl rfl) n514046_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514046_1_0 n514046_1_1 rfl rfl) n514046_1_2 rfl rfl) n514046_1_3 rfl rfl) n514046_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514046_2_0 n514046_2_1 rfl rfl) n514046_2_2 rfl rfl) n514046_2_3 rfl rfl) n514046_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514046_3_0 n514046_3_1 rfl rfl) n514046_3_2 rfl rfl) n514046_3_3 rfl rfl) n514046_3_4 rfl (by rw [mus24_len]))

theorem good514050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514050 gram514050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514050_0_0 n514050_0_1 rfl rfl) n514050_0_2 rfl rfl) n514050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514050_1_0 n514050_1_1 rfl rfl) n514050_1_2 rfl rfl) n514050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514050_2_0 n514050_2_1 rfl rfl) n514050_2_2 rfl rfl) n514050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514050_3_0 n514050_3_1 rfl rfl) n514050_3_2 rfl rfl) n514050_3_3 rfl (by rw [mus16_len]))

theorem good514052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514052 gram514052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514052_0_0 n514052_0_1 rfl rfl) n514052_0_2 rfl rfl) n514052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514052_1_0 n514052_1_1 rfl rfl) n514052_1_2 rfl rfl) n514052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514052_2_0 n514052_2_1 rfl rfl) n514052_2_2 rfl rfl) n514052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514052_3_0 n514052_3_1 rfl rfl) n514052_3_2 rfl rfl) n514052_3_3 rfl (by rw [mus16_len]))

theorem good514058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514058 gram514058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514058_0_0 n514058_0_1 rfl rfl) n514058_0_2 rfl rfl) n514058_0_3 rfl rfl) n514058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514058_1_0 n514058_1_1 rfl rfl) n514058_1_2 rfl rfl) n514058_1_3 rfl rfl) n514058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514058_2_0 n514058_2_1 rfl rfl) n514058_2_2 rfl rfl) n514058_2_3 rfl rfl) n514058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514058_3_0 n514058_3_1 rfl rfl) n514058_3_2 rfl rfl) n514058_3_3 rfl rfl) n514058_3_4 rfl (by rw [mus24_len]))

theorem good514060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514060 gram514060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514060_0_0 n514060_0_1 rfl rfl) n514060_0_2 rfl rfl) n514060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514060_1_0 n514060_1_1 rfl rfl) n514060_1_2 rfl rfl) n514060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514060_2_0 n514060_2_1 rfl rfl) n514060_2_2 rfl rfl) n514060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514060_3_0 n514060_3_1 rfl rfl) n514060_3_2 rfl rfl) n514060_3_3 rfl (by rw [mus18_len]))

theorem good514064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514064 gram514064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514064_0_0 n514064_0_1 rfl rfl) n514064_0_2 rfl rfl) n514064_0_3 rfl rfl) n514064_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514064_1_0 n514064_1_1 rfl rfl) n514064_1_2 rfl rfl) n514064_1_3 rfl rfl) n514064_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514064_2_0 n514064_2_1 rfl rfl) n514064_2_2 rfl rfl) n514064_2_3 rfl rfl) n514064_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514064_3_0 n514064_3_1 rfl rfl) n514064_3_2 rfl rfl) n514064_3_3 rfl rfl) n514064_3_4 rfl (by rw [mus24_len]))

theorem good514066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514066 gram514066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514066_0_0 n514066_0_1 rfl rfl) n514066_0_2 rfl rfl) n514066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514066_1_0 n514066_1_1 rfl rfl) n514066_1_2 rfl rfl) n514066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514066_2_0 n514066_2_1 rfl rfl) n514066_2_2 rfl rfl) n514066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514066_3_0 n514066_3_1 rfl rfl) n514066_3_2 rfl rfl) n514066_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514044 H) (allFloors_cons (good514046 H) (allFloors_cons (good514050 H) (allFloors_cons (good514052 H) (allFloors_cons (good514058 H) (allFloors_cons (good514060 H) (allFloors_cons (good514064 H) (allFloors_cons (good514066 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21713
