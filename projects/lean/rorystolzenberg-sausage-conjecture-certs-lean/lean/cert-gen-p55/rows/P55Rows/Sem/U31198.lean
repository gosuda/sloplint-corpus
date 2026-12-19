import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31198

/-!
# (5,5) certificate: unit U31198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351001 gram351001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351001_0_0 n351001_0_1 rfl rfl) n351001_0_2 rfl rfl) n351001_0_3 rfl rfl) n351001_0_4 rfl rfl) n351001_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351001_1_0 n351001_1_1 rfl rfl) n351001_1_2 rfl rfl) n351001_1_3 rfl rfl) n351001_1_4 rfl rfl) n351001_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351001_2_0 n351001_2_1 rfl rfl) n351001_2_2 rfl rfl) n351001_2_3 rfl rfl) n351001_2_4 rfl rfl) n351001_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351001_3_0 n351001_3_1 rfl rfl) n351001_3_2 rfl rfl) n351001_3_3 rfl rfl) n351001_3_4 rfl rfl) n351001_3_5 rfl (by rw [mus28_len]))

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl rfl) n920379_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl rfl) n920379_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl rfl) n920379_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl rfl) n920379_3_3 rfl (by rw [mus16_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus14_len]))

theorem good351003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351003 gram351003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351003_0_0 n351003_0_1 rfl rfl) n351003_0_2 rfl rfl) n351003_0_3 rfl rfl) n351003_0_4 rfl rfl) n351003_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351003_1_0 n351003_1_1 rfl rfl) n351003_1_2 rfl rfl) n351003_1_3 rfl rfl) n351003_1_4 rfl rfl) n351003_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351003_2_0 n351003_2_1 rfl rfl) n351003_2_2 rfl rfl) n351003_2_3 rfl rfl) n351003_2_4 rfl rfl) n351003_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351003_3_0 n351003_3_1 rfl rfl) n351003_3_2 rfl rfl) n351003_3_3 rfl rfl) n351003_3_4 rfl rfl) n351003_3_5 rfl (by rw [mus28_len]))

theorem good351004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351004 gram351004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351004_0_0 n351004_0_1 rfl rfl) n351004_0_2 rfl rfl) n351004_0_3 rfl rfl) n351004_0_4 rfl rfl) n351004_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351004_1_0 n351004_1_1 rfl rfl) n351004_1_2 rfl rfl) n351004_1_3 rfl rfl) n351004_1_4 rfl rfl) n351004_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351004_2_0 n351004_2_1 rfl rfl) n351004_2_2 rfl rfl) n351004_2_3 rfl rfl) n351004_2_4 rfl rfl) n351004_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351004_3_0 n351004_3_1 rfl rfl) n351004_3_2 rfl rfl) n351004_3_3 rfl rfl) n351004_3_4 rfl rfl) n351004_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351001 H) (allFloors_cons (good920379 H) (allFloors_cons (good920380 H) (allFloors_cons (good351003 H) (allFloors_cons (good351004 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31198
