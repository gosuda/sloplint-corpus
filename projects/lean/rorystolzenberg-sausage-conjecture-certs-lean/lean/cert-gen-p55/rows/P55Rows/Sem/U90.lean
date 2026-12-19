import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U90

/-!
# (5,5) certificate: unit U90, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U90: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U90

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good917986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv917986 gram917986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917986_0_0 n917986_0_1 rfl rfl) n917986_0_2 rfl rfl) n917986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917986_1_0 n917986_1_1 rfl rfl) n917986_1_2 rfl rfl) n917986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917986_2_0 n917986_2_1 rfl rfl) n917986_2_2 rfl rfl) n917986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917986_3_0 n917986_3_1 rfl rfl) n917986_3_2 rfl rfl) n917986_3_3 rfl (by rw [mus16_len]))

theorem good917990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv917990 gram917990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917990_0_0 n917990_0_1 rfl rfl) n917990_0_2 rfl rfl) n917990_0_3 rfl rfl) n917990_0_4 rfl rfl) n917990_0_5 rfl rfl) n917990_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917990_1_0 n917990_1_1 rfl rfl) n917990_1_2 rfl rfl) n917990_1_3 rfl rfl) n917990_1_4 rfl rfl) n917990_1_5 rfl rfl) n917990_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917990_2_0 n917990_2_1 rfl rfl) n917990_2_2 rfl rfl) n917990_2_3 rfl rfl) n917990_2_4 rfl rfl) n917990_2_5 rfl rfl) n917990_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917990_3_0 n917990_3_1 rfl rfl) n917990_3_2 rfl rfl) n917990_3_3 rfl rfl) n917990_3_4 rfl rfl) n917990_3_5 rfl rfl) n917990_3_6 rfl (by rw [mus32_len]))

theorem good917995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv917995 gram917995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917995_0_0 n917995_0_1 rfl rfl) n917995_0_2 rfl rfl) n917995_0_3 rfl rfl) n917995_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917995_1_0 n917995_1_1 rfl rfl) n917995_1_2 rfl rfl) n917995_1_3 rfl rfl) n917995_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917995_2_0 n917995_2_1 rfl rfl) n917995_2_2 rfl rfl) n917995_2_3 rfl rfl) n917995_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917995_3_0 n917995_3_1 rfl rfl) n917995_3_2 rfl rfl) n917995_3_3 rfl rfl) n917995_3_4 rfl (by rw [mus24_len]))

theorem good917996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv917996 gram917996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n917996_0_0 n917996_0_1 rfl rfl) n917996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917996_1_0 n917996_1_1 rfl rfl) n917996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917996_2_0 n917996_2_1 rfl rfl) n917996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917996_3_0 n917996_3_1 rfl rfl) n917996_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good917986 H) (allFloors_cons (good917990 H) (allFloors_cons (good917995 H) (allFloors_cons (good917996 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U90
