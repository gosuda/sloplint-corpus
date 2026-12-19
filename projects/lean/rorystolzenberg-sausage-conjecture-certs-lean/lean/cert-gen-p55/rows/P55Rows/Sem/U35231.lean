import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35231

/-!
# (5,5) certificate: unit U35231, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35231: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35231

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281354 gram281354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281354_0_0 n281354_0_1 rfl rfl) n281354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281354_1_0 n281354_1_1 rfl rfl) n281354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281354_2_0 n281354_2_1 rfl rfl) n281354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281354_3_0 n281354_3_1 rfl rfl) n281354_3_2 rfl (by rw [mus14_len]))

theorem good281352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281352 gram281352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281352_0_0 n281352_0_1 rfl rfl) n281352_0_2 rfl rfl) n281352_0_3 rfl rfl) n281352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281352_1_0 n281352_1_1 rfl rfl) n281352_1_2 rfl rfl) n281352_1_3 rfl rfl) n281352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281352_2_0 n281352_2_1 rfl rfl) n281352_2_2 rfl rfl) n281352_2_3 rfl rfl) n281352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281352_3_0 n281352_3_1 rfl rfl) n281352_3_2 rfl rfl) n281352_3_3 rfl rfl) n281352_3_4 rfl (by rw [mus20_len]))

theorem good281358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281358 gram281358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281358_0_0 n281358_0_1 rfl rfl) n281358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281358_1_0 n281358_1_1 rfl rfl) n281358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281358_2_0 n281358_2_1 rfl rfl) n281358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281358_3_0 n281358_3_1 rfl rfl) n281358_3_2 rfl (by rw [mus14_len]))

theorem good281356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281356 gram281356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281356_0_0 n281356_0_1 rfl rfl) n281356_0_2 rfl rfl) n281356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281356_1_0 n281356_1_1 rfl rfl) n281356_1_2 rfl rfl) n281356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281356_2_0 n281356_2_1 rfl rfl) n281356_2_2 rfl rfl) n281356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281356_3_0 n281356_3_1 rfl rfl) n281356_3_2 rfl rfl) n281356_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281354 H) (allFloors_cons (good281352 H) (allFloors_cons (good281358 H) (allFloors_cons (good281356 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35231
