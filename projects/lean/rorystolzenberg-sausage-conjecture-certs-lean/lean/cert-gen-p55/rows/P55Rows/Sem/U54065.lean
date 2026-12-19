import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54065
import P55Rows.Sem.U38885
import P55Rows.Sem.U38884
import P55Rows.Sem.U38883
import P55Rows.Sem.U38882
import P55Rows.Sem.U38881
import P55Rows.Sem.U38880
import P55Rows.Sem.U38879
import P55Rows.Sem.U38878
import P55Rows.Sem.U38877
import P55Rows.Sem.U38876
import P55Rows.Sem.U38875
import P55Rows.Sem.U38874
import P55Rows.Sem.U38873
import P55Rows.Sem.U38872
import P55Rows.Sem.U38871
import P55Rows.Sem.U38870
import P55Rows.Sem.U38869
import P55Rows.Sem.U38868
import P55Rows.Sem.U38867
import P55Rows.Sem.U38866
import P55Rows.Sem.U38865
import P55Rows.Sem.U38864
import P55Rows.Sem.U38863
import P55Rows.Sem.U38862
import P55Rows.Sem.U38861
import P55Rows.Sem.U38860
import P55Rows.Sem.U38859
import P55Rows.Sem.U38858
import P55Rows.Sem.U38857
import P55Rows.Sem.U38856
import P55Rows.Sem.U38855
import P55Rows.Sem.U38854
import P55Rows.Sem.U38853
import P55Rows.Sem.U38852
import P55Rows.Sem.U38851
import P55Rows.Sem.U38850
import P55Rows.Sem.U38849
import P55Rows.Sem.U38848
import P55Rows.Sem.U38847
import P55Rows.Sem.U38846
import P55Rows.Sem.U38845
import P55Rows.Sem.U38844
import P55Rows.Sem.U38843
import P55Rows.Sem.U38842
import P55Rows.Sem.U38841
import P55Rows.Sem.U38840
import P55Rows.Sem.U38839
import P55Rows.Sem.U38838
import P55Rows.Sem.U38837
import P55Rows.Sem.U38836
import P55Rows.Sem.U38835
import P55Rows.Sem.U38834
import P55Rows.Sem.U38833
import P55Rows.Sem.U38832
import P55Rows.Sem.U38831
import P55Rows.Sem.U38830
import P55Rows.Sem.U38829
import P55Rows.Sem.U38828
import P55Rows.Sem.U38827
import P55Rows.Sem.U38826
import P55Rows.Sem.U38825
import P55Rows.Sem.U38824
import P55Rows.Sem.U38823
import P55Rows.Sem.U38822
import P55Rows.Sem.U38821
import P55Rows.Sem.U38820
import P55Rows.Sem.U38819
import P55Rows.Sem.U38818
import P55Rows.Sem.U38817
import P55Rows.Sem.U38816
import P55Rows.Sem.U38815
import P55Rows.Sem.U38814
import P55Rows.Sem.U38813
import P55Rows.Sem.U38812
import P55Rows.Sem.U38811
import P55Rows.Sem.U38810
import P55Rows.Sem.U38809
import P55Rows.Sem.U38808
import P55Rows.Sem.U38807
import P55Rows.Sem.U38806
import P55Rows.Sem.U38805
import P55Rows.Sem.U38804
import P55Rows.Sem.U38803
import P55Rows.Sem.U38802

/-!
# (5,5) certificate: unit U54065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good225253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225253 :=
  Sausage.Small.P55.Rows.U38885.unit H

theorem good225254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225254 :=
  Sausage.Small.P55.Rows.U38884.unit H

theorem good225327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225327 :=
  Sausage.Small.P55.Rows.U38883.unit H

theorem good225351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225351 :=
  Sausage.Small.P55.Rows.U38882.unit H

theorem good225352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225352 :=
  Sausage.Small.P55.Rows.U38881.unit H

theorem good225375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225375 :=
  Sausage.Small.P55.Rows.U38880.unit H

