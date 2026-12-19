import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3912

/-!
# (5,5) certificate: unit U3912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846023 gram846023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846023_0_0 n846023_0_1 rfl rfl) n846023_0_2 rfl rfl) n846023_0_3 rfl rfl) n846023_0_4 rfl rfl) n846023_0_5 rfl rfl) n846023_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846023_1_0 n846023_1_1 rfl rfl) n846023_1_2 rfl rfl) n846023_1_3 rfl rfl) n846023_1_4 rfl rfl) n846023_1_5 rfl rfl) n846023_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846023_2_0 n846023_2_1 rfl rfl) n846023_2_2 rfl rfl) n846023_2_3 rfl rfl) n846023_2_4 rfl rfl) n846023_2_5 rfl rfl) n846023_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846023_3_0 n846023_3_1 rfl rfl) n846023_3_2 rfl rfl) n846023_3_3 rfl rfl) n846023_3_4 rfl rfl) n846023_3_5 rfl rfl) n846023_3_6 rfl (by rw [mus32_len]))

theorem good846024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846024 gram846024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846024_0_0 n846024_0_1 rfl rfl) n846024_0_2 rfl rfl) n846024_0_3 rfl rfl) n846024_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846024_1_0 n846024_1_1 rfl rfl) n846024_1_2 rfl rfl) n846024_1_3 rfl rfl) n846024_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846024_2_0 n846024_2_1 rfl rfl) n846024_2_2 rfl rfl) n846024_2_3 rfl rfl) n846024_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846024_3_0 n846024_3_1 rfl rfl) n846024_3_2 rfl rfl) n846024_3_3 rfl rfl) n846024_3_4 rfl (by rw [mus24_len]))

theorem good922389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922389 gram922389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_0_0 n922389_0_1 rfl rfl) n922389_0_2 rfl rfl) n922389_0_3 rfl rfl) n922389_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_1_0 n922389_1_1 rfl rfl) n922389_1_2 rfl rfl) n922389_1_3 rfl rfl) n922389_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_2_0 n922389_2_1 rfl rfl) n922389_2_2 rfl rfl) n922389_2_3 rfl rfl) n922389_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_3_0 n922389_3_1 rfl rfl) n922389_3_2 rfl rfl) n922389_3_3 rfl rfl) n922389_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846023 H) (allFloors_cons (good846024 H) (allFloors_cons (good922389 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U3912
