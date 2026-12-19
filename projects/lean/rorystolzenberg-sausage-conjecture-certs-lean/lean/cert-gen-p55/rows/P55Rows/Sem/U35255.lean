import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35255

/-!
# (5,5) certificate: unit U35255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281084 gram281084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281084_0_0 n281084_0_1 rfl rfl) n281084_0_2 rfl rfl) n281084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281084_1_0 n281084_1_1 rfl rfl) n281084_1_2 rfl rfl) n281084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281084_2_0 n281084_2_1 rfl rfl) n281084_2_2 rfl rfl) n281084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281084_3_0 n281084_3_1 rfl rfl) n281084_3_2 rfl rfl) n281084_3_3 rfl (by rw [mus16_len]))

theorem good281082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281082 gram281082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281082_0_0 n281082_0_1 rfl rfl) n281082_0_2 rfl rfl) n281082_0_3 rfl rfl) n281082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281082_1_0 n281082_1_1 rfl rfl) n281082_1_2 rfl rfl) n281082_1_3 rfl rfl) n281082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281082_2_0 n281082_2_1 rfl rfl) n281082_2_2 rfl rfl) n281082_2_3 rfl rfl) n281082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281082_3_0 n281082_3_1 rfl rfl) n281082_3_2 rfl rfl) n281082_3_3 rfl rfl) n281082_3_4 rfl (by rw [mus24_len]))

theorem good281088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281088 gram281088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281088_0_0 n281088_0_1 rfl rfl) n281088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281088_1_0 n281088_1_1 rfl rfl) n281088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281088_2_0 n281088_2_1 rfl rfl) n281088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281088_3_0 n281088_3_1 rfl rfl) n281088_3_2 rfl (by rw [mus14_len]))

theorem good281086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281086 gram281086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281086_0_0 n281086_0_1 rfl rfl) n281086_0_2 rfl rfl) n281086_0_3 rfl rfl) n281086_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281086_1_0 n281086_1_1 rfl rfl) n281086_1_2 rfl rfl) n281086_1_3 rfl rfl) n281086_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281086_2_0 n281086_2_1 rfl rfl) n281086_2_2 rfl rfl) n281086_2_3 rfl rfl) n281086_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281086_3_0 n281086_3_1 rfl rfl) n281086_3_2 rfl rfl) n281086_3_3 rfl rfl) n281086_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281084 H) (allFloors_cons (good281082 H) (allFloors_cons (good281088 H) (allFloors_cons (good281086 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35255
