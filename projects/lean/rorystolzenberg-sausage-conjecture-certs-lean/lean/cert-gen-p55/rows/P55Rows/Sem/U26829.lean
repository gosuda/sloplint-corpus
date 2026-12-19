import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26829

/-!
# (5,5) certificate: unit U26829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922246 gram922246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl rfl) n922246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl rfl) n922246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl rfl) n922246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl rfl) n922246_3_2 rfl (by rw [mus10_len]))

theorem good922240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922240 gram922240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_0_0 n922240_0_1 rfl rfl) n922240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_1_0 n922240_1_1 rfl rfl) n922240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_2_0 n922240_2_1 rfl rfl) n922240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_3_0 n922240_3_1 rfl rfl) n922240_3_2 rfl (by rw [mus14_len]))

theorem good427604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv427604 gram427604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427604_0_0 n427604_0_1 rfl rfl) n427604_0_2 rfl rfl) n427604_0_3 rfl rfl) n427604_0_4 rfl rfl) n427604_0_5 rfl rfl) n427604_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427604_1_0 n427604_1_1 rfl rfl) n427604_1_2 rfl rfl) n427604_1_3 rfl rfl) n427604_1_4 rfl rfl) n427604_1_5 rfl rfl) n427604_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427604_2_0 n427604_2_1 rfl rfl) n427604_2_2 rfl rfl) n427604_2_3 rfl rfl) n427604_2_4 rfl rfl) n427604_2_5 rfl rfl) n427604_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427604_3_0 n427604_3_1 rfl rfl) n427604_3_2 rfl rfl) n427604_3_3 rfl rfl) n427604_3_4 rfl rfl) n427604_3_5 rfl rfl) n427604_3_6 rfl (by rw [mus32_len]))

theorem good922244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922244 gram922244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_0_0 n922244_0_1 rfl rfl) n922244_0_2 rfl rfl) n922244_0_3 rfl rfl) n922244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_1_0 n922244_1_1 rfl rfl) n922244_1_2 rfl rfl) n922244_1_3 rfl rfl) n922244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_2_0 n922244_2_1 rfl rfl) n922244_2_2 rfl rfl) n922244_2_3 rfl rfl) n922244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_3_0 n922244_3_1 rfl rfl) n922244_3_2 rfl rfl) n922244_3_3 rfl rfl) n922244_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922246 H) (allFloors_cons (good922240 H) (allFloors_cons (good427604 H) (allFloors_cons (good922244 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26829
