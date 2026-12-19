import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39423

/-!
# (5,5) certificate: unit U39423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217091 gram217091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217091_0_0 n217091_0_1 rfl rfl) n217091_0_2 rfl rfl) n217091_0_3 rfl rfl) n217091_0_4 rfl rfl) n217091_0_5 rfl rfl) n217091_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217091_1_0 n217091_1_1 rfl rfl) n217091_1_2 rfl rfl) n217091_1_3 rfl rfl) n217091_1_4 rfl rfl) n217091_1_5 rfl rfl) n217091_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217091_2_0 n217091_2_1 rfl rfl) n217091_2_2 rfl rfl) n217091_2_3 rfl rfl) n217091_2_4 rfl rfl) n217091_2_5 rfl rfl) n217091_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217091_3_0 n217091_3_1 rfl rfl) n217091_3_2 rfl rfl) n217091_3_3 rfl rfl) n217091_3_4 rfl rfl) n217091_3_5 rfl rfl) n217091_3_6 rfl (by rw [mus32_len]))

theorem good217092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv217092 gram217092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217092_0_0 n217092_0_1 rfl rfl) n217092_0_2 rfl rfl) n217092_0_3 rfl rfl) n217092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217092_1_0 n217092_1_1 rfl rfl) n217092_1_2 rfl rfl) n217092_1_3 rfl rfl) n217092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217092_2_0 n217092_2_1 rfl rfl) n217092_2_2 rfl rfl) n217092_2_3 rfl rfl) n217092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217092_3_0 n217092_3_1 rfl rfl) n217092_3_2 rfl rfl) n217092_3_3 rfl rfl) n217092_3_4 rfl (by rw [mus24_len]))

theorem good217090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217090 gram217090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217090_0_0 n217090_0_1 rfl rfl) n217090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217090_1_0 n217090_1_1 rfl rfl) n217090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217090_2_0 n217090_2_1 rfl rfl) n217090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217090_3_0 n217090_3_1 rfl rfl) n217090_3_2 rfl (by rw [mus14_len]))

theorem good217096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv217096 gram217096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217096_0_0 n217096_0_1 rfl rfl) n217096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217096_1_0 n217096_1_1 rfl rfl) n217096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217096_2_0 n217096_2_1 rfl rfl) n217096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217096_3_0 n217096_3_1 rfl rfl) n217096_3_2 rfl (by rw [mus10_len]))

theorem good217094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217094 gram217094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217094_0_0 n217094_0_1 rfl rfl) n217094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217094_1_0 n217094_1_1 rfl rfl) n217094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217094_2_0 n217094_2_1 rfl rfl) n217094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217094_3_0 n217094_3_1 rfl rfl) n217094_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217091 H) (allFloors_cons (good217092 H) (allFloors_cons (good217090 H) (allFloors_cons (good217096 H) (allFloors_cons (good217094 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39423
