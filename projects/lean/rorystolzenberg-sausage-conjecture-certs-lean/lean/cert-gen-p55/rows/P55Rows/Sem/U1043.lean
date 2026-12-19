import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1043

/-!
# (5,5) certificate: unit U1043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl (by rw [mus14_len]))

theorem good899852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv899852 gram899852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899852_0_0 n899852_0_1 rfl rfl) n899852_0_2 rfl rfl) n899852_0_3 rfl rfl) n899852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899852_1_0 n899852_1_1 rfl rfl) n899852_1_2 rfl rfl) n899852_1_3 rfl rfl) n899852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899852_2_0 n899852_2_1 rfl rfl) n899852_2_2 rfl rfl) n899852_2_3 rfl rfl) n899852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899852_3_0 n899852_3_1 rfl rfl) n899852_3_2 rfl rfl) n899852_3_3 rfl rfl) n899852_3_4 rfl (by rw [mus24_len]))

theorem good922116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922116 gram922116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_0_0 n922116_0_1 rfl rfl) n922116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_1_0 n922116_1_1 rfl rfl) n922116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_2_0 n922116_2_1 rfl rfl) n922116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_3_0 n922116_3_1 rfl rfl) n922116_3_2 rfl (by rw [mus14_len]))

theorem good899848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv899848 gram899848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899848_0_0 n899848_0_1 rfl rfl) n899848_0_2 rfl rfl) n899848_0_3 rfl rfl) n899848_0_4 rfl rfl) n899848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899848_1_0 n899848_1_1 rfl rfl) n899848_1_2 rfl rfl) n899848_1_3 rfl rfl) n899848_1_4 rfl rfl) n899848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899848_2_0 n899848_2_1 rfl rfl) n899848_2_2 rfl rfl) n899848_2_3 rfl rfl) n899848_2_4 rfl rfl) n899848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899848_3_0 n899848_3_1 rfl rfl) n899848_3_2 rfl rfl) n899848_3_3 rfl rfl) n899848_3_4 rfl rfl) n899848_3_5 rfl (by rw [mus28_len]))

theorem good899846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv899846 gram899846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899846_0_0 n899846_0_1 rfl rfl) n899846_0_2 rfl rfl) n899846_0_3 rfl rfl) n899846_0_4 rfl rfl) n899846_0_5 rfl rfl) n899846_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899846_1_0 n899846_1_1 rfl rfl) n899846_1_2 rfl rfl) n899846_1_3 rfl rfl) n899846_1_4 rfl rfl) n899846_1_5 rfl rfl) n899846_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899846_2_0 n899846_2_1 rfl rfl) n899846_2_2 rfl rfl) n899846_2_3 rfl rfl) n899846_2_4 rfl rfl) n899846_2_5 rfl rfl) n899846_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899846_3_0 n899846_3_1 rfl rfl) n899846_3_2 rfl rfl) n899846_3_3 rfl rfl) n899846_3_4 rfl rfl) n899846_3_5 rfl rfl) n899846_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922108 H) (allFloors_cons (good899852 H) (allFloors_cons (good922116 H) (allFloors_cons (good899848 H) (allFloors_cons (good899846 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1043
