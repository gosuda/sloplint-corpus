import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35164

/-!
# (5,5) certificate: unit U35164, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35164: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282380 gram282380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282380_0_0 n282380_0_1 rfl rfl) n282380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282380_1_0 n282380_1_1 rfl rfl) n282380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282380_2_0 n282380_2_1 rfl rfl) n282380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282380_3_0 n282380_3_1 rfl rfl) n282380_3_2 rfl (by rw [mus12_len]))

theorem good923722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923722 gram923722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_0_0 n923722_0_1 rfl rfl) n923722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_1_0 n923722_1_1 rfl rfl) n923722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_2_0 n923722_2_1 rfl rfl) n923722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_3_0 n923722_3_1 rfl rfl) n923722_3_2 rfl (by rw [mus12_len]))

theorem good282386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282386 gram282386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282386_0_0 n282386_0_1 rfl rfl) n282386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282386_1_0 n282386_1_1 rfl rfl) n282386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282386_2_0 n282386_2_1 rfl rfl) n282386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282386_3_0 n282386_3_1 rfl rfl) n282386_3_2 rfl (by rw [mus12_len]))

theorem good282392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282392 gram282392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282392_0_0 n282392_0_1 rfl rfl) n282392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282392_1_0 n282392_1_1 rfl rfl) n282392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282392_2_0 n282392_2_1 rfl rfl) n282392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282392_3_0 n282392_3_1 rfl rfl) n282392_3_2 rfl (by rw [mus14_len]))

theorem good282396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282396 gram282396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282396_0_0 n282396_0_1 rfl rfl) n282396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282396_1_0 n282396_1_1 rfl rfl) n282396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282396_2_0 n282396_2_1 rfl rfl) n282396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282396_3_0 n282396_3_1 rfl rfl) n282396_3_2 rfl (by rw [mus12_len]))

theorem good282404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282404 gram282404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282404_0_0 n282404_0_1 rfl rfl) n282404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282404_1_0 n282404_1_1 rfl rfl) n282404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282404_2_0 n282404_2_1 rfl rfl) n282404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282404_3_0 n282404_3_1 rfl rfl) n282404_3_2 rfl (by rw [mus14_len]))

theorem good282408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282408 gram282408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282408_0_0 n282408_0_1 rfl rfl) n282408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282408_1_0 n282408_1_1 rfl rfl) n282408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282408_2_0 n282408_2_1 rfl rfl) n282408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282408_3_0 n282408_3_1 rfl rfl) n282408_3_2 rfl (by rw [mus12_len]))

theorem good923734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923734 gram923734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_0_0 n923734_0_1 rfl rfl) n923734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_1_0 n923734_1_1 rfl rfl) n923734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_2_0 n923734_2_1 rfl rfl) n923734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_3_0 n923734_3_1 rfl rfl) n923734_3_2 rfl (by rw [mus10_len]))

theorem good282418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282418 gram282418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282418_0_0 n282418_0_1 rfl rfl) n282418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282418_1_0 n282418_1_1 rfl rfl) n282418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282418_2_0 n282418_2_1 rfl rfl) n282418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282418_3_0 n282418_3_1 rfl rfl) n282418_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282380 H) (allFloors_cons (good923722 H) (allFloors_cons (good282386 H) (allFloors_cons (good282392 H) (allFloors_cons (good282396 H) (allFloors_cons (good282404 H) (allFloors_cons (good282408 H) (allFloors_cons (good923734 H) (allFloors_cons (good282418 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35164
