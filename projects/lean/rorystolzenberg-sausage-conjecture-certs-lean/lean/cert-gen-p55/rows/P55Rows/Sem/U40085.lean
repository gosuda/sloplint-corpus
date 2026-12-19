import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40085

/-!
# (5,5) certificate: unit U40085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206205 gram206205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206205_0_0 n206205_0_1 rfl rfl) n206205_0_2 rfl rfl) n206205_0_3 rfl rfl) n206205_0_4 rfl rfl) n206205_0_5 rfl rfl) n206205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206205_1_0 n206205_1_1 rfl rfl) n206205_1_2 rfl rfl) n206205_1_3 rfl rfl) n206205_1_4 rfl rfl) n206205_1_5 rfl rfl) n206205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206205_2_0 n206205_2_1 rfl rfl) n206205_2_2 rfl rfl) n206205_2_3 rfl rfl) n206205_2_4 rfl rfl) n206205_2_5 rfl rfl) n206205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206205_3_0 n206205_3_1 rfl rfl) n206205_3_2 rfl rfl) n206205_3_3 rfl rfl) n206205_3_4 rfl rfl) n206205_3_5 rfl rfl) n206205_3_6 rfl (by rw [mus32_len]))

theorem good206206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206206 gram206206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206206_0_0 n206206_0_1 rfl rfl) n206206_0_2 rfl rfl) n206206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206206_1_0 n206206_1_1 rfl rfl) n206206_1_2 rfl rfl) n206206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206206_2_0 n206206_2_1 rfl rfl) n206206_2_2 rfl rfl) n206206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206206_3_0 n206206_3_1 rfl rfl) n206206_3_2 rfl rfl) n206206_3_3 rfl (by rw [mus16_len]))

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl rfl) n919713_0_3 rfl rfl) n919713_0_4 rfl rfl) n919713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl rfl) n919713_1_3 rfl rfl) n919713_1_4 rfl rfl) n919713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl rfl) n919713_2_3 rfl rfl) n919713_2_4 rfl rfl) n919713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl rfl) n919713_3_3 rfl rfl) n919713_3_4 rfl rfl) n919713_3_5 rfl (by rw [mus28_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl (by rw [mus10_len]))

theorem good206208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206208 gram206208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206208_0_0 n206208_0_1 rfl rfl) n206208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206208_1_0 n206208_1_1 rfl rfl) n206208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206208_2_0 n206208_2_1 rfl rfl) n206208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206208_3_0 n206208_3_1 rfl rfl) n206208_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206205 H) (allFloors_cons (good206206 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good206208 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40085
