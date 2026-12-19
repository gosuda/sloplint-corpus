import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53315
import P55Rows.Sem.U21387
import P55Rows.Sem.U21386
import P55Rows.Sem.U21385
import P55Rows.Sem.U21384
import P55Rows.Sem.U21383
import P55Rows.Sem.U21382
import P55Rows.Sem.U21381
import P55Rows.Sem.U21380
import P55Rows.Sem.U21379
import P55Rows.Sem.U21378
import P55Rows.Sem.U21377
import P55Rows.Sem.U21376
import P55Rows.Sem.U21375
import P55Rows.Sem.U21374
import P55Rows.Sem.U21373
import P55Rows.Sem.U21372
import P55Rows.Sem.U21371
import P55Rows.Sem.U21370
import P55Rows.Sem.U21369
import P55Rows.Sem.U21368
import P55Rows.Sem.U21367
import P55Rows.Sem.U21366
import P55Rows.Sem.U21365
import P55Rows.Sem.U21364
import P55Rows.Sem.U21363
import P55Rows.Sem.U21362
import P55Rows.Sem.U21361
import P55Rows.Sem.U21360
import P55Rows.Sem.U21359
import P55Rows.Sem.U21358
import P55Rows.Sem.U21357
import P55Rows.Sem.U21356
import P55Rows.Sem.U21355
import P55Rows.Sem.U21354
import P55Rows.Sem.U21353

/-!
# (5,5) certificate: unit U53315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519507 :=
  Sausage.Small.P55.Rows.U21387.unit H

theorem good519508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519508 :=
  Sausage.Small.P55.Rows.U21386.unit H

theorem good519533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519533 :=
  Sausage.Small.P55.Rows.U21385.unit H

theorem good519534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519534 :=
  Sausage.Small.P55.Rows.U21384.unit H

theorem good519573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519573 :=
  Sausage.Small.P55.Rows.U21383.unit H

theorem good519574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519574 :=
  Sausage.Small.P55.Rows.U21382.unit H

theorem good519599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519599 :=
  Sausage.Small.P55.Rows.U21381.unit H

theorem good519600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519600 :=
  Sausage.Small.P55.Rows.U21380.unit H

theorem good519639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519639 :=
  Sausage.Small.P55.Rows.U21379.unit H

theorem good519640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519640 :=
  Sausage.Small.P55.Rows.U21378.unit H

theorem good519697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519697 :=
  Sausage.Small.P55.Rows.U21377.unit H

theorem good519698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519698 :=
  Sausage.Small.P55.Rows.U21376.unit H

theorem good519696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519696 :=
  Sausage.Small.P55.Rows.U21375.unit H

theorem good519763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519763 :=
  Sausage.Small.P55.Rows.U21374.unit H

theorem good519764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519764 :=
  Sausage.Small.P55.Rows.U21373.unit H

theorem good519797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519797 :=
  Sausage.Small.P55.Rows.U21372.unit H

theorem good519798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519798 :=
  Sausage.Small.P55.Rows.U21371.unit H

theorem good519831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519831 :=
  Sausage.Small.P55.Rows.U21370.unit H

theorem good519832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519832 :=
  Sausage.Small.P55.Rows.U21369.unit H

theorem good519869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519869 :=
  Sausage.Small.P55.Rows.U21368.unit H

theorem good519870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519870 :=
  Sausage.Small.P55.Rows.U21367.unit H

theorem good519907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519907 :=
  Sausage.Small.P55.Rows.U21366.unit H

theorem good519908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519908 :=
  Sausage.Small.P55.Rows.U21365.unit H

theorem good519955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519955 :=
  Sausage.Small.P55.Rows.U21364.unit H

theorem good519956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519956 :=
  Sausage.Small.P55.Rows.U21363.unit H

theorem good520015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520015 :=
  Sausage.Small.P55.Rows.U21362.unit H

theorem good520016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520016 :=
  Sausage.Small.P55.Rows.U21361.unit H

