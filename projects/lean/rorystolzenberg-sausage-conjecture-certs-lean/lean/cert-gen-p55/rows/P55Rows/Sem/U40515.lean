import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40515

/-!
# (5,5) certificate: unit U40515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199995 gram199995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199995_0_0 n199995_0_1 rfl rfl) n199995_0_2 rfl rfl) n199995_0_3 rfl rfl) n199995_0_4 rfl rfl) n199995_0_5 rfl rfl) n199995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199995_1_0 n199995_1_1 rfl rfl) n199995_1_2 rfl rfl) n199995_1_3 rfl rfl) n199995_1_4 rfl rfl) n199995_1_5 rfl rfl) n199995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199995_2_0 n199995_2_1 rfl rfl) n199995_2_2 rfl rfl) n199995_2_3 rfl rfl) n199995_2_4 rfl rfl) n199995_2_5 rfl rfl) n199995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199995_3_0 n199995_3_1 rfl rfl) n199995_3_2 rfl rfl) n199995_3_3 rfl rfl) n199995_3_4 rfl rfl) n199995_3_5 rfl rfl) n199995_3_6 rfl (by rw [mus32_len]))

theorem good199996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199996 gram199996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199996_0_0 n199996_0_1 rfl rfl) n199996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199996_1_0 n199996_1_1 rfl rfl) n199996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199996_2_0 n199996_2_1 rfl rfl) n199996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199996_3_0 n199996_3_1 rfl rfl) n199996_3_2 rfl (by rw [mus14_len]))

theorem good199994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199994 gram199994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199994_0_0 n199994_0_1 rfl rfl) n199994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199994_1_0 n199994_1_1 rfl rfl) n199994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199994_2_0 n199994_2_1 rfl rfl) n199994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199994_3_0 n199994_3_1 rfl rfl) n199994_3_2 rfl (by rw [mus14_len]))

theorem good199999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199999 gram199999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199999_0_0 n199999_0_1 rfl rfl) n199999_0_2 rfl rfl) n199999_0_3 rfl rfl) n199999_0_4 rfl rfl) n199999_0_5 rfl rfl) n199999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199999_1_0 n199999_1_1 rfl rfl) n199999_1_2 rfl rfl) n199999_1_3 rfl rfl) n199999_1_4 rfl rfl) n199999_1_5 rfl rfl) n199999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199999_2_0 n199999_2_1 rfl rfl) n199999_2_2 rfl rfl) n199999_2_3 rfl rfl) n199999_2_4 rfl rfl) n199999_2_5 rfl rfl) n199999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199999_3_0 n199999_3_1 rfl rfl) n199999_3_2 rfl rfl) n199999_3_3 rfl rfl) n199999_3_4 rfl rfl) n199999_3_5 rfl rfl) n199999_3_6 rfl (by rw [mus32_len]))

theorem good200000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200000 gram200000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200000_0_0 n200000_0_1 rfl rfl) n200000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200000_1_0 n200000_1_1 rfl rfl) n200000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200000_2_0 n200000_2_1 rfl rfl) n200000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200000_3_0 n200000_3_1 rfl rfl) n200000_3_2 rfl (by rw [mus14_len]))

theorem good199998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199998 gram199998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199998_0_0 n199998_0_1 rfl rfl) n199998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199998_1_0 n199998_1_1 rfl rfl) n199998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199998_2_0 n199998_2_1 rfl rfl) n199998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199998_3_0 n199998_3_1 rfl rfl) n199998_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199995 H) (allFloors_cons (good199996 H) (allFloors_cons (good199994 H) (allFloors_cons (good199999 H) (allFloors_cons (good200000 H) (allFloors_cons (good199998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40515
