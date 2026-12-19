import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46593

/-!
# (5,5) certificate: unit U46593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv96030 gram96030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96030_0_0 n96030_0_1 rfl rfl) n96030_0_2 rfl rfl) n96030_0_3 rfl rfl) n96030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96030_1_0 n96030_1_1 rfl rfl) n96030_1_2 rfl rfl) n96030_1_3 rfl rfl) n96030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96030_2_0 n96030_2_1 rfl rfl) n96030_2_2 rfl rfl) n96030_2_3 rfl rfl) n96030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96030_3_0 n96030_3_1 rfl rfl) n96030_3_2 rfl rfl) n96030_3_3 rfl rfl) n96030_3_4 rfl (by rw [mus24_len]))

theorem good96034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv96034 gram96034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96034_0_0 n96034_0_1 rfl rfl) n96034_0_2 rfl rfl) n96034_0_3 rfl rfl) n96034_0_4 rfl rfl) n96034_0_5 rfl rfl) n96034_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96034_1_0 n96034_1_1 rfl rfl) n96034_1_2 rfl rfl) n96034_1_3 rfl rfl) n96034_1_4 rfl rfl) n96034_1_5 rfl rfl) n96034_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96034_2_0 n96034_2_1 rfl rfl) n96034_2_2 rfl rfl) n96034_2_3 rfl rfl) n96034_2_4 rfl rfl) n96034_2_5 rfl rfl) n96034_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96034_3_0 n96034_3_1 rfl rfl) n96034_3_2 rfl rfl) n96034_3_3 rfl rfl) n96034_3_4 rfl rfl) n96034_3_5 rfl rfl) n96034_3_6 rfl (by rw [mus32_len]))

theorem good96040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv96040 gram96040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96040_0_0 n96040_0_1 rfl rfl) n96040_0_2 rfl rfl) n96040_0_3 rfl rfl) n96040_0_4 rfl rfl) n96040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96040_1_0 n96040_1_1 rfl rfl) n96040_1_2 rfl rfl) n96040_1_3 rfl rfl) n96040_1_4 rfl rfl) n96040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96040_2_0 n96040_2_1 rfl rfl) n96040_2_2 rfl rfl) n96040_2_3 rfl rfl) n96040_2_4 rfl rfl) n96040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96040_3_0 n96040_3_1 rfl rfl) n96040_3_2 rfl rfl) n96040_3_3 rfl rfl) n96040_3_4 rfl rfl) n96040_3_5 rfl (by rw [mus28_len]))

theorem good96046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96046 gram96046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96046_0_0 n96046_0_1 rfl rfl) n96046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96046_1_0 n96046_1_1 rfl rfl) n96046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96046_2_0 n96046_2_1 rfl rfl) n96046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96046_3_0 n96046_3_1 rfl rfl) n96046_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96030 H) (allFloors_cons (good96034 H) (allFloors_cons (good96040 H) (allFloors_cons (good96046 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46593
