import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35963

/-!
# (5,5) certificate: unit U35963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269976 gram269976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269976_0_0 n269976_0_1 rfl rfl) n269976_0_2 rfl rfl) n269976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269976_1_0 n269976_1_1 rfl rfl) n269976_1_2 rfl rfl) n269976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269976_2_0 n269976_2_1 rfl rfl) n269976_2_2 rfl rfl) n269976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269976_3_0 n269976_3_1 rfl rfl) n269976_3_2 rfl rfl) n269976_3_3 rfl (by rw [mus18_len]))

theorem good269974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269974 gram269974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269974_0_0 n269974_0_1 rfl rfl) n269974_0_2 rfl rfl) n269974_0_3 rfl rfl) n269974_0_4 rfl rfl) n269974_0_5 rfl rfl) n269974_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269974_1_0 n269974_1_1 rfl rfl) n269974_1_2 rfl rfl) n269974_1_3 rfl rfl) n269974_1_4 rfl rfl) n269974_1_5 rfl rfl) n269974_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269974_2_0 n269974_2_1 rfl rfl) n269974_2_2 rfl rfl) n269974_2_3 rfl rfl) n269974_2_4 rfl rfl) n269974_2_5 rfl rfl) n269974_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269974_3_0 n269974_3_1 rfl rfl) n269974_3_2 rfl rfl) n269974_3_3 rfl rfl) n269974_3_4 rfl rfl) n269974_3_5 rfl rfl) n269974_3_6 rfl (by rw [mus32_len]))

theorem good269980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269980 gram269980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269980_0_0 n269980_0_1 rfl rfl) n269980_0_2 rfl rfl) n269980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269980_1_0 n269980_1_1 rfl rfl) n269980_1_2 rfl rfl) n269980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269980_2_0 n269980_2_1 rfl rfl) n269980_2_2 rfl rfl) n269980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269980_3_0 n269980_3_1 rfl rfl) n269980_3_2 rfl rfl) n269980_3_3 rfl (by rw [mus16_len]))

theorem good269978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv269978 gram269978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269978_0_0 n269978_0_1 rfl rfl) n269978_0_2 rfl rfl) n269978_0_3 rfl rfl) n269978_0_4 rfl rfl) n269978_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269978_1_0 n269978_1_1 rfl rfl) n269978_1_2 rfl rfl) n269978_1_3 rfl rfl) n269978_1_4 rfl rfl) n269978_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269978_2_0 n269978_2_1 rfl rfl) n269978_2_2 rfl rfl) n269978_2_3 rfl rfl) n269978_2_4 rfl rfl) n269978_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269978_3_0 n269978_3_1 rfl rfl) n269978_3_2 rfl rfl) n269978_3_3 rfl rfl) n269978_3_4 rfl rfl) n269978_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269976 H) (allFloors_cons (good269974 H) (allFloors_cons (good269980 H) (allFloors_cons (good269978 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35963
