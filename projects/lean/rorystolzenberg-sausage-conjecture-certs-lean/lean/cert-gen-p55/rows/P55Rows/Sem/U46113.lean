import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46113

/-!
# (5,5) certificate: unit U46113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104268 gram104268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104268_0_0 n104268_0_1 rfl rfl) n104268_0_2 rfl rfl) n104268_0_3 rfl rfl) n104268_0_4 rfl rfl) n104268_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104268_1_0 n104268_1_1 rfl rfl) n104268_1_2 rfl rfl) n104268_1_3 rfl rfl) n104268_1_4 rfl rfl) n104268_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104268_2_0 n104268_2_1 rfl rfl) n104268_2_2 rfl rfl) n104268_2_3 rfl rfl) n104268_2_4 rfl rfl) n104268_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104268_3_0 n104268_3_1 rfl rfl) n104268_3_2 rfl rfl) n104268_3_3 rfl rfl) n104268_3_4 rfl rfl) n104268_3_5 rfl (by rw [mus28_len]))

theorem good104266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104266 gram104266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104266_0_0 n104266_0_1 rfl rfl) n104266_0_2 rfl rfl) n104266_0_3 rfl rfl) n104266_0_4 rfl rfl) n104266_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104266_1_0 n104266_1_1 rfl rfl) n104266_1_2 rfl rfl) n104266_1_3 rfl rfl) n104266_1_4 rfl rfl) n104266_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104266_2_0 n104266_2_1 rfl rfl) n104266_2_2 rfl rfl) n104266_2_3 rfl rfl) n104266_2_4 rfl rfl) n104266_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104266_3_0 n104266_3_1 rfl rfl) n104266_3_2 rfl rfl) n104266_3_3 rfl rfl) n104266_3_4 rfl rfl) n104266_3_5 rfl (by rw [mus28_len]))

theorem good104264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104264 gram104264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104264_0_0 n104264_0_1 rfl rfl) n104264_0_2 rfl rfl) n104264_0_3 rfl rfl) n104264_0_4 rfl rfl) n104264_0_5 rfl rfl) n104264_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104264_1_0 n104264_1_1 rfl rfl) n104264_1_2 rfl rfl) n104264_1_3 rfl rfl) n104264_1_4 rfl rfl) n104264_1_5 rfl rfl) n104264_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104264_2_0 n104264_2_1 rfl rfl) n104264_2_2 rfl rfl) n104264_2_3 rfl rfl) n104264_2_4 rfl rfl) n104264_2_5 rfl rfl) n104264_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104264_3_0 n104264_3_1 rfl rfl) n104264_3_2 rfl rfl) n104264_3_3 rfl rfl) n104264_3_4 rfl rfl) n104264_3_5 rfl rfl) n104264_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104268 H) (allFloors_cons (good104266 H) (allFloors_cons (good104264 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46113
