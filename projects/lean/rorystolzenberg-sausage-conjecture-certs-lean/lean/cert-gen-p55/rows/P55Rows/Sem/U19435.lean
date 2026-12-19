import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19435

/-!
# (5,5) certificate: unit U19435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv553318 gram553318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553318_0_0 n553318_0_1 rfl rfl) n553318_0_2 rfl rfl) n553318_0_3 rfl rfl) n553318_0_4 rfl rfl) n553318_0_5 rfl rfl) n553318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553318_1_0 n553318_1_1 rfl rfl) n553318_1_2 rfl rfl) n553318_1_3 rfl rfl) n553318_1_4 rfl rfl) n553318_1_5 rfl rfl) n553318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553318_2_0 n553318_2_1 rfl rfl) n553318_2_2 rfl rfl) n553318_2_3 rfl rfl) n553318_2_4 rfl rfl) n553318_2_5 rfl rfl) n553318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553318_3_0 n553318_3_1 rfl rfl) n553318_3_2 rfl rfl) n553318_3_3 rfl rfl) n553318_3_4 rfl rfl) n553318_3_5 rfl rfl) n553318_3_6 rfl (by rw [mus32_len]))

theorem good553320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553320 gram553320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553320_0_0 n553320_0_1 rfl rfl) n553320_0_2 rfl rfl) n553320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553320_1_0 n553320_1_1 rfl rfl) n553320_1_2 rfl rfl) n553320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553320_2_0 n553320_2_1 rfl rfl) n553320_2_2 rfl rfl) n553320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553320_3_0 n553320_3_1 rfl rfl) n553320_3_2 rfl rfl) n553320_3_3 rfl (by rw [mus18_len]))

theorem good920353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920353 gram920353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_0_0 n920353_0_1 rfl rfl) n920353_0_2 rfl rfl) n920353_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_1_0 n920353_1_1 rfl rfl) n920353_1_2 rfl rfl) n920353_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_2_0 n920353_2_1 rfl rfl) n920353_2_2 rfl rfl) n920353_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_3_0 n920353_3_1 rfl rfl) n920353_3_2 rfl rfl) n920353_3_3 rfl (by rw [mus18_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus12_len]))

theorem good553326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv553326 gram553326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553326_0_0 n553326_0_1 rfl rfl) n553326_0_2 rfl rfl) n553326_0_3 rfl rfl) n553326_0_4 rfl rfl) n553326_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553326_1_0 n553326_1_1 rfl rfl) n553326_1_2 rfl rfl) n553326_1_3 rfl rfl) n553326_1_4 rfl rfl) n553326_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553326_2_0 n553326_2_1 rfl rfl) n553326_2_2 rfl rfl) n553326_2_3 rfl rfl) n553326_2_4 rfl rfl) n553326_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553326_3_0 n553326_3_1 rfl rfl) n553326_3_2 rfl rfl) n553326_3_3 rfl rfl) n553326_3_4 rfl rfl) n553326_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553318 H) (allFloors_cons (good553320 H) (allFloors_cons (good920353 H) (allFloors_cons (good920354 H) (allFloors_cons (good553326 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19435
