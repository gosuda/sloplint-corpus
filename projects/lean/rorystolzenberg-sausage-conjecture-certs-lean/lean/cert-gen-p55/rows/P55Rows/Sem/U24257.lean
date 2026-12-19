import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24257

/-!
# (5,5) certificate: unit U24257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473851 gram473851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473851_0_0 n473851_0_1 rfl rfl) n473851_0_2 rfl rfl) n473851_0_3 rfl rfl) n473851_0_4 rfl rfl) n473851_0_5 rfl rfl) n473851_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473851_1_0 n473851_1_1 rfl rfl) n473851_1_2 rfl rfl) n473851_1_3 rfl rfl) n473851_1_4 rfl rfl) n473851_1_5 rfl rfl) n473851_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473851_2_0 n473851_2_1 rfl rfl) n473851_2_2 rfl rfl) n473851_2_3 rfl rfl) n473851_2_4 rfl rfl) n473851_2_5 rfl rfl) n473851_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473851_3_0 n473851_3_1 rfl rfl) n473851_3_2 rfl rfl) n473851_3_3 rfl rfl) n473851_3_4 rfl rfl) n473851_3_5 rfl rfl) n473851_3_6 rfl (by rw [mus32_len]))

theorem good922852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922852 gram922852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_0_0 n922852_0_1 rfl rfl) n922852_0_2 rfl rfl) n922852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_1_0 n922852_1_1 rfl rfl) n922852_1_2 rfl rfl) n922852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_2_0 n922852_2_1 rfl rfl) n922852_2_2 rfl rfl) n922852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_3_0 n922852_3_1 rfl rfl) n922852_3_2 rfl rfl) n922852_3_3 rfl (by rw [mus16_len]))

theorem good473850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473850 gram473850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473850_0_0 n473850_0_1 rfl rfl) n473850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473850_1_0 n473850_1_1 rfl rfl) n473850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473850_2_0 n473850_2_1 rfl rfl) n473850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473850_3_0 n473850_3_1 rfl rfl) n473850_3_2 rfl (by rw [mus10_len]))

theorem good920087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920087 gram920087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_0_0 n920087_0_1 rfl rfl) n920087_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_1_0 n920087_1_1 rfl rfl) n920087_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_2_0 n920087_2_1 rfl rfl) n920087_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_3_0 n920087_3_1 rfl rfl) n920087_3_2 rfl (by rw [mus14_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920088 gram920088
    (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl (by rw [mus8_len]))

theorem good473858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473858 gram473858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473858_0_0 n473858_0_1 rfl rfl) n473858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473858_1_0 n473858_1_1 rfl rfl) n473858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473858_2_0 n473858_2_1 rfl rfl) n473858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473858_3_0 n473858_3_1 rfl rfl) n473858_3_2 rfl (by rw [mus10_len]))

theorem good473856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv473856 gram473856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473856_0_0 n473856_0_1 rfl rfl) n473856_0_2 rfl rfl) n473856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473856_1_0 n473856_1_1 rfl rfl) n473856_1_2 rfl rfl) n473856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473856_2_0 n473856_2_1 rfl rfl) n473856_2_2 rfl rfl) n473856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473856_3_0 n473856_3_1 rfl rfl) n473856_3_2 rfl rfl) n473856_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473851 H) (allFloors_cons (good922852 H) (allFloors_cons (good473850 H) (allFloors_cons (good920087 H) (allFloors_cons (good920088 H) (allFloors_cons (good473858 H) (allFloors_cons (good473856 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24257
