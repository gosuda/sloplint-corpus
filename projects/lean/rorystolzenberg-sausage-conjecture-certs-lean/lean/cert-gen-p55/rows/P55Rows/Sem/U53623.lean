import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53623
import P55Rows.Sem.U27685
import P55Rows.Sem.U27684
import P55Rows.Sem.U27683
import P55Rows.Sem.U27682
import P55Rows.Sem.U27681
import P55Rows.Sem.U27680
import P55Rows.Sem.U27679
import P55Rows.Sem.U27678
import P55Rows.Sem.U27677
import P55Rows.Sem.U27676
import P55Rows.Sem.U27675
import P55Rows.Sem.U27674
import P55Rows.Sem.U27673
import P55Rows.Sem.U27672
import P55Rows.Sem.U27671
import P55Rows.Sem.U27670
import P55Rows.Sem.U27669
import P55Rows.Sem.U27668
import P55Rows.Sem.U27667
import P55Rows.Sem.U27666
import P55Rows.Sem.U27665
import P55Rows.Sem.U27664
import P55Rows.Sem.U27663
import P55Rows.Sem.U27662
import P55Rows.Sem.U27661
import P55Rows.Sem.U27660
import P55Rows.Sem.U27659
import P55Rows.Sem.U27658
import P55Rows.Sem.U27657
import P55Rows.Sem.U27656
import P55Rows.Sem.U27655
import P55Rows.Sem.U27654
import P55Rows.Sem.U27653
import P55Rows.Sem.U27652
import P55Rows.Sem.U27651
import P55Rows.Sem.U27650
import P55Rows.Sem.U27649
import P55Rows.Sem.U27648
import P55Rows.Sem.U27647
import P55Rows.Sem.U27646
import P55Rows.Sem.U27645

/-!
# (5,5) certificate: unit U53623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good409117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409117 :=
  Sausage.Small.P55.Rows.U27685.unit H

theorem good409118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409118 :=
  Sausage.Small.P55.Rows.U27684.unit H

theorem good409141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409141 :=
  Sausage.Small.P55.Rows.U27683.unit H

theorem good409142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409142 :=
  Sausage.Small.P55.Rows.U27682.unit H

theorem good409169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409169 :=
  Sausage.Small.P55.Rows.U27681.unit H

theorem good409183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409183 :=
  Sausage.Small.P55.Rows.U27680.unit H

theorem good409203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409203 :=
  Sausage.Small.P55.Rows.U27679.unit H

theorem good409207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409207 :=
  Sausage.Small.P55.Rows.U27678.unit H

theorem good409208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv409208 gram409208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n409208_0_0 n409208_0_1 rfl rfl) n409208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409208_1_0 n409208_1_1 rfl rfl) n409208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409208_2_0 n409208_2_1 rfl rfl) n409208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409208_3_0 n409208_3_1 rfl rfl) n409208_3_2 rfl (by rw [mus12_len]))

theorem good923526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923526 gram923526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_0_0 n923526_0_1 rfl rfl) n923526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_1_0 n923526_1_1 rfl rfl) n923526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_2_0 n923526_2_1 rfl rfl) n923526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_3_0 n923526_3_1 rfl rfl) n923526_3_2 rfl (by rw [mus12_len]))

theorem good409227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409227 :=
  Sausage.Small.P55.Rows.U27677.unit H

theorem good409228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409228 :=
  Sausage.Small.P55.Rows.U27676.unit H

theorem good409261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409261 :=
  Sausage.Small.P55.Rows.U27675.unit H

theorem good409262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409262 :=
  Sausage.Small.P55.Rows.U27674.unit H

theorem good409297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409297 :=
  Sausage.Small.P55.Rows.U27673.unit H

theorem good409303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409303 :=
  Sausage.Small.P55.Rows.U27672.unit H

theorem good409304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409304 :=
  Sausage.Small.P55.Rows.U27671.unit H

theorem good409302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv409302 gram409302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409302_0_0 n409302_0_1 rfl rfl) n409302_0_2 rfl rfl) n409302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409302_1_0 n409302_1_1 rfl rfl) n409302_1_2 rfl rfl) n409302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409302_2_0 n409302_2_1 rfl rfl) n409302_2_2 rfl rfl) n409302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409302_3_0 n409302_3_1 rfl rfl) n409302_3_2 rfl rfl) n409302_3_3 rfl (by rw [mus16_len]))

theorem good923530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923530 gram923530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_0_0 n923530_0_1 rfl rfl) n923530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_1_0 n923530_1_1 rfl rfl) n923530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_2_0 n923530_2_1 rfl rfl) n923530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_3_0 n923530_3_1 rfl rfl) n923530_3_2 rfl (by rw [mus10_len]))

theorem good409327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409327 :=
  Sausage.Small.P55.Rows.U27670.unit H

theorem good409333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409333 :=
  Sausage.Small.P55.Rows.U27669.unit H

theorem good409334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409334 :=
  Sausage.Small.P55.Rows.U27668.unit H

theorem good409332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv409332 gram409332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409332_0_0 n409332_0_1 rfl rfl) n409332_0_2 rfl rfl) n409332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409332_1_0 n409332_1_1 rfl rfl) n409332_1_2 rfl rfl) n409332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409332_2_0 n409332_2_1 rfl rfl) n409332_2_2 rfl rfl) n409332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409332_3_0 n409332_3_1 rfl rfl) n409332_3_2 rfl rfl) n409332_3_3 rfl (by rw [mus16_len]))

