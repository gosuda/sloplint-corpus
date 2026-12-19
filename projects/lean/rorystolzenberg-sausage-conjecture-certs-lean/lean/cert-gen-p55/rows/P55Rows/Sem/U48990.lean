import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48990

/-!
# (5,5) certificate: unit U48990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922646 gram922646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl rfl) n922646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl rfl) n922646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl rfl) n922646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl rfl) n922646_3_2 rfl (by rw [mus14_len]))

theorem good55102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv55102 gram55102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55102_0_0 n55102_0_1 rfl rfl) n55102_0_2 rfl rfl) n55102_0_3 rfl rfl) n55102_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55102_1_0 n55102_1_1 rfl rfl) n55102_1_2 rfl rfl) n55102_1_3 rfl rfl) n55102_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55102_2_0 n55102_2_1 rfl rfl) n55102_2_2 rfl rfl) n55102_2_3 rfl rfl) n55102_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55102_3_0 n55102_3_1 rfl rfl) n55102_3_2 rfl rfl) n55102_3_3 rfl rfl) n55102_3_4 rfl (by rw [mus24_len]))

theorem good55100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv55100 gram55100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55100_0_0 n55100_0_1 rfl rfl) n55100_0_2 rfl rfl) n55100_0_3 rfl rfl) n55100_0_4 rfl rfl) n55100_0_5 rfl rfl) n55100_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55100_1_0 n55100_1_1 rfl rfl) n55100_1_2 rfl rfl) n55100_1_3 rfl rfl) n55100_1_4 rfl rfl) n55100_1_5 rfl rfl) n55100_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55100_2_0 n55100_2_1 rfl rfl) n55100_2_2 rfl rfl) n55100_2_3 rfl rfl) n55100_2_4 rfl rfl) n55100_2_5 rfl rfl) n55100_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55100_3_0 n55100_3_1 rfl rfl) n55100_3_2 rfl rfl) n55100_3_3 rfl rfl) n55100_3_4 rfl rfl) n55100_3_5 rfl rfl) n55100_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922646 H) (allFloors_cons (good55102 H) (allFloors_cons (good55100 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48990
