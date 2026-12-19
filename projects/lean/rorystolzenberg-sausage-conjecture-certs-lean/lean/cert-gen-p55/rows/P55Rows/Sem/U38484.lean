import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38484

/-!
# (5,5) certificate: unit U38484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920031 gram920031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_0_0 n920031_0_1 rfl rfl) n920031_0_2 rfl rfl) n920031_0_3 rfl rfl) n920031_0_4 rfl rfl) n920031_0_5 rfl rfl) n920031_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_1_0 n920031_1_1 rfl rfl) n920031_1_2 rfl rfl) n920031_1_3 rfl rfl) n920031_1_4 rfl rfl) n920031_1_5 rfl rfl) n920031_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_2_0 n920031_2_1 rfl rfl) n920031_2_2 rfl rfl) n920031_2_3 rfl rfl) n920031_2_4 rfl rfl) n920031_2_5 rfl rfl) n920031_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_3_0 n920031_3_1 rfl rfl) n920031_3_2 rfl rfl) n920031_3_3 rfl rfl) n920031_3_4 rfl rfl) n920031_3_5 rfl rfl) n920031_3_6 rfl (by rw [mus32_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920032 gram920032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_0_0 n920032_0_1 rfl rfl) n920032_0_2 rfl rfl) n920032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_1_0 n920032_1_1 rfl rfl) n920032_1_2 rfl rfl) n920032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_2_0 n920032_2_1 rfl rfl) n920032_2_2 rfl rfl) n920032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_3_0 n920032_3_1 rfl rfl) n920032_3_2 rfl rfl) n920032_3_3 rfl (by rw [mus16_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus14_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl rfl) n920034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl rfl) n920034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl rfl) n920034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl rfl) n920034_3_3 rfl (by rw [mus16_len]))

theorem good231911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv231911 gram231911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231911_0_0 n231911_0_1 rfl rfl) n231911_0_2 rfl rfl) n231911_0_3 rfl rfl) n231911_0_4 rfl rfl) n231911_0_5 rfl rfl) n231911_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231911_1_0 n231911_1_1 rfl rfl) n231911_1_2 rfl rfl) n231911_1_3 rfl rfl) n231911_1_4 rfl rfl) n231911_1_5 rfl rfl) n231911_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231911_2_0 n231911_2_1 rfl rfl) n231911_2_2 rfl rfl) n231911_2_3 rfl rfl) n231911_2_4 rfl rfl) n231911_2_5 rfl rfl) n231911_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231911_3_0 n231911_3_1 rfl rfl) n231911_3_2 rfl rfl) n231911_3_3 rfl rfl) n231911_3_4 rfl rfl) n231911_3_5 rfl rfl) n231911_3_6 rfl (by rw [mus32_len]))

theorem good922530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922530 gram922530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_0_0 n922530_0_1 rfl rfl) n922530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_1_0 n922530_1_1 rfl rfl) n922530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_2_0 n922530_2_1 rfl rfl) n922530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_3_0 n922530_3_1 rfl rfl) n922530_3_2 rfl (by rw [mus10_len]))

theorem good231904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv231904 gram231904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231904_0_0 n231904_0_1 rfl rfl) n231904_0_2 rfl rfl) n231904_0_3 rfl rfl) n231904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231904_1_0 n231904_1_1 rfl rfl) n231904_1_2 rfl rfl) n231904_1_3 rfl rfl) n231904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231904_2_0 n231904_2_1 rfl rfl) n231904_2_2 rfl rfl) n231904_2_3 rfl rfl) n231904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231904_3_0 n231904_3_1 rfl rfl) n231904_3_2 rfl rfl) n231904_3_3 rfl rfl) n231904_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920031 H) (allFloors_cons (good920032 H) (allFloors_cons (good922538 H) (allFloors_cons (good920034 H) (allFloors_cons (good231911 H) (allFloors_cons (good922530 H) (allFloors_cons (good231904 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38484
