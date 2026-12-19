import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5197

/-!
# (5,5) certificate: unit U5197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920994 gram920994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl rfl) n920994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl rfl) n920994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl rfl) n920994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl rfl) n920994_3_2 rfl (by rw [mus14_len]))

theorem good823938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823938 gram823938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823938_0_0 n823938_0_1 rfl rfl) n823938_0_2 rfl rfl) n823938_0_3 rfl rfl) n823938_0_4 rfl rfl) n823938_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823938_1_0 n823938_1_1 rfl rfl) n823938_1_2 rfl rfl) n823938_1_3 rfl rfl) n823938_1_4 rfl rfl) n823938_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823938_2_0 n823938_2_1 rfl rfl) n823938_2_2 rfl rfl) n823938_2_3 rfl rfl) n823938_2_4 rfl rfl) n823938_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823938_3_0 n823938_3_1 rfl rfl) n823938_3_2 rfl rfl) n823938_3_3 rfl rfl) n823938_3_4 rfl rfl) n823938_3_5 rfl (by rw [mus28_len]))

theorem good823946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823946 gram823946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823946_0_0 n823946_0_1 rfl rfl) n823946_0_2 rfl rfl) n823946_0_3 rfl rfl) n823946_0_4 rfl rfl) n823946_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823946_1_0 n823946_1_1 rfl rfl) n823946_1_2 rfl rfl) n823946_1_3 rfl rfl) n823946_1_4 rfl rfl) n823946_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823946_2_0 n823946_2_1 rfl rfl) n823946_2_2 rfl rfl) n823946_2_3 rfl rfl) n823946_2_4 rfl rfl) n823946_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823946_3_0 n823946_3_1 rfl rfl) n823946_3_2 rfl rfl) n823946_3_3 rfl rfl) n823946_3_4 rfl rfl) n823946_3_5 rfl (by rw [mus28_len]))

theorem good823952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823952 gram823952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823952_0_0 n823952_0_1 rfl rfl) n823952_0_2 rfl rfl) n823952_0_3 rfl rfl) n823952_0_4 rfl rfl) n823952_0_5 rfl rfl) n823952_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823952_1_0 n823952_1_1 rfl rfl) n823952_1_2 rfl rfl) n823952_1_3 rfl rfl) n823952_1_4 rfl rfl) n823952_1_5 rfl rfl) n823952_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823952_2_0 n823952_2_1 rfl rfl) n823952_2_2 rfl rfl) n823952_2_3 rfl rfl) n823952_2_4 rfl rfl) n823952_2_5 rfl rfl) n823952_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823952_3_0 n823952_3_1 rfl rfl) n823952_3_2 rfl rfl) n823952_3_3 rfl rfl) n823952_3_4 rfl rfl) n823952_3_5 rfl rfl) n823952_3_6 rfl (by rw [mus32_len]))

theorem good823924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823924 gram823924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823924_0_0 n823924_0_1 rfl rfl) n823924_0_2 rfl rfl) n823924_0_3 rfl rfl) n823924_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823924_1_0 n823924_1_1 rfl rfl) n823924_1_2 rfl rfl) n823924_1_3 rfl rfl) n823924_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823924_2_0 n823924_2_1 rfl rfl) n823924_2_2 rfl rfl) n823924_2_3 rfl rfl) n823924_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823924_3_0 n823924_3_1 rfl rfl) n823924_3_2 rfl rfl) n823924_3_3 rfl rfl) n823924_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920994 H) (allFloors_cons (good823938 H) (allFloors_cons (good823946 H) (allFloors_cons (good823952 H) (allFloors_cons (good823924 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5197