theorem good225376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225376 :=
  Sausage.Small.P55.Rows.U38879.unit H

theorem good225413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225413 :=
  Sausage.Small.P55.Rows.U38878.unit H

theorem good225414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225414 :=
  Sausage.Small.P55.Rows.U38877.unit H

theorem good225412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225412 :=
  Sausage.Small.P55.Rows.U38876.unit H

theorem good225487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225487 :=
  Sausage.Small.P55.Rows.U38875.unit H

theorem good225488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225488 :=
  Sausage.Small.P55.Rows.U38874.unit H

theorem good225486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225486 :=
  Sausage.Small.P55.Rows.U38873.unit H

theorem good225515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225515 :=
  Sausage.Small.P55.Rows.U38872.unit H

theorem good225516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225516 :=
  Sausage.Small.P55.Rows.U38871.unit H

theorem good225543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225543 :=
  Sausage.Small.P55.Rows.U38870.unit H

theorem good225544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225544 :=
  Sausage.Small.P55.Rows.U38869.unit H

theorem good225569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225569 :=
  Sausage.Small.P55.Rows.U38868.unit H

theorem good225570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225570 :=
  Sausage.Small.P55.Rows.U38867.unit H

theorem good225611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225611 :=
  Sausage.Small.P55.Rows.U38866.unit H

theorem good225612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225612 :=
  Sausage.Small.P55.Rows.U38865.unit H

theorem good225633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225633 :=
  Sausage.Small.P55.Rows.U38864.unit H

theorem good225634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225634 :=
  Sausage.Small.P55.Rows.U38863.unit H

theorem good225663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225663 :=
  Sausage.Small.P55.Rows.U38862.unit H

theorem good225664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225664 :=
  Sausage.Small.P55.Rows.U38861.unit H

theorem good225705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225705 :=
  Sausage.Small.P55.Rows.U38860.unit H

theorem good225706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225706 :=
  Sausage.Small.P55.Rows.U38859.unit H

theorem good225729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225729 :=
  Sausage.Small.P55.Rows.U38858.unit H

theorem good225730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225730 :=
  Sausage.Small.P55.Rows.U38857.unit H

theorem good225759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225759 :=
  Sausage.Small.P55.Rows.U38856.unit H

theorem good225787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225787 :=
  Sausage.Small.P55.Rows.U38855.unit H

theorem good225788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225788 :=
  Sausage.Small.P55.Rows.U38854.unit H

theorem good225786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225786 :=
  Sausage.Small.P55.Rows.U38853.unit H

theorem good225851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225851 :=
  Sausage.Small.P55.Rows.U38852.unit H

theorem good225852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225852 :=
  Sausage.Small.P55.Rows.U38851.unit H

theorem good225873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225873 :=
  Sausage.Small.P55.Rows.U38850.unit H

theorem good225874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225874 :=
  Sausage.Small.P55.Rows.U38849.unit H

theorem good225897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225897 :=
  Sausage.Small.P55.Rows.U38848.unit H

theorem good225898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225898 :=
  Sausage.Small.P55.Rows.U38847.unit H

theorem good225937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225937 :=
  Sausage.Small.P55.Rows.U38846.unit H

theorem good225938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225938 :=
  Sausage.Small.P55.Rows.U38845.unit H

theorem good225936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225936 :=
  Sausage.Small.P55.Rows.U38844.unit H

theorem good226011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226011 :=
  Sausage.Small.P55.Rows.U38843.unit H

theorem good226012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226012 :=
  Sausage.Small.P55.Rows.U38842.unit H

theorem good226010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226010 :=
  Sausage.Small.P55.Rows.U38841.unit H

theorem good226047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226047 :=
  Sausage.Small.P55.Rows.U38840.unit H

theorem good226048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226048 :=
  Sausage.Small.P55.Rows.U38839.unit H

theorem good226075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226075 :=
  Sausage.Small.P55.Rows.U38838.unit H

theorem good226076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226076 :=
  Sausage.Small.P55.Rows.U38837.unit H

