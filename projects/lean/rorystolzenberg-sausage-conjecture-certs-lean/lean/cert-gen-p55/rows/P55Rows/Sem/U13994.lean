import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13994

/-!
# (5,5) certificate: unit U13994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653328 gram653328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653328_0_0 n653328_0_1 rfl rfl) n653328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653328_1_0 n653328_1_1 rfl rfl) n653328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653328_2_0 n653328_2_1 rfl rfl) n653328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653328_3_0 n653328_3_1 rfl rfl) n653328_3_2 rfl (by rw [mus12_len]))

theorem good653332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653332 gram653332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653332_0_0 n653332_0_1 rfl rfl) n653332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653332_1_0 n653332_1_1 rfl rfl) n653332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653332_2_0 n653332_2_1 rfl rfl) n653332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653332_3_0 n653332_3_1 rfl rfl) n653332_3_2 rfl (by rw [mus14_len]))

theorem good920411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920411 gram920411
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_0_0 n920411_0_1 rfl rfl) n920411_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_1_0 n920411_1_1 rfl rfl) n920411_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_2_0 n920411_2_1 rfl rfl) n920411_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_3_0 n920411_3_1 rfl rfl) n920411_3_2 rfl (by rw [mus12_len]))

theorem good920413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920413 gram920413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_0_0 n920413_0_1 rfl rfl) n920413_0_2 rfl rfl) n920413_0_3 rfl rfl) n920413_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_1_0 n920413_1_1 rfl rfl) n920413_1_2 rfl rfl) n920413_1_3 rfl rfl) n920413_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_2_0 n920413_2_1 rfl rfl) n920413_2_2 rfl rfl) n920413_2_3 rfl rfl) n920413_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_3_0 n920413_3_1 rfl rfl) n920413_3_2 rfl rfl) n920413_3_3 rfl rfl) n920413_3_4 rfl (by rw [mus24_len]))

theorem good653350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653350 gram653350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653350_0_0 n653350_0_1 rfl rfl) n653350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653350_1_0 n653350_1_1 rfl rfl) n653350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653350_2_0 n653350_2_1 rfl rfl) n653350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653350_3_0 n653350_3_1 rfl rfl) n653350_3_2 rfl (by rw [mus12_len]))

theorem good653354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653354 gram653354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653354_0_0 n653354_0_1 rfl rfl) n653354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653354_1_0 n653354_1_1 rfl rfl) n653354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653354_2_0 n653354_2_1 rfl rfl) n653354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653354_3_0 n653354_3_1 rfl rfl) n653354_3_2 rfl (by rw [mus14_len]))

theorem good653360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653360 gram653360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653360_0_0 n653360_0_1 rfl rfl) n653360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653360_1_0 n653360_1_1 rfl rfl) n653360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653360_2_0 n653360_2_1 rfl rfl) n653360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653360_3_0 n653360_3_1 rfl rfl) n653360_3_2 rfl (by rw [mus12_len]))

theorem good653364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653364 gram653364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653364_0_0 n653364_0_1 rfl rfl) n653364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653364_1_0 n653364_1_1 rfl rfl) n653364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653364_2_0 n653364_2_1 rfl rfl) n653364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653364_3_0 n653364_3_1 rfl rfl) n653364_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653328 H) (allFloors_cons (good653332 H) (allFloors_cons (good920411 H) (allFloors_cons (good920413 H) (allFloors_cons (good653350 H) (allFloors_cons (good653354 H) (allFloors_cons (good653360 H) (allFloors_cons (good653364 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13994
