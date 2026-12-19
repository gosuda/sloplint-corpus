import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7868

/-!
# (5,5) certificate: unit U7868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775331 gram775331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775331_0_0 n775331_0_1 rfl rfl) n775331_0_2 rfl rfl) n775331_0_3 rfl rfl) n775331_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775331_1_0 n775331_1_1 rfl rfl) n775331_1_2 rfl rfl) n775331_1_3 rfl rfl) n775331_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775331_2_0 n775331_2_1 rfl rfl) n775331_2_2 rfl rfl) n775331_2_3 rfl rfl) n775331_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775331_3_0 n775331_3_1 rfl rfl) n775331_3_2 rfl rfl) n775331_3_3 rfl rfl) n775331_3_4 rfl (by rw [mus24_len]))

theorem good775332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775332 gram775332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775332_0_0 n775332_0_1 rfl rfl) n775332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775332_1_0 n775332_1_1 rfl rfl) n775332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775332_2_0 n775332_2_1 rfl rfl) n775332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775332_3_0 n775332_3_1 rfl rfl) n775332_3_2 rfl (by rw [mus12_len]))

theorem good775336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775336 gram775336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775336_0_0 n775336_0_1 rfl rfl) n775336_0_2 rfl rfl) n775336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775336_1_0 n775336_1_1 rfl rfl) n775336_1_2 rfl rfl) n775336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775336_2_0 n775336_2_1 rfl rfl) n775336_2_2 rfl rfl) n775336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775336_3_0 n775336_3_1 rfl rfl) n775336_3_2 rfl rfl) n775336_3_3 rfl (by rw [mus18_len]))

theorem good775334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775334 gram775334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775334_0_0 n775334_0_1 rfl rfl) n775334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775334_1_0 n775334_1_1 rfl rfl) n775334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775334_2_0 n775334_2_1 rfl rfl) n775334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775334_3_0 n775334_3_1 rfl rfl) n775334_3_2 rfl (by rw [mus14_len]))

theorem good920475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920475 gram920475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_0_0 n920475_0_1 rfl rfl) n920475_0_2 rfl rfl) n920475_0_3 rfl rfl) n920475_0_4 rfl rfl) n920475_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_1_0 n920475_1_1 rfl rfl) n920475_1_2 rfl rfl) n920475_1_3 rfl rfl) n920475_1_4 rfl rfl) n920475_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_2_0 n920475_2_1 rfl rfl) n920475_2_2 rfl rfl) n920475_2_3 rfl rfl) n920475_2_4 rfl rfl) n920475_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_3_0 n920475_3_1 rfl rfl) n920475_3_2 rfl rfl) n920475_3_3 rfl rfl) n920475_3_4 rfl rfl) n920475_3_5 rfl (by rw [mus28_len]))

theorem good920795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920795 gram920795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_0_0 n920795_0_1 rfl rfl) n920795_0_2 rfl rfl) n920795_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_1_0 n920795_1_1 rfl rfl) n920795_1_2 rfl rfl) n920795_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_2_0 n920795_2_1 rfl rfl) n920795_2_2 rfl rfl) n920795_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_3_0 n920795_3_1 rfl rfl) n920795_3_2 rfl rfl) n920795_3_3 rfl (by rw [mus16_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775331 H) (allFloors_cons (good775332 H) (allFloors_cons (good775336 H) (allFloors_cons (good775334 H) (allFloors_cons (good920475 H) (allFloors_cons (good920795 H) (allFloors_cons (good920796 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7868
