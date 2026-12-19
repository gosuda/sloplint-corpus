import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33299

/-!
# (5,5) certificate: unit U33299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922106 gram922106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_0_0 n922106_0_1 rfl rfl) n922106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_1_0 n922106_1_1 rfl rfl) n922106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_2_0 n922106_2_1 rfl rfl) n922106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_3_0 n922106_3_1 rfl rfl) n922106_3_2 rfl (by rw [mus10_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl (by rw [mus14_len]))

theorem good314289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314289 gram314289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314289_0_0 n314289_0_1 rfl rfl) n314289_0_2 rfl rfl) n314289_0_3 rfl rfl) n314289_0_4 rfl rfl) n314289_0_5 rfl rfl) n314289_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314289_1_0 n314289_1_1 rfl rfl) n314289_1_2 rfl rfl) n314289_1_3 rfl rfl) n314289_1_4 rfl rfl) n314289_1_5 rfl rfl) n314289_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314289_2_0 n314289_2_1 rfl rfl) n314289_2_2 rfl rfl) n314289_2_3 rfl rfl) n314289_2_4 rfl rfl) n314289_2_5 rfl rfl) n314289_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314289_3_0 n314289_3_1 rfl rfl) n314289_3_2 rfl rfl) n314289_3_3 rfl rfl) n314289_3_4 rfl rfl) n314289_3_5 rfl rfl) n314289_3_6 rfl (by rw [mus32_len]))

theorem good314290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv314290 gram314290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314290_0_0 n314290_0_1 rfl rfl) n314290_0_2 rfl rfl) n314290_0_3 rfl rfl) n314290_0_4 rfl rfl) n314290_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314290_1_0 n314290_1_1 rfl rfl) n314290_1_2 rfl rfl) n314290_1_3 rfl rfl) n314290_1_4 rfl rfl) n314290_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314290_2_0 n314290_2_1 rfl rfl) n314290_2_2 rfl rfl) n314290_2_3 rfl rfl) n314290_2_4 rfl rfl) n314290_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314290_3_0 n314290_3_1 rfl rfl) n314290_3_2 rfl rfl) n314290_3_3 rfl rfl) n314290_3_4 rfl rfl) n314290_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922106 H) (allFloors_cons (good919906 H) (allFloors_cons (good314289 H) (allFloors_cons (good314290 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33299
