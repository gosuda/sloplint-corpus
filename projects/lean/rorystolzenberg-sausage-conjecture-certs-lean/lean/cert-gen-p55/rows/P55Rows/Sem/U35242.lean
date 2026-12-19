import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35242

/-!
# (5,5) certificate: unit U35242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281227 gram281227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281227_0_0 n281227_0_1 rfl rfl) n281227_0_2 rfl rfl) n281227_0_3 rfl rfl) n281227_0_4 rfl rfl) n281227_0_5 rfl rfl) n281227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281227_1_0 n281227_1_1 rfl rfl) n281227_1_2 rfl rfl) n281227_1_3 rfl rfl) n281227_1_4 rfl rfl) n281227_1_5 rfl rfl) n281227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281227_2_0 n281227_2_1 rfl rfl) n281227_2_2 rfl rfl) n281227_2_3 rfl rfl) n281227_2_4 rfl rfl) n281227_2_5 rfl rfl) n281227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281227_3_0 n281227_3_1 rfl rfl) n281227_3_2 rfl rfl) n281227_3_3 rfl rfl) n281227_3_4 rfl rfl) n281227_3_5 rfl rfl) n281227_3_6 rfl (by rw [mus32_len]))

theorem good281228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv281228 gram281228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281228_0_0 n281228_0_1 rfl rfl) n281228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281228_1_0 n281228_1_1 rfl rfl) n281228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281228_2_0 n281228_2_1 rfl rfl) n281228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281228_3_0 n281228_3_1 rfl rfl) n281228_3_2 rfl (by rw [mus10_len]))

theorem good281226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281226 gram281226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281226_0_0 n281226_0_1 rfl rfl) n281226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281226_1_0 n281226_1_1 rfl rfl) n281226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281226_2_0 n281226_2_1 rfl rfl) n281226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281226_3_0 n281226_3_1 rfl rfl) n281226_3_2 rfl (by rw [mus14_len]))

theorem good281231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281231 gram281231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281231_0_0 n281231_0_1 rfl rfl) n281231_0_2 rfl rfl) n281231_0_3 rfl rfl) n281231_0_4 rfl rfl) n281231_0_5 rfl rfl) n281231_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281231_1_0 n281231_1_1 rfl rfl) n281231_1_2 rfl rfl) n281231_1_3 rfl rfl) n281231_1_4 rfl rfl) n281231_1_5 rfl rfl) n281231_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281231_2_0 n281231_2_1 rfl rfl) n281231_2_2 rfl rfl) n281231_2_3 rfl rfl) n281231_2_4 rfl rfl) n281231_2_5 rfl rfl) n281231_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281231_3_0 n281231_3_1 rfl rfl) n281231_3_2 rfl rfl) n281231_3_3 rfl rfl) n281231_3_4 rfl rfl) n281231_3_5 rfl rfl) n281231_3_6 rfl (by rw [mus32_len]))

theorem good281232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv281232 gram281232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281232_0_0 n281232_0_1 rfl rfl) n281232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281232_1_0 n281232_1_1 rfl rfl) n281232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281232_2_0 n281232_2_1 rfl rfl) n281232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281232_3_0 n281232_3_1 rfl rfl) n281232_3_2 rfl (by rw [mus10_len]))

theorem good281230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281230 gram281230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281230_0_0 n281230_0_1 rfl rfl) n281230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281230_1_0 n281230_1_1 rfl rfl) n281230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281230_2_0 n281230_2_1 rfl rfl) n281230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281230_3_0 n281230_3_1 rfl rfl) n281230_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281227 H) (allFloors_cons (good281228 H) (allFloors_cons (good281226 H) (allFloors_cons (good281231 H) (allFloors_cons (good281232 H) (allFloors_cons (good281230 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35242
