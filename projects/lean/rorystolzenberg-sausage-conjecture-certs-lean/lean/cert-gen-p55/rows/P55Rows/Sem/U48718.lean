import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48718

/-!
# (5,5) certificate: unit U48718, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48718: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48718

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good59158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv59158 gram59158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59158_0_0 n59158_0_1 rfl rfl) n59158_0_2 rfl rfl) n59158_0_3 rfl rfl) n59158_0_4 rfl rfl) n59158_0_5 rfl rfl) n59158_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59158_1_0 n59158_1_1 rfl rfl) n59158_1_2 rfl rfl) n59158_1_3 rfl rfl) n59158_1_4 rfl rfl) n59158_1_5 rfl rfl) n59158_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59158_2_0 n59158_2_1 rfl rfl) n59158_2_2 rfl rfl) n59158_2_3 rfl rfl) n59158_2_4 rfl rfl) n59158_2_5 rfl rfl) n59158_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59158_3_0 n59158_3_1 rfl rfl) n59158_3_2 rfl rfl) n59158_3_3 rfl rfl) n59158_3_4 rfl rfl) n59158_3_5 rfl rfl) n59158_3_6 rfl (by rw [mus32_len]))

theorem good59162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv59162 gram59162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59162_0_0 n59162_0_1 rfl rfl) n59162_0_2 rfl rfl) n59162_0_3 rfl rfl) n59162_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59162_1_0 n59162_1_1 rfl rfl) n59162_1_2 rfl rfl) n59162_1_3 rfl rfl) n59162_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59162_2_0 n59162_2_1 rfl rfl) n59162_2_2 rfl rfl) n59162_2_3 rfl rfl) n59162_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59162_3_0 n59162_3_1 rfl rfl) n59162_3_2 rfl rfl) n59162_3_3 rfl rfl) n59162_3_4 rfl (by rw [mus20_len]))

theorem good59160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv59160 gram59160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n59160_0_0 n59160_0_1 rfl rfl) n59160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59160_1_0 n59160_1_1 rfl rfl) n59160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59160_2_0 n59160_2_1 rfl rfl) n59160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59160_3_0 n59160_3_1 rfl rfl) n59160_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good59158 H) (allFloors_cons (good59162 H) (allFloors_cons (good59160 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48718