theorem good409326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv409326 gram409326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409326_0_0 n409326_0_1 rfl rfl) n409326_0_2 rfl rfl) n409326_0_3 rfl rfl) n409326_0_4 rfl rfl) n409326_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409326_1_0 n409326_1_1 rfl rfl) n409326_1_2 rfl rfl) n409326_1_3 rfl rfl) n409326_1_4 rfl rfl) n409326_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409326_2_0 n409326_2_1 rfl rfl) n409326_2_2 rfl rfl) n409326_2_3 rfl rfl) n409326_2_4 rfl rfl) n409326_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409326_3_0 n409326_3_1 rfl rfl) n409326_3_2 rfl rfl) n409326_3_3 rfl rfl) n409326_3_4 rfl rfl) n409326_3_5 rfl (by rw [mus28_len]))

theorem good409373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409373 :=
  Sausage.Small.P55.Rows.U27667.unit H

theorem good409374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409374 :=
  Sausage.Small.P55.Rows.U27666.unit H

theorem good409461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409461 :=
  Sausage.Small.P55.Rows.U27665.unit H

theorem good409462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409462 :=
  Sausage.Small.P55.Rows.U27664.unit H

theorem good409460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409460 :=
  Sausage.Small.P55.Rows.U27663.unit H

theorem good409549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409549 :=
  Sausage.Small.P55.Rows.U27662.unit H

theorem good409550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409550 :=
  Sausage.Small.P55.Rows.U27661.unit H

theorem good409591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409591 :=
  Sausage.Small.P55.Rows.U27660.unit H

theorem good409592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409592 :=
  Sausage.Small.P55.Rows.U27659.unit H

theorem good409599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409599 :=
  Sausage.Small.P55.Rows.U27658.unit H

theorem good409600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409600 :=
  Sausage.Small.P55.Rows.U27657.unit H

theorem good409617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409617 :=
  Sausage.Small.P55.Rows.U27656.unit H

theorem good409618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409618 :=
  Sausage.Small.P55.Rows.U27655.unit H

theorem good409663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409663 :=
  Sausage.Small.P55.Rows.U27654.unit H

theorem good409664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409664 :=
  Sausage.Small.P55.Rows.U27653.unit H

theorem good409662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409662 :=
  Sausage.Small.P55.Rows.U27652.unit H

theorem good409108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409108 :=
  Sausage.Small.P55.Rows.U27651.unit H

theorem good409106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409106 :=
  Sausage.Small.P55.Rows.U27650.unit H

theorem good409731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409731 :=
  Sausage.Small.P55.Rows.U27649.unit H

theorem good409737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409737 :=
  Sausage.Small.P55.Rows.U27648.unit H

theorem good409745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409745 :=
  Sausage.Small.P55.Rows.U27647.unit H

theorem good409746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409746 :=
  Sausage.Small.P55.Rows.U27646.unit H

theorem good409736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv409736 gram409736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409736_0_0 n409736_0_1 rfl rfl) n409736_0_2 rfl rfl) n409736_0_3 rfl rfl) n409736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409736_1_0 n409736_1_1 rfl rfl) n409736_1_2 rfl rfl) n409736_1_3 rfl rfl) n409736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409736_2_0 n409736_2_1 rfl rfl) n409736_2_2 rfl rfl) n409736_2_3 rfl rfl) n409736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409736_3_0 n409736_3_1 rfl rfl) n409736_3_2 rfl rfl) n409736_3_3 rfl rfl) n409736_3_4 rfl (by rw [mus24_len]))

theorem good409730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409730 :=
  Sausage.Small.P55.Rows.U27645.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good409117 H) (allFloors_cons (good409118 H) (allFloors_cons (good409141 H) (allFloors_cons (good409142 H) (allFloors_cons (good409169 H) (allFloors_cons (good409183 H) (allFloors_cons (good409203 H) (allFloors_cons (good409207 H) (allFloors_cons (good409208 H) (allFloors_cons (good923526 H) (allFloors_cons (good409227 H) (allFloors_cons (good409228 H) (allFloors_cons (good409261 H) (allFloors_cons (good409262 H) (allFloors_cons (good409297 H) (allFloors_cons (good409303 H) (allFloors_cons (good409304 H) (allFloors_cons (good409302 H) (allFloors_cons (good923530 H) (allFloors_cons (good409327 H) (allFloors_cons (good409333 H) (allFloors_cons (good409334 H) (allFloors_cons (good409332 H) (allFloors_cons (good409326 H) (allFloors_cons (good409373 H) (allFloors_cons (good409374 H) (allFloors_cons (good409461 H) (allFloors_cons (good409462 H) (allFloors_cons (good409460 H) (allFloors_cons (good409549 H) (allFloors_cons (good409550 H) (allFloors_cons (good409591 H) (allFloors_cons (good409592 H) (allFloors_cons (good409599 H) (allFloors_cons (good409600 H) (allFloors_cons (good409617 H) (allFloors_cons (good409618 H) (allFloors_cons (good409663 H) (allFloors_cons (good409664 H) (allFloors_cons (good409662 H) (allFloors_cons (good409108 H) (allFloors_cons (good409106 H) (allFloors_cons (good409731 H) (allFloors_cons (good409737 H) (allFloors_cons (good409745 H) (allFloors_cons (good409746 H) (allFloors_cons (good409736 H) (allFloors_cons (good409730 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53623
