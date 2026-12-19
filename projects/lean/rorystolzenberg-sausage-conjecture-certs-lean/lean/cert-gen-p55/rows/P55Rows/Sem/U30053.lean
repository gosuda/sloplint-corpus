import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30053

/-!
# (5,5) certificate: unit U30053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good926036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv926036 gram926036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926036_0_0 n926036_0_1 rfl rfl) n926036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926036_1_0 n926036_1_1 rfl rfl) n926036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926036_2_0 n926036_2_1 rfl rfl) n926036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926036_3_0 n926036_3_1 rfl rfl) n926036_3_2 rfl (by rw [mus10_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus14_len]))

theorem good367694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv367694 gram367694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367694_0_0 n367694_0_1 rfl rfl) n367694_0_2 rfl rfl) n367694_0_3 rfl rfl) n367694_0_4 rfl rfl) n367694_0_5 rfl rfl) n367694_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367694_1_0 n367694_1_1 rfl rfl) n367694_1_2 rfl rfl) n367694_1_3 rfl rfl) n367694_1_4 rfl rfl) n367694_1_5 rfl rfl) n367694_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367694_2_0 n367694_2_1 rfl rfl) n367694_2_2 rfl rfl) n367694_2_3 rfl rfl) n367694_2_4 rfl rfl) n367694_2_5 rfl rfl) n367694_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367694_3_0 n367694_3_1 rfl rfl) n367694_3_2 rfl rfl) n367694_3_3 rfl rfl) n367694_3_4 rfl rfl) n367694_3_5 rfl rfl) n367694_3_6 rfl (by rw [mus32_len]))

theorem good926040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv926040 gram926040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926040_0_0 n926040_0_1 rfl rfl) n926040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926040_1_0 n926040_1_1 rfl rfl) n926040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926040_2_0 n926040_2_1 rfl rfl) n926040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926040_3_0 n926040_3_1 rfl rfl) n926040_3_2 rfl (by rw [mus10_len]))

theorem good926046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv926046 gram926046
    (nodeRunPsiXL_append n926046_0_0 n926046_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926046_1_0 n926046_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926046_2_0 n926046_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926046_3_0 n926046_3_1 rfl (by rw [mus7_len]))

theorem good926048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv926048 gram926048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926048_0_0 n926048_0_1 rfl rfl) n926048_0_2 rfl rfl) n926048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926048_1_0 n926048_1_1 rfl rfl) n926048_1_2 rfl rfl) n926048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926048_2_0 n926048_2_1 rfl rfl) n926048_2_2 rfl rfl) n926048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926048_3_0 n926048_3_1 rfl rfl) n926048_3_2 rfl rfl) n926048_3_3 rfl (by rw [mus18_len]))

theorem good367700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv367700 gram367700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367700_0_0 n367700_0_1 rfl rfl) n367700_0_2 rfl rfl) n367700_0_3 rfl rfl) n367700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367700_1_0 n367700_1_1 rfl rfl) n367700_1_2 rfl rfl) n367700_1_3 rfl rfl) n367700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367700_2_0 n367700_2_1 rfl rfl) n367700_2_2 rfl rfl) n367700_2_3 rfl rfl) n367700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367700_3_0 n367700_3_1 rfl rfl) n367700_3_2 rfl rfl) n367700_3_3 rfl rfl) n367700_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good926036 H) (allFloors_cons (good920852 H) (allFloors_cons (good367694 H) (allFloors_cons (good926040 H) (allFloors_cons (good926046 H) (allFloors_cons (good926048 H) (allFloors_cons (good367700 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30053