theorem good520025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520025 :=
  Sausage.Small.P55.Rows.U21360.unit H

theorem good520035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520035 :=
  Sausage.Small.P55.Rows.U21359.unit H

theorem good520036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520036 :=
  Sausage.Small.P55.Rows.U21358.unit H

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923208 gram923208
    (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl (by rw [mus8_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl (by rw [mus12_len]))

theorem good520050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520050 :=
  Sausage.Small.P55.Rows.U21357.unit H

theorem good520032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520032 gram520032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520032_0_0 n520032_0_1 rfl rfl) n520032_0_2 rfl rfl) n520032_0_3 rfl rfl) n520032_0_4 rfl rfl) n520032_0_5 rfl rfl) n520032_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520032_1_0 n520032_1_1 rfl rfl) n520032_1_2 rfl rfl) n520032_1_3 rfl rfl) n520032_1_4 rfl rfl) n520032_1_5 rfl rfl) n520032_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520032_2_0 n520032_2_1 rfl rfl) n520032_2_2 rfl rfl) n520032_2_3 rfl rfl) n520032_2_4 rfl rfl) n520032_2_5 rfl rfl) n520032_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520032_3_0 n520032_3_1 rfl rfl) n520032_3_2 rfl rfl) n520032_3_3 rfl rfl) n520032_3_4 rfl rfl) n520032_3_5 rfl rfl) n520032_3_6 rfl (by rw [mus32_len]))

theorem good519496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519496 :=
  Sausage.Small.P55.Rows.U21356.unit H

theorem good520063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520063 :=
  Sausage.Small.P55.Rows.U21355.unit H

theorem good520069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520069 :=
  Sausage.Small.P55.Rows.U21354.unit H

theorem good520073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520073 :=
  Sausage.Small.P55.Rows.U21353.unit H

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus10_len]))

theorem good923199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923199 gram923199
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923199_0_0 n923199_0_1 rfl rfl) n923199_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923199_1_0 n923199_1_1 rfl rfl) n923199_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923199_2_0 n923199_2_1 rfl rfl) n923199_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923199_3_0 n923199_3_1 rfl rfl) n923199_3_2 rfl (by rw [mus12_len]))

theorem good520060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520060 gram520060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520060_0_0 n520060_0_1 rfl rfl) n520060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520060_1_0 n520060_1_1 rfl rfl) n520060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520060_2_0 n520060_2_1 rfl rfl) n520060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520060_3_0 n520060_3_1 rfl rfl) n520060_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519507 H) (allFloors_cons (good519508 H) (allFloors_cons (good519533 H) (allFloors_cons (good519534 H) (allFloors_cons (good519573 H) (allFloors_cons (good519574 H) (allFloors_cons (good519599 H) (allFloors_cons (good519600 H) (allFloors_cons (good519639 H) (allFloors_cons (good519640 H) (allFloors_cons (good519697 H) (allFloors_cons (good519698 H) (allFloors_cons (good519696 H) (allFloors_cons (good519763 H) (allFloors_cons (good519764 H) (allFloors_cons (good519797 H) (allFloors_cons (good519798 H) (allFloors_cons (good519831 H) (allFloors_cons (good519832 H) (allFloors_cons (good519869 H) (allFloors_cons (good519870 H) (allFloors_cons (good519907 H) (allFloors_cons (good519908 H) (allFloors_cons (good519955 H) (allFloors_cons (good519956 H) (allFloors_cons (good520015 H) (allFloors_cons (good520016 H) (allFloors_cons (good520025 H) (allFloors_cons (good520035 H) (allFloors_cons (good520036 H) (allFloors_cons (good923208 H) (allFloors_cons (good920242 H) (allFloors_cons (good520050 H) (allFloors_cons (good520032 H) (allFloors_cons (good519496 H) (allFloors_cons (good520063 H) (allFloors_cons (good520069 H) (allFloors_cons (good520073 H) (allFloors_cons (good920244 H) (allFloors_cons (good923199 H) (allFloors_cons (good520060 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53315
