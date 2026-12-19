import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53325
import P55Rows.Sem.U21500
import P55Rows.Sem.U21499
import P55Rows.Sem.U21498
import P55Rows.Sem.U21497
import P55Rows.Sem.U21496
import P55Rows.Sem.U21495
import P55Rows.Sem.U21494
import P55Rows.Sem.U21493
import P55Rows.Sem.U21492
import P55Rows.Sem.U21491
import P55Rows.Sem.U21490
import P55Rows.Sem.U21489
import P55Rows.Sem.U21488
import P55Rows.Sem.U21487
import P55Rows.Sem.U21486
import P55Rows.Sem.U21485
import P55Rows.Sem.U21484
import P55Rows.Sem.U21483
import P55Rows.Sem.U21482
import P55Rows.Sem.U21481
import P55Rows.Sem.U21480
import P55Rows.Sem.U21479
import P55Rows.Sem.U21478
import P55Rows.Sem.U21477
import P55Rows.Sem.U21476
import P55Rows.Sem.U21475
import P55Rows.Sem.U21474
import P55Rows.Sem.U21473
import P55Rows.Sem.U21472
import P55Rows.Sem.U21471
import P55Rows.Sem.U21470
import P55Rows.Sem.U21469
import P55Rows.Sem.U21468
import P55Rows.Sem.U21467
import P55Rows.Sem.U21466
import P55Rows.Sem.U21465
import P55Rows.Sem.U21464
import P55Rows.Sem.U21463
import P55Rows.Sem.U21462
import P55Rows.Sem.U21461
import P55Rows.Sem.U21460

/-!
# (5,5) certificate: unit U53325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517663 :=
  Sausage.Small.P55.Rows.U21500.unit H

theorem good517664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517664 :=
  Sausage.Small.P55.Rows.U21499.unit H

theorem good517662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517662 :=
  Sausage.Small.P55.Rows.U21498.unit H

theorem good517719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517719 :=
  Sausage.Small.P55.Rows.U21497.unit H

theorem good517720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517720 :=
  Sausage.Small.P55.Rows.U21496.unit H

theorem good517759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517759 :=
  Sausage.Small.P55.Rows.U21495.unit H

theorem good517760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517760 gram517760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517760_0_0 n517760_0_1 rfl rfl) n517760_0_2 rfl rfl) n517760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517760_1_0 n517760_1_1 rfl rfl) n517760_1_2 rfl rfl) n517760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517760_2_0 n517760_2_1 rfl rfl) n517760_2_2 rfl rfl) n517760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517760_3_0 n517760_3_1 rfl rfl) n517760_3_2 rfl rfl) n517760_3_3 rfl (by rw [mus16_len]))

theorem good517758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv517758 gram517758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517758_0_0 n517758_0_1 rfl rfl) n517758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517758_1_0 n517758_1_1 rfl rfl) n517758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517758_2_0 n517758_2_1 rfl rfl) n517758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517758_3_0 n517758_3_1 rfl rfl) n517758_3_2 rfl (by rw [mus12_len]))

theorem good517756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517756 gram517756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517756_0_0 n517756_0_1 rfl rfl) n517756_0_2 rfl rfl) n517756_0_3 rfl rfl) n517756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517756_1_0 n517756_1_1 rfl rfl) n517756_1_2 rfl rfl) n517756_1_3 rfl rfl) n517756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517756_2_0 n517756_2_1 rfl rfl) n517756_2_2 rfl rfl) n517756_2_3 rfl rfl) n517756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517756_3_0 n517756_3_1 rfl rfl) n517756_3_2 rfl rfl) n517756_3_3 rfl rfl) n517756_3_4 rfl (by rw [mus20_len]))

theorem good517795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517795 :=
  Sausage.Small.P55.Rows.U21494.unit H

theorem good517796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517796 :=
  Sausage.Small.P55.Rows.U21493.unit H

theorem good517794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517794 gram517794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517794_0_0 n517794_0_1 rfl rfl) n517794_0_2 rfl rfl) n517794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517794_1_0 n517794_1_1 rfl rfl) n517794_1_2 rfl rfl) n517794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517794_2_0 n517794_2_1 rfl rfl) n517794_2_2 rfl rfl) n517794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517794_3_0 n517794_3_1 rfl rfl) n517794_3_2 rfl rfl) n517794_3_3 rfl (by rw [mus16_len]))

theorem good517792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv517792 gram517792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517792_0_0 n517792_0_1 rfl rfl) n517792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517792_1_0 n517792_1_1 rfl rfl) n517792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517792_2_0 n517792_2_1 rfl rfl) n517792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517792_3_0 n517792_3_1 rfl rfl) n517792_3_2 rfl (by rw [mus12_len]))

theorem good517790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517790 gram517790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517790_0_0 n517790_0_1 rfl rfl) n517790_0_2 rfl rfl) n517790_0_3 rfl rfl) n517790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517790_1_0 n517790_1_1 rfl rfl) n517790_1_2 rfl rfl) n517790_1_3 rfl rfl) n517790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517790_2_0 n517790_2_1 rfl rfl) n517790_2_2 rfl rfl) n517790_2_3 rfl rfl) n517790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517790_3_0 n517790_3_1 rfl rfl) n517790_3_2 rfl rfl) n517790_3_3 rfl rfl) n517790_3_4 rfl (by rw [mus20_len]))

theorem good517825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517825 :=
  Sausage.Small.P55.Rows.U21492.unit H

