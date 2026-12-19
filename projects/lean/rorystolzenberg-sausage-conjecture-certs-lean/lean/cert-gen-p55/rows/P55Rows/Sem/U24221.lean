import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24221

/-!
# (5,5) certificate: unit U24221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922539 gram922539
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922539_0_0 n922539_0_1 rfl rfl) n922539_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922539_1_0 n922539_1_1 rfl rfl) n922539_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922539_2_0 n922539_2_1 rfl rfl) n922539_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922539_3_0 n922539_3_1 rfl rfl) n922539_3_2 rfl (by rw [mus14_len]))

theorem good922541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922541 gram922541
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922541_0_0 n922541_0_1 rfl rfl) n922541_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922541_1_0 n922541_1_1 rfl rfl) n922541_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922541_2_0 n922541_2_1 rfl rfl) n922541_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922541_3_0 n922541_3_1 rfl rfl) n922541_3_2 rfl (by rw [mus14_len]))

theorem good922543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922543 gram922543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_0_0 n922543_0_1 rfl rfl) n922543_0_2 rfl rfl) n922543_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_1_0 n922543_1_1 rfl rfl) n922543_1_2 rfl rfl) n922543_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_2_0 n922543_2_1 rfl rfl) n922543_2_2 rfl rfl) n922543_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_3_0 n922543_3_1 rfl rfl) n922543_3_2 rfl rfl) n922543_3_3 rfl (by rw [mus18_len]))

theorem good922545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922545 gram922545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_0_0 n922545_0_1 rfl rfl) n922545_0_2 rfl rfl) n922545_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_1_0 n922545_1_1 rfl rfl) n922545_1_2 rfl rfl) n922545_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_2_0 n922545_2_1 rfl rfl) n922545_2_2 rfl rfl) n922545_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_3_0 n922545_3_1 rfl rfl) n922545_3_2 rfl rfl) n922545_3_3 rfl (by rw [mus18_len]))

theorem good474304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv474304 gram474304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474304_0_0 n474304_0_1 rfl rfl) n474304_0_2 rfl rfl) n474304_0_3 rfl rfl) n474304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474304_1_0 n474304_1_1 rfl rfl) n474304_1_2 rfl rfl) n474304_1_3 rfl rfl) n474304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474304_2_0 n474304_2_1 rfl rfl) n474304_2_2 rfl rfl) n474304_2_3 rfl rfl) n474304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474304_3_0 n474304_3_1 rfl rfl) n474304_3_2 rfl rfl) n474304_3_3 rfl rfl) n474304_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922539 H) (allFloors_cons (good922541 H) (allFloors_cons (good922543 H) (allFloors_cons (good922545 H) (allFloors_cons (good474304 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24221
