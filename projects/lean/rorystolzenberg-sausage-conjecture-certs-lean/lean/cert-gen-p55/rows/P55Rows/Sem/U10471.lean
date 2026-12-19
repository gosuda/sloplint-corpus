import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10471

/-!
# (5,5) certificate: unit U10471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728787 gram728787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728787_0_0 n728787_0_1 rfl rfl) n728787_0_2 rfl rfl) n728787_0_3 rfl rfl) n728787_0_4 rfl rfl) n728787_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728787_1_0 n728787_1_1 rfl rfl) n728787_1_2 rfl rfl) n728787_1_3 rfl rfl) n728787_1_4 rfl rfl) n728787_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728787_2_0 n728787_2_1 rfl rfl) n728787_2_2 rfl rfl) n728787_2_3 rfl rfl) n728787_2_4 rfl rfl) n728787_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728787_3_0 n728787_3_1 rfl rfl) n728787_3_2 rfl rfl) n728787_3_3 rfl rfl) n728787_3_4 rfl rfl) n728787_3_5 rfl (by rw [mus28_len]))

theorem good728788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728788 gram728788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728788_0_0 n728788_0_1 rfl rfl) n728788_0_2 rfl rfl) n728788_0_3 rfl rfl) n728788_0_4 rfl rfl) n728788_0_5 rfl rfl) n728788_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728788_1_0 n728788_1_1 rfl rfl) n728788_1_2 rfl rfl) n728788_1_3 rfl rfl) n728788_1_4 rfl rfl) n728788_1_5 rfl rfl) n728788_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728788_2_0 n728788_2_1 rfl rfl) n728788_2_2 rfl rfl) n728788_2_3 rfl rfl) n728788_2_4 rfl rfl) n728788_2_5 rfl rfl) n728788_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728788_3_0 n728788_3_1 rfl rfl) n728788_3_2 rfl rfl) n728788_3_3 rfl rfl) n728788_3_4 rfl rfl) n728788_3_5 rfl rfl) n728788_3_6 rfl (by rw [mus32_len]))

theorem good728789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728789 gram728789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728789_0_0 n728789_0_1 rfl rfl) n728789_0_2 rfl rfl) n728789_0_3 rfl rfl) n728789_0_4 rfl rfl) n728789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728789_1_0 n728789_1_1 rfl rfl) n728789_1_2 rfl rfl) n728789_1_3 rfl rfl) n728789_1_4 rfl rfl) n728789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728789_2_0 n728789_2_1 rfl rfl) n728789_2_2 rfl rfl) n728789_2_3 rfl rfl) n728789_2_4 rfl rfl) n728789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728789_3_0 n728789_3_1 rfl rfl) n728789_3_2 rfl rfl) n728789_3_3 rfl rfl) n728789_3_4 rfl rfl) n728789_3_5 rfl (by rw [mus28_len]))

theorem good728790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728790 gram728790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728790_0_0 n728790_0_1 rfl rfl) n728790_0_2 rfl rfl) n728790_0_3 rfl rfl) n728790_0_4 rfl rfl) n728790_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728790_1_0 n728790_1_1 rfl rfl) n728790_1_2 rfl rfl) n728790_1_3 rfl rfl) n728790_1_4 rfl rfl) n728790_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728790_2_0 n728790_2_1 rfl rfl) n728790_2_2 rfl rfl) n728790_2_3 rfl rfl) n728790_2_4 rfl rfl) n728790_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728790_3_0 n728790_3_1 rfl rfl) n728790_3_2 rfl rfl) n728790_3_3 rfl rfl) n728790_3_4 rfl rfl) n728790_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728787 H) (allFloors_cons (good728788 H) (allFloors_cons (good728789 H) (allFloors_cons (good728790 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10471