theorem good517826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517826 :=
  Sausage.Small.P55.Rows.U21491.unit H

theorem good517865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517865 :=
  Sausage.Small.P55.Rows.U21490.unit H

theorem good517866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517866 :=
  Sausage.Small.P55.Rows.U21489.unit H

theorem good517864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517864 :=
  Sausage.Small.P55.Rows.U21488.unit H

theorem good517921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517921 :=
  Sausage.Small.P55.Rows.U21487.unit H

theorem good517922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517922 :=
  Sausage.Small.P55.Rows.U21486.unit H

theorem good517947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517947 :=
  Sausage.Small.P55.Rows.U21485.unit H

theorem good517948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517948 :=
  Sausage.Small.P55.Rows.U21484.unit H

theorem good517975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517975 :=
  Sausage.Small.P55.Rows.U21483.unit H

theorem good517976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517976 :=
  Sausage.Small.P55.Rows.U21482.unit H

theorem good518001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518001 :=
  Sausage.Small.P55.Rows.U21481.unit H

theorem good518002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518002 :=
  Sausage.Small.P55.Rows.U21480.unit H

theorem good518033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518033 :=
  Sausage.Small.P55.Rows.U21479.unit H

theorem good518034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518034 :=
  Sausage.Small.P55.Rows.U21478.unit H

theorem good518063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518063 :=
  Sausage.Small.P55.Rows.U21477.unit H

theorem good518064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518064 :=
  Sausage.Small.P55.Rows.U21476.unit H

theorem good518095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518095 :=
  Sausage.Small.P55.Rows.U21475.unit H

theorem good518096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518096 :=
  Sausage.Small.P55.Rows.U21474.unit H

theorem good518125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518125 :=
  Sausage.Small.P55.Rows.U21473.unit H

theorem good518141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518141 :=
  Sausage.Small.P55.Rows.U21472.unit H

theorem good518142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518142 :=
  Sausage.Small.P55.Rows.U21471.unit H

theorem good518163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518163 :=
  Sausage.Small.P55.Rows.U21470.unit H

theorem good518164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518164 :=
  Sausage.Small.P55.Rows.U21469.unit H

theorem good518197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518197 :=
  Sausage.Small.P55.Rows.U21468.unit H

theorem good518198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518198 :=
  Sausage.Small.P55.Rows.U21467.unit H

theorem good518239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518239 :=
  Sausage.Small.P55.Rows.U21466.unit H

theorem good518240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518240 :=
  Sausage.Small.P55.Rows.U21465.unit H

theorem good518238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518238 :=
  Sausage.Small.P55.Rows.U21464.unit H

theorem good518273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518273 :=
  Sausage.Small.P55.Rows.U21463.unit H

theorem good518274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518274 :=
  Sausage.Small.P55.Rows.U21462.unit H

theorem good517652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517652 :=
  Sausage.Small.P55.Rows.U21461.unit H

theorem good517650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517650 gram517650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517650_0_0 n517650_0_1 rfl rfl) n517650_0_2 rfl rfl) n517650_0_3 rfl rfl) n517650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517650_1_0 n517650_1_1 rfl rfl) n517650_1_2 rfl rfl) n517650_1_3 rfl rfl) n517650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517650_2_0 n517650_2_1 rfl rfl) n517650_2_2 rfl rfl) n517650_2_3 rfl rfl) n517650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517650_3_0 n517650_3_1 rfl rfl) n517650_3_2 rfl rfl) n517650_3_3 rfl rfl) n517650_3_4 rfl (by rw [mus24_len]))

theorem good517648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517648 :=
  Sausage.Small.P55.Rows.U21460.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517663 H) (allFloors_cons (good517664 H) (allFloors_cons (good517662 H) (allFloors_cons (good517719 H) (allFloors_cons (good517720 H) (allFloors_cons (good517759 H) (allFloors_cons (good517760 H) (allFloors_cons (good517758 H) (allFloors_cons (good517756 H) (allFloors_cons (good517795 H) (allFloors_cons (good517796 H) (allFloors_cons (good517794 H) (allFloors_cons (good517792 H) (allFloors_cons (good517790 H) (allFloors_cons (good517825 H) (allFloors_cons (good517826 H) (allFloors_cons (good517865 H) (allFloors_cons (good517866 H) (allFloors_cons (good517864 H) (allFloors_cons (good517921 H) (allFloors_cons (good517922 H) (allFloors_cons (good517947 H) (allFloors_cons (good517948 H) (allFloors_cons (good517975 H) (allFloors_cons (good517976 H) (allFloors_cons (good518001 H) (allFloors_cons (good518002 H) (allFloors_cons (good518033 H) (allFloors_cons (good518034 H) (allFloors_cons (good518063 H) (allFloors_cons (good518064 H) (allFloors_cons (good518095 H) (allFloors_cons (good518096 H) (allFloors_cons (good518125 H) (allFloors_cons (good518141 H) (allFloors_cons (good518142 H) (allFloors_cons (good518163 H) (allFloors_cons (good518164 H) (allFloors_cons (good518197 H) (allFloors_cons (good518198 H) (allFloors_cons (good518239 H) (allFloors_cons (good518240 H) (allFloors_cons (good518238 H) (allFloors_cons (good518273 H) (allFloors_cons (good518274 H) (allFloors_cons (good517652 H) (allFloors_cons (good517650 H) (allFloors_cons (good517648 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53325
