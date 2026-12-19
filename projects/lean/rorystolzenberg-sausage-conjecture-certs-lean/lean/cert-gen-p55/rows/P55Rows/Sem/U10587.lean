import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10587

/-!
# (5,5) certificate: unit U10587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726300 gram726300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726300_0_0 n726300_0_1 rfl rfl) n726300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726300_1_0 n726300_1_1 rfl rfl) n726300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726300_2_0 n726300_2_1 rfl rfl) n726300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726300_3_0 n726300_3_1 rfl rfl) n726300_3_2 rfl (by rw [mus12_len]))

theorem good726304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726304 gram726304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726304_0_0 n726304_0_1 rfl rfl) n726304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726304_1_0 n726304_1_1 rfl rfl) n726304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726304_2_0 n726304_2_1 rfl rfl) n726304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726304_3_0 n726304_3_1 rfl rfl) n726304_3_2 rfl (by rw [mus12_len]))

theorem good726310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726310 gram726310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726310_0_0 n726310_0_1 rfl rfl) n726310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726310_1_0 n726310_1_1 rfl rfl) n726310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726310_2_0 n726310_2_1 rfl rfl) n726310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726310_3_0 n726310_3_1 rfl rfl) n726310_3_2 rfl (by rw [mus14_len]))

theorem good726314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726314 gram726314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726314_0_0 n726314_0_1 rfl rfl) n726314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726314_1_0 n726314_1_1 rfl rfl) n726314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726314_2_0 n726314_2_1 rfl rfl) n726314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726314_3_0 n726314_3_1 rfl rfl) n726314_3_2 rfl (by rw [mus14_len]))

theorem good726322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726322 gram726322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726322_0_0 n726322_0_1 rfl rfl) n726322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726322_1_0 n726322_1_1 rfl rfl) n726322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726322_2_0 n726322_2_1 rfl rfl) n726322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726322_3_0 n726322_3_1 rfl rfl) n726322_3_2 rfl (by rw [mus14_len]))

theorem good726326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726326 gram726326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726326_0_0 n726326_0_1 rfl rfl) n726326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726326_1_0 n726326_1_1 rfl rfl) n726326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726326_2_0 n726326_2_1 rfl rfl) n726326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726326_3_0 n726326_3_1 rfl rfl) n726326_3_2 rfl (by rw [mus14_len]))

theorem good726332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726332 gram726332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726332_0_0 n726332_0_1 rfl rfl) n726332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726332_1_0 n726332_1_1 rfl rfl) n726332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726332_2_0 n726332_2_1 rfl rfl) n726332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726332_3_0 n726332_3_1 rfl rfl) n726332_3_2 rfl (by rw [mus14_len]))

theorem good726336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726336 gram726336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726336_0_0 n726336_0_1 rfl rfl) n726336_0_2 rfl rfl) n726336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726336_1_0 n726336_1_1 rfl rfl) n726336_1_2 rfl rfl) n726336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726336_2_0 n726336_2_1 rfl rfl) n726336_2_2 rfl rfl) n726336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726336_3_0 n726336_3_1 rfl rfl) n726336_3_2 rfl rfl) n726336_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726300 H) (allFloors_cons (good726304 H) (allFloors_cons (good726310 H) (allFloors_cons (good726314 H) (allFloors_cons (good726322 H) (allFloors_cons (good726326 H) (allFloors_cons (good726332 H) (allFloors_cons (good726336 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10587
