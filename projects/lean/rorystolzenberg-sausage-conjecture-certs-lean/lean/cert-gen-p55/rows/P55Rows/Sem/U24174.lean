import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24174

/-!
# (5,5) certificate: unit U24174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475096 gram475096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475096_0_0 n475096_0_1 rfl rfl) n475096_0_2 rfl rfl) n475096_0_3 rfl rfl) n475096_0_4 rfl rfl) n475096_0_5 rfl rfl) n475096_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475096_1_0 n475096_1_1 rfl rfl) n475096_1_2 rfl rfl) n475096_1_3 rfl rfl) n475096_1_4 rfl rfl) n475096_1_5 rfl rfl) n475096_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475096_2_0 n475096_2_1 rfl rfl) n475096_2_2 rfl rfl) n475096_2_3 rfl rfl) n475096_2_4 rfl rfl) n475096_2_5 rfl rfl) n475096_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475096_3_0 n475096_3_1 rfl rfl) n475096_3_2 rfl rfl) n475096_3_3 rfl rfl) n475096_3_4 rfl rfl) n475096_3_5 rfl rfl) n475096_3_6 rfl (by rw [mus32_len]))

theorem good475100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475100 gram475100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475100_0_0 n475100_0_1 rfl rfl) n475100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475100_1_0 n475100_1_1 rfl rfl) n475100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475100_2_0 n475100_2_1 rfl rfl) n475100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475100_3_0 n475100_3_1 rfl rfl) n475100_3_2 rfl (by rw [mus14_len]))

theorem good922112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922112 gram922112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_0_0 n922112_0_1 rfl rfl) n922112_0_2 rfl rfl) n922112_0_3 rfl rfl) n922112_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_1_0 n922112_1_1 rfl rfl) n922112_1_2 rfl rfl) n922112_1_3 rfl rfl) n922112_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_2_0 n922112_2_1 rfl rfl) n922112_2_2 rfl rfl) n922112_2_3 rfl rfl) n922112_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_3_0 n922112_3_1 rfl rfl) n922112_3_2 rfl rfl) n922112_3_3 rfl rfl) n922112_3_4 rfl (by rw [mus20_len]))

theorem good475110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475110 gram475110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475110_0_0 n475110_0_1 rfl rfl) n475110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475110_1_0 n475110_1_1 rfl rfl) n475110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475110_2_0 n475110_2_1 rfl rfl) n475110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475110_3_0 n475110_3_1 rfl rfl) n475110_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475096 H) (allFloors_cons (good475100 H) (allFloors_cons (good922112 H) (allFloors_cons (good475110 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24174
