import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37796

/-!
# (5,5) certificate: unit U37796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922318 gram922318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl rfl) n922318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl rfl) n922318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl rfl) n922318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl rfl) n922318_3_2 rfl (by rw [mus14_len]))

theorem good243204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243204 gram243204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243204_0_0 n243204_0_1 rfl rfl) n243204_0_2 rfl rfl) n243204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243204_1_0 n243204_1_1 rfl rfl) n243204_1_2 rfl rfl) n243204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243204_2_0 n243204_2_1 rfl rfl) n243204_2_2 rfl rfl) n243204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243204_3_0 n243204_3_1 rfl rfl) n243204_3_2 rfl rfl) n243204_3_3 rfl (by rw [mus18_len]))

theorem good243202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243202 gram243202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243202_0_0 n243202_0_1 rfl rfl) n243202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243202_1_0 n243202_1_1 rfl rfl) n243202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243202_2_0 n243202_2_1 rfl rfl) n243202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243202_3_0 n243202_3_1 rfl rfl) n243202_3_2 rfl (by rw [mus14_len]))

theorem good243205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243205 gram243205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243205_0_0 n243205_0_1 rfl rfl) n243205_0_2 rfl rfl) n243205_0_3 rfl rfl) n243205_0_4 rfl rfl) n243205_0_5 rfl rfl) n243205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243205_1_0 n243205_1_1 rfl rfl) n243205_1_2 rfl rfl) n243205_1_3 rfl rfl) n243205_1_4 rfl rfl) n243205_1_5 rfl rfl) n243205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243205_2_0 n243205_2_1 rfl rfl) n243205_2_2 rfl rfl) n243205_2_3 rfl rfl) n243205_2_4 rfl rfl) n243205_2_5 rfl rfl) n243205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243205_3_0 n243205_3_1 rfl rfl) n243205_3_2 rfl rfl) n243205_3_3 rfl rfl) n243205_3_4 rfl rfl) n243205_3_5 rfl rfl) n243205_3_6 rfl (by rw [mus32_len]))

theorem good243206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243206 gram243206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243206_0_0 n243206_0_1 rfl rfl) n243206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243206_1_0 n243206_1_1 rfl rfl) n243206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243206_2_0 n243206_2_1 rfl rfl) n243206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243206_3_0 n243206_3_1 rfl rfl) n243206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922318 H) (allFloors_cons (good243204 H) (allFloors_cons (good243202 H) (allFloors_cons (good243205 H) (allFloors_cons (good243206 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37796
