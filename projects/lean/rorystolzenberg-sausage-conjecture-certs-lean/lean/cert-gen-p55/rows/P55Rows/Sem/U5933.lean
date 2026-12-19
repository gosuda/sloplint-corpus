import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5933

/-!
# (5,5) certificate: unit U5933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922190 gram922190
    (nodeRunPsiXL_append n922190_0_0 n922190_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_1_0 n922190_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_2_0 n922190_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_3_0 n922190_3_1 rfl (by rw [mus8_len]))

theorem good811048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811048 gram811048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811048_0_0 n811048_0_1 rfl rfl) n811048_0_2 rfl rfl) n811048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811048_1_0 n811048_1_1 rfl rfl) n811048_1_2 rfl rfl) n811048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811048_2_0 n811048_2_1 rfl rfl) n811048_2_2 rfl rfl) n811048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811048_3_0 n811048_3_1 rfl rfl) n811048_3_2 rfl rfl) n811048_3_3 rfl (by rw [mus16_len]))

theorem good922194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922194 gram922194
    (nodeRunPsiXL_append n922194_0_0 n922194_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922194_1_0 n922194_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922194_2_0 n922194_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922194_3_0 n922194_3_1 rfl (by rw [mus8_len]))

theorem good811052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811052 gram811052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811052_0_0 n811052_0_1 rfl rfl) n811052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811052_1_0 n811052_1_1 rfl rfl) n811052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811052_2_0 n811052_2_1 rfl rfl) n811052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811052_3_0 n811052_3_1 rfl rfl) n811052_3_2 rfl (by rw [mus14_len]))

theorem good811058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811058 gram811058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811058_0_0 n811058_0_1 rfl rfl) n811058_0_2 rfl rfl) n811058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811058_1_0 n811058_1_1 rfl rfl) n811058_1_2 rfl rfl) n811058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811058_2_0 n811058_2_1 rfl rfl) n811058_2_2 rfl rfl) n811058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811058_3_0 n811058_3_1 rfl rfl) n811058_3_2 rfl rfl) n811058_3_3 rfl (by rw [mus16_len]))

theorem good811060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811060 gram811060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811060_0_0 n811060_0_1 rfl rfl) n811060_0_2 rfl rfl) n811060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811060_1_0 n811060_1_1 rfl rfl) n811060_1_2 rfl rfl) n811060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811060_2_0 n811060_2_1 rfl rfl) n811060_2_2 rfl rfl) n811060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811060_3_0 n811060_3_1 rfl rfl) n811060_3_2 rfl rfl) n811060_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922190 H) (allFloors_cons (good811048 H) (allFloors_cons (good922194 H) (allFloors_cons (good811052 H) (allFloors_cons (good811058 H) (allFloors_cons (good811060 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5933
