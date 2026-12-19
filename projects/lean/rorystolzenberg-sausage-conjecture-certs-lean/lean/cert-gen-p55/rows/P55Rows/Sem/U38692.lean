import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38692

/-!
# (5,5) certificate: unit U38692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921832 gram921832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_0_0 n921832_0_1 rfl rfl) n921832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_1_0 n921832_1_1 rfl rfl) n921832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_2_0 n921832_2_1 rfl rfl) n921832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_3_0 n921832_3_1 rfl rfl) n921832_3_2 rfl (by rw [mus14_len]))

theorem good228358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv228358 gram228358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228358_0_0 n228358_0_1 rfl rfl) n228358_0_2 rfl rfl) n228358_0_3 rfl rfl) n228358_0_4 rfl rfl) n228358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228358_1_0 n228358_1_1 rfl rfl) n228358_1_2 rfl rfl) n228358_1_3 rfl rfl) n228358_1_4 rfl rfl) n228358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228358_2_0 n228358_2_1 rfl rfl) n228358_2_2 rfl rfl) n228358_2_3 rfl rfl) n228358_2_4 rfl rfl) n228358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228358_3_0 n228358_3_1 rfl rfl) n228358_3_2 rfl rfl) n228358_3_3 rfl rfl) n228358_3_4 rfl rfl) n228358_3_5 rfl (by rw [mus28_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl rfl) n921836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl rfl) n921836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl rfl) n921836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl rfl) n921836_3_3 rfl (by rw [mus16_len]))

theorem good228366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv228366 gram228366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228366_0_0 n228366_0_1 rfl rfl) n228366_0_2 rfl rfl) n228366_0_3 rfl rfl) n228366_0_4 rfl rfl) n228366_0_5 rfl rfl) n228366_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228366_1_0 n228366_1_1 rfl rfl) n228366_1_2 rfl rfl) n228366_1_3 rfl rfl) n228366_1_4 rfl rfl) n228366_1_5 rfl rfl) n228366_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228366_2_0 n228366_2_1 rfl rfl) n228366_2_2 rfl rfl) n228366_2_3 rfl rfl) n228366_2_4 rfl rfl) n228366_2_5 rfl rfl) n228366_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228366_3_0 n228366_3_1 rfl rfl) n228366_3_2 rfl rfl) n228366_3_3 rfl rfl) n228366_3_4 rfl rfl) n228366_3_5 rfl rfl) n228366_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921832 H) (allFloors_cons (good228358 H) (allFloors_cons (good921836 H) (allFloors_cons (good228366 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38692
