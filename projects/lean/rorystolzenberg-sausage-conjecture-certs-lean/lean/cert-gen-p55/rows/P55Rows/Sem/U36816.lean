import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36816

/-!
# (5,5) certificate: unit U36816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv257508 gram257508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257508_0_0 n257508_0_1 rfl rfl) n257508_0_2 rfl rfl) n257508_0_3 rfl rfl) n257508_0_4 rfl rfl) n257508_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257508_1_0 n257508_1_1 rfl rfl) n257508_1_2 rfl rfl) n257508_1_3 rfl rfl) n257508_1_4 rfl rfl) n257508_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257508_2_0 n257508_2_1 rfl rfl) n257508_2_2 rfl rfl) n257508_2_3 rfl rfl) n257508_2_4 rfl rfl) n257508_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257508_3_0 n257508_3_1 rfl rfl) n257508_3_2 rfl rfl) n257508_3_3 rfl rfl) n257508_3_4 rfl rfl) n257508_3_5 rfl (by rw [mus28_len]))

theorem good922122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922122 gram922122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_0_0 n922122_0_1 rfl rfl) n922122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_1_0 n922122_1_1 rfl rfl) n922122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_2_0 n922122_2_1 rfl rfl) n922122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_3_0 n922122_3_1 rfl rfl) n922122_3_2 rfl (by rw [mus14_len]))

theorem good257510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv257510 gram257510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257510_0_0 n257510_0_1 rfl rfl) n257510_0_2 rfl rfl) n257510_0_3 rfl rfl) n257510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257510_1_0 n257510_1_1 rfl rfl) n257510_1_2 rfl rfl) n257510_1_3 rfl rfl) n257510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257510_2_0 n257510_2_1 rfl rfl) n257510_2_2 rfl rfl) n257510_2_3 rfl rfl) n257510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257510_3_0 n257510_3_1 rfl rfl) n257510_3_2 rfl rfl) n257510_3_3 rfl rfl) n257510_3_4 rfl (by rw [mus24_len]))

theorem good257516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv257516 gram257516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257516_0_0 n257516_0_1 rfl rfl) n257516_0_2 rfl rfl) n257516_0_3 rfl rfl) n257516_0_4 rfl rfl) n257516_0_5 rfl rfl) n257516_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257516_1_0 n257516_1_1 rfl rfl) n257516_1_2 rfl rfl) n257516_1_3 rfl rfl) n257516_1_4 rfl rfl) n257516_1_5 rfl rfl) n257516_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257516_2_0 n257516_2_1 rfl rfl) n257516_2_2 rfl rfl) n257516_2_3 rfl rfl) n257516_2_4 rfl rfl) n257516_2_5 rfl rfl) n257516_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257516_3_0 n257516_3_1 rfl rfl) n257516_3_2 rfl rfl) n257516_3_3 rfl rfl) n257516_3_4 rfl rfl) n257516_3_5 rfl rfl) n257516_3_6 rfl (by rw [mus32_len]))

theorem good257518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv257518 gram257518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257518_0_0 n257518_0_1 rfl rfl) n257518_0_2 rfl rfl) n257518_0_3 rfl rfl) n257518_0_4 rfl rfl) n257518_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257518_1_0 n257518_1_1 rfl rfl) n257518_1_2 rfl rfl) n257518_1_3 rfl rfl) n257518_1_4 rfl rfl) n257518_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257518_2_0 n257518_2_1 rfl rfl) n257518_2_2 rfl rfl) n257518_2_3 rfl rfl) n257518_2_4 rfl rfl) n257518_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257518_3_0 n257518_3_1 rfl rfl) n257518_3_2 rfl rfl) n257518_3_3 rfl rfl) n257518_3_4 rfl rfl) n257518_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257508 H) (allFloors_cons (good922122 H) (allFloors_cons (good257510 H) (allFloors_cons (good257516 H) (allFloors_cons (good257518 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36816
