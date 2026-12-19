import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6554

/-!
# (5,5) certificate: unit U6554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good799809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv799809 gram799809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799809_0_0 n799809_0_1 rfl rfl) n799809_0_2 rfl rfl) n799809_0_3 rfl rfl) n799809_0_4 rfl rfl) n799809_0_5 rfl rfl) n799809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799809_1_0 n799809_1_1 rfl rfl) n799809_1_2 rfl rfl) n799809_1_3 rfl rfl) n799809_1_4 rfl rfl) n799809_1_5 rfl rfl) n799809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799809_2_0 n799809_2_1 rfl rfl) n799809_2_2 rfl rfl) n799809_2_3 rfl rfl) n799809_2_4 rfl rfl) n799809_2_5 rfl rfl) n799809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799809_3_0 n799809_3_1 rfl rfl) n799809_3_2 rfl rfl) n799809_3_3 rfl rfl) n799809_3_4 rfl rfl) n799809_3_5 rfl rfl) n799809_3_6 rfl (by rw [mus32_len]))

theorem good922040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922040 gram922040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_0_0 n922040_0_1 rfl rfl) n922040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_1_0 n922040_1_1 rfl rfl) n922040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_2_0 n922040_2_1 rfl rfl) n922040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_3_0 n922040_3_1 rfl rfl) n922040_3_2 rfl (by rw [mus10_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus10_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl (by rw [mus10_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus10_len]))

theorem good922044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922044 gram922044
    (nodeRunPsiXL_append n922044_0_0 n922044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_1_0 n922044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_2_0 n922044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922044_3_0 n922044_3_1 rfl (by rw [mus8_len]))

theorem good799820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv799820 gram799820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799820_0_0 n799820_0_1 rfl rfl) n799820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799820_1_0 n799820_1_1 rfl rfl) n799820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799820_2_0 n799820_2_1 rfl rfl) n799820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799820_3_0 n799820_3_1 rfl rfl) n799820_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good799809 H) (allFloors_cons (good922040 H) (allFloors_cons (good920456 H) (allFloors_cons (good922042 H) (allFloors_cons (good920458 H) (allFloors_cons (good922044 H) (allFloors_cons (good799820 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6554
