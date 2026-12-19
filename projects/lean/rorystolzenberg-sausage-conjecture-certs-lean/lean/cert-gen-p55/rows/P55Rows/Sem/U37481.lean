import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37481

/-!
# (5,5) certificate: unit U37481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922044 gram922044
    (nodeRunPsiXL_append n922044_0_0 n922044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_1_0 n922044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_2_0 n922044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_3_0 n922044_3_1 rfl (by rw [mus8_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922046 gram922046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_0_0 n922046_0_1 rfl rfl) n922046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_1_0 n922046_1_1 rfl rfl) n922046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_2_0 n922046_2_1 rfl rfl) n922046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_3_0 n922046_3_1 rfl rfl) n922046_3_2 rfl (by rw [mus10_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922048 gram922048
    (nodeRunPsiXL_append n922048_0_0 n922048_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922048_1_0 n922048_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922048_2_0 n922048_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922048_3_0 n922048_3_1 rfl (by rw [mus8_len]))

theorem good922050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922050 gram922050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_0_0 n922050_0_1 rfl rfl) n922050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_1_0 n922050_1_1 rfl rfl) n922050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_2_0 n922050_2_1 rfl rfl) n922050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_3_0 n922050_3_1 rfl rfl) n922050_3_2 rfl (by rw [mus10_len]))

theorem good247484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv247484 gram247484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n247484_0_0 n247484_0_1 rfl rfl) n247484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247484_1_0 n247484_1_1 rfl rfl) n247484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247484_2_0 n247484_2_1 rfl rfl) n247484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247484_3_0 n247484_3_1 rfl rfl) n247484_3_2 rfl (by rw [mus14_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922054 gram922054
    (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl (by rw [mus8_len]))

theorem good247490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv247490 gram247490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n247490_0_0 n247490_0_1 rfl rfl) n247490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247490_1_0 n247490_1_1 rfl rfl) n247490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247490_2_0 n247490_2_1 rfl rfl) n247490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247490_3_0 n247490_3_1 rfl rfl) n247490_3_2 rfl (by rw [mus14_len]))

theorem good922058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922058 gram922058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_0_0 n922058_0_1 rfl rfl) n922058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_1_0 n922058_1_1 rfl rfl) n922058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_2_0 n922058_2_1 rfl rfl) n922058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_3_0 n922058_3_1 rfl rfl) n922058_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922044 H) (allFloors_cons (good922046 H) (allFloors_cons (good922048 H) (allFloors_cons (good922050 H) (allFloors_cons (good247484 H) (allFloors_cons (good922054 H) (allFloors_cons (good247490 H) (allFloors_cons (good922058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37481
