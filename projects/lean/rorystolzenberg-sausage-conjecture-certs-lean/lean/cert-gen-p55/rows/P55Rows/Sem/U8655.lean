import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8655

/-!
# (5,5) certificate: unit U8655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761285 gram761285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761285_0_0 n761285_0_1 rfl rfl) n761285_0_2 rfl rfl) n761285_0_3 rfl rfl) n761285_0_4 rfl rfl) n761285_0_5 rfl rfl) n761285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761285_1_0 n761285_1_1 rfl rfl) n761285_1_2 rfl rfl) n761285_1_3 rfl rfl) n761285_1_4 rfl rfl) n761285_1_5 rfl rfl) n761285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761285_2_0 n761285_2_1 rfl rfl) n761285_2_2 rfl rfl) n761285_2_3 rfl rfl) n761285_2_4 rfl rfl) n761285_2_5 rfl rfl) n761285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761285_3_0 n761285_3_1 rfl rfl) n761285_3_2 rfl rfl) n761285_3_3 rfl rfl) n761285_3_4 rfl rfl) n761285_3_5 rfl rfl) n761285_3_6 rfl (by rw [mus32_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922448 gram922448
    (nodeRunPsiXL_append n922448_0_0 n922448_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_1_0 n922448_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_2_0 n922448_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_3_0 n922448_3_1 rfl (by rw [mus8_len]))

theorem good922439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922439 gram922439
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_0_0 n922439_0_1 rfl rfl) n922439_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_1_0 n922439_1_1 rfl rfl) n922439_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_2_0 n922439_2_1 rfl rfl) n922439_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_3_0 n922439_3_1 rfl rfl) n922439_3_2 rfl (by rw [mus10_len]))

theorem good922441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922441 gram922441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922441_0_0 n922441_0_1 rfl rfl) n922441_0_2 rfl rfl) n922441_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922441_1_0 n922441_1_1 rfl rfl) n922441_1_2 rfl rfl) n922441_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922441_2_0 n922441_2_1 rfl rfl) n922441_2_2 rfl rfl) n922441_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922441_3_0 n922441_3_1 rfl rfl) n922441_3_2 rfl rfl) n922441_3_3 rfl (by rw [mus18_len]))

theorem good922443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922443 gram922443
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_0_0 n922443_0_1 rfl rfl) n922443_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_1_0 n922443_1_1 rfl rfl) n922443_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_2_0 n922443_2_1 rfl rfl) n922443_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_3_0 n922443_3_1 rfl rfl) n922443_3_2 rfl (by rw [mus14_len]))

theorem good761288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv761288 gram761288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n761288_0_0 n761288_0_1 rfl rfl) n761288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761288_1_0 n761288_1_1 rfl rfl) n761288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761288_2_0 n761288_2_1 rfl rfl) n761288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761288_3_0 n761288_3_1 rfl rfl) n761288_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761285 H) (allFloors_cons (good922448 H) (allFloors_cons (good922439 H) (allFloors_cons (good922441 H) (allFloors_cons (good922443 H) (allFloors_cons (good761288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8655
