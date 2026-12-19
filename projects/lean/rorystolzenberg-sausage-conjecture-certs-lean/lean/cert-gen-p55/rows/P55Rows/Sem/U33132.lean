import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33132

/-!
# (5,5) certificate: unit U33132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv316972 gram316972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316972_0_0 n316972_0_1 rfl rfl) n316972_0_2 rfl rfl) n316972_0_3 rfl rfl) n316972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316972_1_0 n316972_1_1 rfl rfl) n316972_1_2 rfl rfl) n316972_1_3 rfl rfl) n316972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316972_2_0 n316972_2_1 rfl rfl) n316972_2_2 rfl rfl) n316972_2_3 rfl rfl) n316972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316972_3_0 n316972_3_1 rfl rfl) n316972_3_2 rfl rfl) n316972_3_3 rfl rfl) n316972_3_4 rfl (by rw [mus24_len]))

theorem good316974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv316974 gram316974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316974_0_0 n316974_0_1 rfl rfl) n316974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316974_1_0 n316974_1_1 rfl rfl) n316974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316974_2_0 n316974_2_1 rfl rfl) n316974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316974_3_0 n316974_3_1 rfl rfl) n316974_3_2 rfl (by rw [mus14_len]))

theorem good316978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv316978 gram316978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316978_0_0 n316978_0_1 rfl rfl) n316978_0_2 rfl rfl) n316978_0_3 rfl rfl) n316978_0_4 rfl rfl) n316978_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316978_1_0 n316978_1_1 rfl rfl) n316978_1_2 rfl rfl) n316978_1_3 rfl rfl) n316978_1_4 rfl rfl) n316978_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316978_2_0 n316978_2_1 rfl rfl) n316978_2_2 rfl rfl) n316978_2_3 rfl rfl) n316978_2_4 rfl rfl) n316978_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316978_3_0 n316978_3_1 rfl rfl) n316978_3_2 rfl rfl) n316978_3_3 rfl rfl) n316978_3_4 rfl rfl) n316978_3_5 rfl (by rw [mus28_len]))

theorem good316980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv316980 gram316980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316980_0_0 n316980_0_1 rfl rfl) n316980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316980_1_0 n316980_1_1 rfl rfl) n316980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316980_2_0 n316980_2_1 rfl rfl) n316980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316980_3_0 n316980_3_1 rfl rfl) n316980_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316972 H) (allFloors_cons (good316974 H) (allFloors_cons (good316978 H) (allFloors_cons (good316980 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33132
