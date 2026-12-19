import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33027

/-!
# (5,5) certificate: unit U33027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922350 gram922350
    (nodeRunPsiXL_append n922350_0_0 n922350_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922350_1_0 n922350_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922350_2_0 n922350_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922350_3_0 n922350_3_1 rfl (by rw [mus8_len]))

theorem good319034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv319034 gram319034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319034_0_0 n319034_0_1 rfl rfl) n319034_0_2 rfl rfl) n319034_0_3 rfl rfl) n319034_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319034_1_0 n319034_1_1 rfl rfl) n319034_1_2 rfl rfl) n319034_1_3 rfl rfl) n319034_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319034_2_0 n319034_2_1 rfl rfl) n319034_2_2 rfl rfl) n319034_2_3 rfl rfl) n319034_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319034_3_0 n319034_3_1 rfl rfl) n319034_3_2 rfl rfl) n319034_3_3 rfl rfl) n319034_3_4 rfl (by rw [mus20_len]))

theorem good319040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319040 gram319040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319040_0_0 n319040_0_1 rfl rfl) n319040_0_2 rfl rfl) n319040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319040_1_0 n319040_1_1 rfl rfl) n319040_1_2 rfl rfl) n319040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319040_2_0 n319040_2_1 rfl rfl) n319040_2_2 rfl rfl) n319040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319040_3_0 n319040_3_1 rfl rfl) n319040_3_2 rfl rfl) n319040_3_3 rfl (by rw [mus16_len]))

theorem good319038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv319038 gram319038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319038_0_0 n319038_0_1 rfl rfl) n319038_0_2 rfl rfl) n319038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319038_1_0 n319038_1_1 rfl rfl) n319038_1_2 rfl rfl) n319038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319038_2_0 n319038_2_1 rfl rfl) n319038_2_2 rfl rfl) n319038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319038_3_0 n319038_3_1 rfl rfl) n319038_3_2 rfl rfl) n319038_3_3 rfl (by rw [mus18_len]))

theorem good319046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319046 gram319046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319046_0_0 n319046_0_1 rfl rfl) n319046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319046_1_0 n319046_1_1 rfl rfl) n319046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319046_2_0 n319046_2_1 rfl rfl) n319046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319046_3_0 n319046_3_1 rfl rfl) n319046_3_2 rfl (by rw [mus14_len]))

theorem good319044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv319044 gram319044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319044_0_0 n319044_0_1 rfl rfl) n319044_0_2 rfl rfl) n319044_0_3 rfl rfl) n319044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319044_1_0 n319044_1_1 rfl rfl) n319044_1_2 rfl rfl) n319044_1_3 rfl rfl) n319044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319044_2_0 n319044_2_1 rfl rfl) n319044_2_2 rfl rfl) n319044_2_3 rfl rfl) n319044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319044_3_0 n319044_3_1 rfl rfl) n319044_3_2 rfl rfl) n319044_3_3 rfl rfl) n319044_3_4 rfl (by rw [mus24_len]))

theorem good319050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319050 gram319050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319050_0_0 n319050_0_1 rfl rfl) n319050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319050_1_0 n319050_1_1 rfl rfl) n319050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319050_2_0 n319050_2_1 rfl rfl) n319050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319050_3_0 n319050_3_1 rfl rfl) n319050_3_2 rfl (by rw [mus14_len]))

theorem good319048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv319048 gram319048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319048_0_0 n319048_0_1 rfl rfl) n319048_0_2 rfl rfl) n319048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319048_1_0 n319048_1_1 rfl rfl) n319048_1_2 rfl rfl) n319048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319048_2_0 n319048_2_1 rfl rfl) n319048_2_2 rfl rfl) n319048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319048_3_0 n319048_3_1 rfl rfl) n319048_3_2 rfl rfl) n319048_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922350 H) (allFloors_cons (good319034 H) (allFloors_cons (good319040 H) (allFloors_cons (good319038 H) (allFloors_cons (good319046 H) (allFloors_cons (good319044 H) (allFloors_cons (good319050 H) (allFloors_cons (good319048 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33027