theorem good226101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226101 :=
  Sausage.Small.P55.Rows.U38836.unit H

theorem good226102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226102 :=
  Sausage.Small.P55.Rows.U38835.unit H

theorem good226147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226147 :=
  Sausage.Small.P55.Rows.U38834.unit H

theorem good226159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226159 :=
  Sausage.Small.P55.Rows.U38833.unit H

theorem good226160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226160 :=
  Sausage.Small.P55.Rows.U38832.unit H

theorem good226173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226173 :=
  Sausage.Small.P55.Rows.U38831.unit H

theorem good226174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226174 :=
  Sausage.Small.P55.Rows.U38830.unit H

theorem good226209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226209 :=
  Sausage.Small.P55.Rows.U38829.unit H

theorem good226210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226210 :=
  Sausage.Small.P55.Rows.U38828.unit H

theorem good226255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226255 :=
  Sausage.Small.P55.Rows.U38827.unit H

theorem good226256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226256 :=
  Sausage.Small.P55.Rows.U38826.unit H

theorem good226283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226283 :=
  Sausage.Small.P55.Rows.U38825.unit H

theorem good226284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226284 :=
  Sausage.Small.P55.Rows.U38824.unit H

theorem good226319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226319 :=
  Sausage.Small.P55.Rows.U38823.unit H

theorem good226349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226349 :=
  Sausage.Small.P55.Rows.U38822.unit H

theorem good226350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226350 :=
  Sausage.Small.P55.Rows.U38821.unit H

theorem good226348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226348 :=
  Sausage.Small.P55.Rows.U38820.unit H

theorem good226423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226423 :=
  Sausage.Small.P55.Rows.U38819.unit H

theorem good226424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226424 :=
  Sausage.Small.P55.Rows.U38818.unit H

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl rfl) n919689_0_4 rfl rfl) n919689_0_5 rfl rfl) n919689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl rfl) n919689_1_4 rfl rfl) n919689_1_5 rfl rfl) n919689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl rfl) n919689_2_4 rfl rfl) n919689_2_5 rfl rfl) n919689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl rfl) n919689_3_4 rfl rfl) n919689_3_5 rfl rfl) n919689_3_6 rfl (by rw [mus32_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus14_len]))

theorem good226420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226420 :=
  Sausage.Small.P55.Rows.U38817.unit H

theorem good226449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226449 :=
  Sausage.Small.P55.Rows.U38816.unit H

theorem good226450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226450 :=
  Sausage.Small.P55.Rows.U38815.unit H

theorem good226448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226448 :=
  Sausage.Small.P55.Rows.U38814.unit H

theorem good226479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226479 :=
  Sausage.Small.P55.Rows.U38813.unit H

theorem good226480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226480 gram226480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226480_0_0 n226480_0_1 rfl rfl) n226480_0_2 rfl rfl) n226480_0_3 rfl rfl) n226480_0_4 rfl rfl) n226480_0_5 rfl rfl) n226480_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226480_1_0 n226480_1_1 rfl rfl) n226480_1_2 rfl rfl) n226480_1_3 rfl rfl) n226480_1_4 rfl rfl) n226480_1_5 rfl rfl) n226480_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226480_2_0 n226480_2_1 rfl rfl) n226480_2_2 rfl rfl) n226480_2_3 rfl rfl) n226480_2_4 rfl rfl) n226480_2_5 rfl rfl) n226480_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226480_3_0 n226480_3_1 rfl rfl) n226480_3_2 rfl rfl) n226480_3_3 rfl rfl) n226480_3_4 rfl rfl) n226480_3_5 rfl rfl) n226480_3_6 rfl (by rw [mus32_len]))

theorem good226495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226495 :=
  Sausage.Small.P55.Rows.U38812.unit H

theorem good226496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226496 :=
  Sausage.Small.P55.Rows.U38811.unit H

theorem good226494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226494 :=
  Sausage.Small.P55.Rows.U38810.unit H

