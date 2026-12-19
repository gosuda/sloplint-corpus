import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35966

/-!
# (5,5) certificate: unit U35966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269938 gram269938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269938_0_0 n269938_0_1 rfl rfl) n269938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269938_1_0 n269938_1_1 rfl rfl) n269938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269938_2_0 n269938_2_1 rfl rfl) n269938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269938_3_0 n269938_3_1 rfl rfl) n269938_3_2 rfl (by rw [mus14_len]))

theorem good269936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269936 gram269936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269936_0_0 n269936_0_1 rfl rfl) n269936_0_2 rfl rfl) n269936_0_3 rfl rfl) n269936_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269936_1_0 n269936_1_1 rfl rfl) n269936_1_2 rfl rfl) n269936_1_3 rfl rfl) n269936_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269936_2_0 n269936_2_1 rfl rfl) n269936_2_2 rfl rfl) n269936_2_3 rfl rfl) n269936_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269936_3_0 n269936_3_1 rfl rfl) n269936_3_2 rfl rfl) n269936_3_3 rfl rfl) n269936_3_4 rfl (by rw [mus20_len]))

theorem good269942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269942 gram269942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269942_0_0 n269942_0_1 rfl rfl) n269942_0_2 rfl rfl) n269942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269942_1_0 n269942_1_1 rfl rfl) n269942_1_2 rfl rfl) n269942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269942_2_0 n269942_2_1 rfl rfl) n269942_2_2 rfl rfl) n269942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269942_3_0 n269942_3_1 rfl rfl) n269942_3_2 rfl rfl) n269942_3_3 rfl (by rw [mus16_len]))

theorem good269940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv269940 gram269940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269940_0_0 n269940_0_1 rfl rfl) n269940_0_2 rfl rfl) n269940_0_3 rfl rfl) n269940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269940_1_0 n269940_1_1 rfl rfl) n269940_1_2 rfl rfl) n269940_1_3 rfl rfl) n269940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269940_2_0 n269940_2_1 rfl rfl) n269940_2_2 rfl rfl) n269940_2_3 rfl rfl) n269940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269940_3_0 n269940_3_1 rfl rfl) n269940_3_2 rfl rfl) n269940_3_3 rfl rfl) n269940_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269938 H) (allFloors_cons (good269936 H) (allFloors_cons (good269942 H) (allFloors_cons (good269940 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35966
