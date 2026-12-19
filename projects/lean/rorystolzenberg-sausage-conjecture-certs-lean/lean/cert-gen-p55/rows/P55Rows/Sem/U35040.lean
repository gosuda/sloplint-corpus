import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35040

/-!
# (5,5) certificate: unit U35040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922234 gram922234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_0_0 n922234_0_1 rfl rfl) n922234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_1_0 n922234_1_1 rfl rfl) n922234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_2_0 n922234_2_1 rfl rfl) n922234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_3_0 n922234_3_1 rfl rfl) n922234_3_2 rfl (by rw [mus12_len]))

theorem good284046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284046 gram284046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284046_0_0 n284046_0_1 rfl rfl) n284046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284046_1_0 n284046_1_1 rfl rfl) n284046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284046_2_0 n284046_2_1 rfl rfl) n284046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284046_3_0 n284046_3_1 rfl rfl) n284046_3_2 rfl (by rw [mus14_len]))

theorem good284044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284044 gram284044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284044_0_0 n284044_0_1 rfl rfl) n284044_0_2 rfl rfl) n284044_0_3 rfl rfl) n284044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284044_1_0 n284044_1_1 rfl rfl) n284044_1_2 rfl rfl) n284044_1_3 rfl rfl) n284044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284044_2_0 n284044_2_1 rfl rfl) n284044_2_2 rfl rfl) n284044_2_3 rfl rfl) n284044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284044_3_0 n284044_3_1 rfl rfl) n284044_3_2 rfl rfl) n284044_3_3 rfl rfl) n284044_3_4 rfl (by rw [mus24_len]))

theorem good284054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284054 gram284054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284054_0_0 n284054_0_1 rfl rfl) n284054_0_2 rfl rfl) n284054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284054_1_0 n284054_1_1 rfl rfl) n284054_1_2 rfl rfl) n284054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284054_2_0 n284054_2_1 rfl rfl) n284054_2_2 rfl rfl) n284054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284054_3_0 n284054_3_1 rfl rfl) n284054_3_2 rfl rfl) n284054_3_3 rfl (by rw [mus16_len]))

theorem good284052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284052 gram284052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284052_0_0 n284052_0_1 rfl rfl) n284052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284052_1_0 n284052_1_1 rfl rfl) n284052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284052_2_0 n284052_2_1 rfl rfl) n284052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284052_3_0 n284052_3_1 rfl rfl) n284052_3_2 rfl (by rw [mus12_len]))

theorem good284050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284050 gram284050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284050_0_0 n284050_0_1 rfl rfl) n284050_0_2 rfl rfl) n284050_0_3 rfl rfl) n284050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284050_1_0 n284050_1_1 rfl rfl) n284050_1_2 rfl rfl) n284050_1_3 rfl rfl) n284050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284050_2_0 n284050_2_1 rfl rfl) n284050_2_2 rfl rfl) n284050_2_3 rfl rfl) n284050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284050_3_0 n284050_3_1 rfl rfl) n284050_3_2 rfl rfl) n284050_3_3 rfl rfl) n284050_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922234 H) (allFloors_cons (good284046 H) (allFloors_cons (good284044 H) (allFloors_cons (good284054 H) (allFloors_cons (good284052 H) (allFloors_cons (good284050 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35040
