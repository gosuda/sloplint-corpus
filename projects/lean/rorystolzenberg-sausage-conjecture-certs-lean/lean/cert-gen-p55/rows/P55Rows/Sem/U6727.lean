import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6727

/-!
# (5,5) certificate: unit U6727, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6727: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6727

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920559 gram920559
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_0_0 n920559_0_1 rfl rfl) n920559_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_1_0 n920559_1_1 rfl rfl) n920559_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_2_0 n920559_2_1 rfl rfl) n920559_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_3_0 n920559_3_1 rfl rfl) n920559_3_2 rfl (by rw [mus10_len]))

theorem good920561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920561 gram920561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_0_0 n920561_0_1 rfl rfl) n920561_0_2 rfl rfl) n920561_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_1_0 n920561_1_1 rfl rfl) n920561_1_2 rfl rfl) n920561_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_2_0 n920561_2_1 rfl rfl) n920561_2_2 rfl rfl) n920561_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_3_0 n920561_3_1 rfl rfl) n920561_3_2 rfl rfl) n920561_3_3 rfl (by rw [mus18_len]))

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920562 gram920562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl rfl) n920562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl rfl) n920562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl rfl) n920562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl rfl) n920562_3_2 rfl (by rw [mus10_len]))

theorem good920563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920563 gram920563
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_0_0 n920563_0_1 rfl rfl) n920563_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_1_0 n920563_1_1 rfl rfl) n920563_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_2_0 n920563_2_1 rfl rfl) n920563_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_3_0 n920563_3_1 rfl rfl) n920563_3_2 rfl (by rw [mus10_len]))

theorem good920565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920565 gram920565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_0_0 n920565_0_1 rfl rfl) n920565_0_2 rfl rfl) n920565_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_1_0 n920565_1_1 rfl rfl) n920565_1_2 rfl rfl) n920565_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_2_0 n920565_2_1 rfl rfl) n920565_2_2 rfl rfl) n920565_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_3_0 n920565_3_1 rfl rfl) n920565_3_2 rfl rfl) n920565_3_3 rfl (by rw [mus18_len]))

theorem good920567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920567 gram920567
    (nodeRunPsiXL_append n920567_0_0 n920567_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920567_1_0 n920567_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920567_2_0 n920567_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920567_3_0 n920567_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920559 H) (allFloors_cons (good920561 H) (allFloors_cons (good920562 H) (allFloors_cons (good920563 H) (allFloors_cons (good920565 H) (allFloors_cons (good920567 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6727
