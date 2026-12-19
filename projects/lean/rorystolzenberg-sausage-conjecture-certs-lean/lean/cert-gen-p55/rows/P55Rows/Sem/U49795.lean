import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49795

/-!
# (5,5) certificate: unit U49795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43807 gram43807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43807_0_0 n43807_0_1 rfl rfl) n43807_0_2 rfl rfl) n43807_0_3 rfl rfl) n43807_0_4 rfl rfl) n43807_0_5 rfl rfl) n43807_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43807_1_0 n43807_1_1 rfl rfl) n43807_1_2 rfl rfl) n43807_1_3 rfl rfl) n43807_1_4 rfl rfl) n43807_1_5 rfl rfl) n43807_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43807_2_0 n43807_2_1 rfl rfl) n43807_2_2 rfl rfl) n43807_2_3 rfl rfl) n43807_2_4 rfl rfl) n43807_2_5 rfl rfl) n43807_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43807_3_0 n43807_3_1 rfl rfl) n43807_3_2 rfl rfl) n43807_3_3 rfl rfl) n43807_3_4 rfl rfl) n43807_3_5 rfl rfl) n43807_3_6 rfl (by rw [mus32_len]))

theorem good43809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43809 gram43809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43809_0_0 n43809_0_1 rfl rfl) n43809_0_2 rfl rfl) n43809_0_3 rfl rfl) n43809_0_4 rfl rfl) n43809_0_5 rfl rfl) n43809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43809_1_0 n43809_1_1 rfl rfl) n43809_1_2 rfl rfl) n43809_1_3 rfl rfl) n43809_1_4 rfl rfl) n43809_1_5 rfl rfl) n43809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43809_2_0 n43809_2_1 rfl rfl) n43809_2_2 rfl rfl) n43809_2_3 rfl rfl) n43809_2_4 rfl rfl) n43809_2_5 rfl rfl) n43809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43809_3_0 n43809_3_1 rfl rfl) n43809_3_2 rfl rfl) n43809_3_3 rfl rfl) n43809_3_4 rfl rfl) n43809_3_5 rfl rfl) n43809_3_6 rfl (by rw [mus32_len]))

theorem good43813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43813 gram43813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43813_0_0 n43813_0_1 rfl rfl) n43813_0_2 rfl rfl) n43813_0_3 rfl rfl) n43813_0_4 rfl rfl) n43813_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43813_1_0 n43813_1_1 rfl rfl) n43813_1_2 rfl rfl) n43813_1_3 rfl rfl) n43813_1_4 rfl rfl) n43813_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43813_2_0 n43813_2_1 rfl rfl) n43813_2_2 rfl rfl) n43813_2_3 rfl rfl) n43813_2_4 rfl rfl) n43813_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43813_3_0 n43813_3_1 rfl rfl) n43813_3_2 rfl rfl) n43813_3_3 rfl rfl) n43813_3_4 rfl rfl) n43813_3_5 rfl (by rw [mus28_len]))

theorem good43814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43814 gram43814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43814_0_0 n43814_0_1 rfl rfl) n43814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43814_1_0 n43814_1_1 rfl rfl) n43814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43814_2_0 n43814_2_1 rfl rfl) n43814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43814_3_0 n43814_3_1 rfl rfl) n43814_3_2 rfl (by rw [mus10_len]))

theorem good43812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43812 gram43812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43812_0_0 n43812_0_1 rfl rfl) n43812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43812_1_0 n43812_1_1 rfl rfl) n43812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43812_2_0 n43812_2_1 rfl rfl) n43812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43812_3_0 n43812_3_1 rfl rfl) n43812_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43807 H) (allFloors_cons (good43809 H) (allFloors_cons (good43813 H) (allFloors_cons (good43814 H) (allFloors_cons (good43812 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49795
