import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5918

/-!
# (5,5) certificate: unit U5918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811416 gram811416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811416_0_0 n811416_0_1 rfl rfl) n811416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811416_1_0 n811416_1_1 rfl rfl) n811416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811416_2_0 n811416_2_1 rfl rfl) n811416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811416_3_0 n811416_3_1 rfl rfl) n811416_3_2 rfl (by rw [mus14_len]))

theorem good811418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811418 gram811418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811418_0_0 n811418_0_1 rfl rfl) n811418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811418_1_0 n811418_1_1 rfl rfl) n811418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811418_2_0 n811418_2_1 rfl rfl) n811418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811418_3_0 n811418_3_1 rfl rfl) n811418_3_2 rfl (by rw [mus14_len]))

theorem good811422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811422 gram811422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811422_0_0 n811422_0_1 rfl rfl) n811422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811422_1_0 n811422_1_1 rfl rfl) n811422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811422_2_0 n811422_2_1 rfl rfl) n811422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811422_3_0 n811422_3_1 rfl rfl) n811422_3_2 rfl (by rw [mus14_len]))

theorem good811424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811424 gram811424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811424_0_0 n811424_0_1 rfl rfl) n811424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811424_1_0 n811424_1_1 rfl rfl) n811424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811424_2_0 n811424_2_1 rfl rfl) n811424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811424_3_0 n811424_3_1 rfl rfl) n811424_3_2 rfl (by rw [mus14_len]))

theorem good811430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811430 gram811430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811430_0_0 n811430_0_1 rfl rfl) n811430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811430_1_0 n811430_1_1 rfl rfl) n811430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811430_2_0 n811430_2_1 rfl rfl) n811430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811430_3_0 n811430_3_1 rfl rfl) n811430_3_2 rfl (by rw [mus14_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921996 gram921996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_0_0 n921996_0_1 rfl rfl) n921996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_1_0 n921996_1_1 rfl rfl) n921996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_2_0 n921996_2_1 rfl rfl) n921996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_3_0 n921996_3_1 rfl rfl) n921996_3_2 rfl (by rw [mus10_len]))

theorem good921998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921998 gram921998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_0_0 n921998_0_1 rfl rfl) n921998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_1_0 n921998_1_1 rfl rfl) n921998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_2_0 n921998_2_1 rfl rfl) n921998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_3_0 n921998_3_1 rfl rfl) n921998_3_2 rfl (by rw [mus10_len]))

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811416 H) (allFloors_cons (good811418 H) (allFloors_cons (good811422 H) (allFloors_cons (good811424 H) (allFloors_cons (good811430 H) (allFloors_cons (good921996 H) (allFloors_cons (good921998 H) (allFloors_cons (good922000 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5918
