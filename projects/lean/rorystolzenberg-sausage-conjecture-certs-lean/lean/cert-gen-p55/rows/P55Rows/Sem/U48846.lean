import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48846

/-!
# (5,5) certificate: unit U48846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57227 gram57227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57227_0_0 n57227_0_1 rfl rfl) n57227_0_2 rfl rfl) n57227_0_3 rfl rfl) n57227_0_4 rfl rfl) n57227_0_5 rfl rfl) n57227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57227_1_0 n57227_1_1 rfl rfl) n57227_1_2 rfl rfl) n57227_1_3 rfl rfl) n57227_1_4 rfl rfl) n57227_1_5 rfl rfl) n57227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57227_2_0 n57227_2_1 rfl rfl) n57227_2_2 rfl rfl) n57227_2_3 rfl rfl) n57227_2_4 rfl rfl) n57227_2_5 rfl rfl) n57227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57227_3_0 n57227_3_1 rfl rfl) n57227_3_2 rfl rfl) n57227_3_3 rfl rfl) n57227_3_4 rfl rfl) n57227_3_5 rfl rfl) n57227_3_6 rfl (by rw [mus32_len]))

theorem good57228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv57228 gram57228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57228_0_0 n57228_0_1 rfl rfl) n57228_0_2 rfl rfl) n57228_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57228_1_0 n57228_1_1 rfl rfl) n57228_1_2 rfl rfl) n57228_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57228_2_0 n57228_2_1 rfl rfl) n57228_2_2 rfl rfl) n57228_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57228_3_0 n57228_3_1 rfl rfl) n57228_3_2 rfl rfl) n57228_3_3 rfl (by rw [mus18_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921272 gram921272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl rfl) n921272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl rfl) n921272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl rfl) n921272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl rfl) n921272_3_2 rfl (by rw [mus10_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921276 gram921276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl rfl) n921276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl rfl) n921276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl rfl) n921276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl rfl) n921276_3_2 rfl (by rw [mus10_len]))

theorem good57230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv57230 gram57230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57230_0_0 n57230_0_1 rfl rfl) n57230_0_2 rfl rfl) n57230_0_3 rfl rfl) n57230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57230_1_0 n57230_1_1 rfl rfl) n57230_1_2 rfl rfl) n57230_1_3 rfl rfl) n57230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57230_2_0 n57230_2_1 rfl rfl) n57230_2_2 rfl rfl) n57230_2_3 rfl rfl) n57230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57230_3_0 n57230_3_1 rfl rfl) n57230_3_2 rfl rfl) n57230_3_3 rfl rfl) n57230_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57227 H) (allFloors_cons (good57228 H) (allFloors_cons (good921272 H) (allFloors_cons (good921276 H) (allFloors_cons (good57230 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48846