theorem good226492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226492 :=
  Sausage.Small.P55.Rows.U38809.unit H

theorem good226527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226527 :=
  Sausage.Small.P55.Rows.U38808.unit H

theorem good226528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226528 :=
  Sausage.Small.P55.Rows.U38807.unit H

theorem good226549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226549 :=
  Sausage.Small.P55.Rows.U38806.unit H

theorem good226550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226550 :=
  Sausage.Small.P55.Rows.U38805.unit H

theorem good226579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226579 :=
  Sausage.Small.P55.Rows.U38804.unit H

theorem good226580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226580 :=
  Sausage.Small.P55.Rows.U38803.unit H

theorem good226578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226578 :=
  Sausage.Small.P55.Rows.U38802.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good225253 H) (allFloors_cons (good225254 H) (allFloors_cons (good225327 H) (allFloors_cons (good225351 H) (allFloors_cons (good225352 H) (allFloors_cons (good225375 H) (allFloors_cons (good225376 H) (allFloors_cons (good225413 H) (allFloors_cons (good225414 H) (allFloors_cons (good225412 H) (allFloors_cons (good225487 H) (allFloors_cons (good225488 H) (allFloors_cons (good225486 H) (allFloors_cons (good225515 H) (allFloors_cons (good225516 H) (allFloors_cons (good225543 H) (allFloors_cons (good225544 H) (allFloors_cons (good225569 H) (allFloors_cons (good225570 H) (allFloors_cons (good225611 H) (allFloors_cons (good225612 H) (allFloors_cons (good225633 H) (allFloors_cons (good225634 H) (allFloors_cons (good225663 H) (allFloors_cons (good225664 H) (allFloors_cons (good225705 H) (allFloors_cons (good225706 H) (allFloors_cons (good225729 H) (allFloors_cons (good225730 H) (allFloors_cons (good225759 H) (allFloors_cons (good225787 H) (allFloors_cons (good225788 H) (allFloors_cons (good225786 H) (allFloors_cons (good225851 H) (allFloors_cons (good225852 H) (allFloors_cons (good225873 H) (allFloors_cons (good225874 H) (allFloors_cons (good225897 H) (allFloors_cons (good225898 H) (allFloors_cons (good225937 H) (allFloors_cons (good225938 H) (allFloors_cons (good225936 H) (allFloors_cons (good226011 H) (allFloors_cons (good226012 H) (allFloors_cons (good226010 H) (allFloors_cons (good226047 H) (allFloors_cons (good226048 H) (allFloors_cons (good226075 H) (allFloors_cons (good226076 H) (allFloors_cons (good226101 H) (allFloors_cons (good226102 H) (allFloors_cons (good226147 H) (allFloors_cons (good226159 H) (allFloors_cons (good226160 H) (allFloors_cons (good226173 H) (allFloors_cons (good226174 H) (allFloors_cons (good226209 H) (allFloors_cons (good226210 H) (allFloors_cons (good226255 H) (allFloors_cons (good226256 H) (allFloors_cons (good226283 H) (allFloors_cons (good226284 H) (allFloors_cons (good226319 H) (allFloors_cons (good226349 H) (allFloors_cons (good226350 H) (allFloors_cons (good226348 H) (allFloors_cons (good226423 H) (allFloors_cons (good226424 H) (allFloors_cons (good919689 H) (allFloors_cons (good919690 H) (allFloors_cons (good226420 H) (allFloors_cons (good226449 H) (allFloors_cons (good226450 H) (allFloors_cons (good226448 H) (allFloors_cons (good226479 H) (allFloors_cons (good226480 H) (allFloors_cons (good226495 H) (allFloors_cons (good226496 H) (allFloors_cons (good226494 H) (allFloors_cons (good226492 H) (allFloors_cons (good226527 H) (allFloors_cons (good226528 H) (allFloors_cons (good226549 H) (allFloors_cons (good226550 H) (allFloors_cons (good226579 H) (allFloors_cons (good226580 H) (allFloors_cons (good226578 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54065
