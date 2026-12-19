import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54417
import P55Rows.Sem.U45891
import P55Rows.Sem.U45890
import P55Rows.Sem.U45889
import P55Rows.Sem.U45888
import P55Rows.Sem.U45887
import P55Rows.Sem.U45886
import P55Rows.Sem.U45885
import P55Rows.Sem.U45884
import P55Rows.Sem.U45883
import P55Rows.Sem.U45882
import P55Rows.Sem.U45881
import P55Rows.Sem.U45880
import P55Rows.Sem.U45879
import P55Rows.Sem.U45878
import P55Rows.Sem.U45877
import P55Rows.Sem.U45876
import P55Rows.Sem.U45875
import P55Rows.Sem.U45874
import P55Rows.Sem.U45873
import P55Rows.Sem.U45872
import P55Rows.Sem.U45871
import P55Rows.Sem.U45870
import P55Rows.Sem.U45869
import P55Rows.Sem.U45868
import P55Rows.Sem.U45867
import P55Rows.Sem.U45866
import P55Rows.Sem.U45865
import P55Rows.Sem.U45864
import P55Rows.Sem.U45863
import P55Rows.Sem.U45862
import P55Rows.Sem.U45861
import P55Rows.Sem.U45860
import P55Rows.Sem.U45859
import P55Rows.Sem.U45858
import P55Rows.Sem.U45857
import P55Rows.Sem.U45856
import P55Rows.Sem.U45855
import P55Rows.Sem.U45854
import P55Rows.Sem.U45853
import P55Rows.Sem.U45852
import P55Rows.Sem.U45851
import P55Rows.Sem.U45850
import P55Rows.Sem.U45849
import P55Rows.Sem.U45848
import P55Rows.Sem.U45847
import P55Rows.Sem.U45846
import P55Rows.Sem.U45845
import P55Rows.Sem.U45844
import P55Rows.Sem.U45843
import P55Rows.Sem.U45842
import P55Rows.Sem.U45841
import P55Rows.Sem.U45840
import P55Rows.Sem.U45839
import P55Rows.Sem.U45838
import P55Rows.Sem.U45837
import P55Rows.Sem.U45836
import P55Rows.Sem.U45835
import P55Rows.Sem.U45834
import P55Rows.Sem.U45833
import P55Rows.Sem.U45832
import P55Rows.Sem.U45831
import P55Rows.Sem.U45830
import P55Rows.Sem.U45829
import P55Rows.Sem.U45828
import P55Rows.Sem.U45827
import P55Rows.Sem.U45826
import P55Rows.Sem.U45825
import P55Rows.Sem.U45824
import P55Rows.Sem.U45823
import P55Rows.Sem.U45822
import P55Rows.Sem.U45821
import P55Rows.Sem.U45820
import P55Rows.Sem.U45819
import P55Rows.Sem.U45818
import P55Rows.Sem.U45817
import P55Rows.Sem.U45816
import P55Rows.Sem.U45815
import P55Rows.Sem.U45814
import P55Rows.Sem.U45813
import P55Rows.Sem.U45812
import P55Rows.Sem.U45811
import P55Rows.Sem.U45810
import P55Rows.Sem.U45809
import P55Rows.Sem.U45808
import P55Rows.Sem.U45807
import P55Rows.Sem.U45806
import P55Rows.Sem.U45805
import P55Rows.Sem.U45804
import P55Rows.Sem.U45803
import P55Rows.Sem.U45802
import P55Rows.Sem.U45801
import P55Rows.Sem.U45800

/-!
# (5,5) certificate: unit U54417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good107551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107551 :=
  Sausage.Small.P55.Rows.U45891.unit H

theorem good107563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107563 :=
  Sausage.Small.P55.Rows.U45890.unit H

theorem good107564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107564 :=
  Sausage.Small.P55.Rows.U45889.unit H

theorem good107595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107595 :=
  Sausage.Small.P55.Rows.U45888.unit H

theorem good107601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107601 :=
  Sausage.Small.P55.Rows.U45887.unit H

theorem good107602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107602 :=
  Sausage.Small.P55.Rows.U45886.unit H

theorem good107600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv107600 gram107600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n107600_0_0 n107600_0_1 rfl rfl) n107600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107600_1_0 n107600_1_1 rfl rfl) n107600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107600_2_0 n107600_2_1 rfl rfl) n107600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107600_3_0 n107600_3_1 rfl rfl) n107600_3_2 rfl (by rw [mus12_len]))

theorem good107594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107594 :=
  Sausage.Small.P55.Rows.U45885.unit H

theorem good107625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107625 :=
  Sausage.Small.P55.Rows.U45884.unit H

theorem good107626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107626 :=
  Sausage.Small.P55.Rows.U45883.unit H

theorem good107622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107622 :=
  Sausage.Small.P55.Rows.U45882.unit H

theorem good107620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107620 :=
  Sausage.Small.P55.Rows.U45881.unit H

theorem good107709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107709 :=
  Sausage.Small.P55.Rows.U45880.unit H

theorem good107710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107710 :=
  Sausage.Small.P55.Rows.U45879.unit H

theorem good107708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107708 :=
  Sausage.Small.P55.Rows.U45878.unit H

theorem good107741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107741 :=
  Sausage.Small.P55.Rows.U45877.unit H

theorem good107742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107742 :=
  Sausage.Small.P55.Rows.U45876.unit H

theorem good107738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107738 :=
  Sausage.Small.P55.Rows.U45875.unit H

theorem good107736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107736 :=
  Sausage.Small.P55.Rows.U45874.unit H

theorem good107819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107819 :=
  Sausage.Small.P55.Rows.U45873.unit H

theorem good107820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107820 :=
  Sausage.Small.P55.Rows.U45872.unit H

theorem good107818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107818 :=
  Sausage.Small.P55.Rows.U45871.unit H

theorem good107816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107816 :=
  Sausage.Small.P55.Rows.U45870.unit H

theorem good107979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107979 :=
  Sausage.Small.P55.Rows.U45869.unit H

theorem good107980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107980 :=
  Sausage.Small.P55.Rows.U45868.unit H

theorem good107976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107976 :=
  Sausage.Small.P55.Rows.U45867.unit H

theorem good107974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107974 :=
  Sausage.Small.P55.Rows.U45866.unit H

theorem good107972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107972 :=
  Sausage.Small.P55.Rows.U45865.unit H

theorem good108113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108113 :=
  Sausage.Small.P55.Rows.U45864.unit H

theorem good108114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108114 :=
  Sausage.Small.P55.Rows.U45863.unit H

theorem good108185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108185 :=
  Sausage.Small.P55.Rows.U45862.unit H

theorem good108186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108186 :=
  Sausage.Small.P55.Rows.U45861.unit H

theorem good108184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108184 :=
  Sausage.Small.P55.Rows.U45860.unit H

theorem good108285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108285 :=
  Sausage.Small.P55.Rows.U45859.unit H

theorem good108286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108286 :=
  Sausage.Small.P55.Rows.U45858.unit H

theorem good108282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108282 :=
  Sausage.Small.P55.Rows.U45857.unit H

theorem good108280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108280 :=
  Sausage.Small.P55.Rows.U45856.unit H

theorem good108278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108278 :=
  Sausage.Small.P55.Rows.U45855.unit H

theorem good108417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108417 :=
  Sausage.Small.P55.Rows.U45854.unit H

theorem good108418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108418 :=
  Sausage.Small.P55.Rows.U45853.unit H

theorem good108489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108489 :=
  Sausage.Small.P55.Rows.U45852.unit H

theorem good108490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108490 :=
  Sausage.Small.P55.Rows.U45851.unit H

theorem good108488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108488 :=
  Sausage.Small.P55.Rows.U45850.unit H

theorem good108577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108577 :=
  Sausage.Small.P55.Rows.U45849.unit H

theorem good108578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108578 :=
  Sausage.Small.P55.Rows.U45848.unit H

theorem good108623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108623 :=
  Sausage.Small.P55.Rows.U45847.unit H

theorem good108624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108624 :=
  Sausage.Small.P55.Rows.U45846.unit H

theorem good108681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108681 :=
  Sausage.Small.P55.Rows.U45845.unit H

theorem good108682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108682 :=
  Sausage.Small.P55.Rows.U45844.unit H

theorem good108680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108680 :=
  Sausage.Small.P55.Rows.U45843.unit H

theorem good108678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108678 :=
  Sausage.Small.P55.Rows.U45842.unit H

theorem good108676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108676 :=
  Sausage.Small.P55.Rows.U45841.unit H

theorem good108885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108885 :=
  Sausage.Small.P55.Rows.U45840.unit H

theorem good108886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108886 :=
  Sausage.Small.P55.Rows.U45839.unit H

theorem good108973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108973 :=
  Sausage.Small.P55.Rows.U45838.unit H

theorem good108974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108974 :=
  Sausage.Small.P55.Rows.U45837.unit H

theorem good109019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109019 :=
  Sausage.Small.P55.Rows.U45836.unit H

theorem good109020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109020 :=
  Sausage.Small.P55.Rows.U45835.unit H

theorem good109069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109069 :=
  Sausage.Small.P55.Rows.U45834.unit H

theorem good109070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109070 :=
  Sausage.Small.P55.Rows.U45833.unit H

theorem good109115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109115 :=
  Sausage.Small.P55.Rows.U45832.unit H

theorem good109116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109116 :=
  Sausage.Small.P55.Rows.U45831.unit H

theorem good109163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109163 :=
  Sausage.Small.P55.Rows.U45830.unit H

theorem good109187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109187 :=
  Sausage.Small.P55.Rows.U45829.unit H

theorem good109188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109188 :=
  Sausage.Small.P55.Rows.U45828.unit H

theorem good109213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109213 :=
  Sausage.Small.P55.Rows.U45827.unit H

theorem good109214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109214 :=
  Sausage.Small.P55.Rows.U45826.unit H

theorem good109235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109235 :=
  Sausage.Small.P55.Rows.U45825.unit H

theorem good109236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109236 :=
  Sausage.Small.P55.Rows.U45824.unit H

theorem good109261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109261 :=
  Sausage.Small.P55.Rows.U45823.unit H

theorem good109262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109262 :=
  Sausage.Small.P55.Rows.U45822.unit H

theorem good109277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109277 :=
  Sausage.Small.P55.Rows.U45821.unit H

theorem good109278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109278 :=
  Sausage.Small.P55.Rows.U45820.unit H

theorem good109287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109287 :=
  Sausage.Small.P55.Rows.U45819.unit H

theorem good109293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109293 :=
  Sausage.Small.P55.Rows.U45818.unit H

theorem good109303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109303 :=
  Sausage.Small.P55.Rows.U45817.unit H

theorem good109304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109304 :=
  Sausage.Small.P55.Rows.U45816.unit H

theorem good109292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109292 gram109292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109292_0_0 n109292_0_1 rfl rfl) n109292_0_2 rfl rfl) n109292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109292_1_0 n109292_1_1 rfl rfl) n109292_1_2 rfl rfl) n109292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109292_2_0 n109292_2_1 rfl rfl) n109292_2_2 rfl rfl) n109292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109292_3_0 n109292_3_1 rfl rfl) n109292_3_2 rfl rfl) n109292_3_3 rfl (by rw [mus18_len]))

theorem good109323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109323 :=
  Sausage.Small.P55.Rows.U45815.unit H

theorem good109329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109329 :=
  Sausage.Small.P55.Rows.U45814.unit H

theorem good109330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109330 :=
  Sausage.Small.P55.Rows.U45813.unit H

theorem good109347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109347 :=
  Sausage.Small.P55.Rows.U45812.unit H

theorem good109348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109348 :=
  Sausage.Small.P55.Rows.U45811.unit H

theorem good109363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109363 :=
  Sausage.Small.P55.Rows.U45810.unit H

theorem good109371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109371 :=
  Sausage.Small.P55.Rows.U45809.unit H

theorem good109372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109372 :=
  Sausage.Small.P55.Rows.U45808.unit H

theorem good109387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109387 :=
  Sausage.Small.P55.Rows.U45807.unit H

theorem good109388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109388 :=
  Sausage.Small.P55.Rows.U45806.unit H

theorem good109320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv109320 gram109320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109320_0_0 n109320_0_1 rfl rfl) n109320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109320_1_0 n109320_1_1 rfl rfl) n109320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109320_2_0 n109320_2_1 rfl rfl) n109320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109320_3_0 n109320_3_1 rfl rfl) n109320_3_2 rfl (by rw [mus14_len]))

theorem good109413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109413 :=
  Sausage.Small.P55.Rows.U45805.unit H

theorem good109419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109419 :=
  Sausage.Small.P55.Rows.U45804.unit H

theorem good109420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109420 :=
  Sausage.Small.P55.Rows.U45803.unit H

theorem good109435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109435 :=
  Sausage.Small.P55.Rows.U45802.unit H

theorem good109451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109451 :=
  Sausage.Small.P55.Rows.U45801.unit H

theorem good109452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109452 :=
  Sausage.Small.P55.Rows.U45800.unit H

theorem good920197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920197 gram920197
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_0_0 n920197_0_1 rfl rfl) n920197_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_1_0 n920197_1_1 rfl rfl) n920197_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_2_0 n920197_2_1 rfl rfl) n920197_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_3_0 n920197_3_1 rfl rfl) n920197_3_2 rfl (by rw [mus12_len]))

theorem good109408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109408 gram109408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109408_0_0 n109408_0_1 rfl rfl) n109408_0_2 rfl rfl) n109408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109408_1_0 n109408_1_1 rfl rfl) n109408_1_2 rfl rfl) n109408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109408_2_0 n109408_2_1 rfl rfl) n109408_2_2 rfl rfl) n109408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109408_3_0 n109408_3_1 rfl rfl) n109408_3_2 rfl rfl) n109408_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good107551 H) (allFloors_cons (good107563 H) (allFloors_cons (good107564 H) (allFloors_cons (good107595 H) (allFloors_cons (good107601 H) (allFloors_cons (good107602 H) (allFloors_cons (good107600 H) (allFloors_cons (good107594 H) (allFloors_cons (good107625 H) (allFloors_cons (good107626 H) (allFloors_cons (good107622 H) (allFloors_cons (good107620 H) (allFloors_cons (good107709 H) (allFloors_cons (good107710 H) (allFloors_cons (good107708 H) (allFloors_cons (good107741 H) (allFloors_cons (good107742 H) (allFloors_cons (good107738 H) (allFloors_cons (good107736 H) (allFloors_cons (good107819 H) (allFloors_cons (good107820 H) (allFloors_cons (good107818 H) (allFloors_cons (good107816 H) (allFloors_cons (good107979 H) (allFloors_cons (good107980 H) (allFloors_cons (good107976 H) (allFloors_cons (good107974 H) (allFloors_cons (good107972 H) (allFloors_cons (good108113 H) (allFloors_cons (good108114 H) (allFloors_cons (good108185 H) (allFloors_cons (good108186 H) (allFloors_cons (good108184 H) (allFloors_cons (good108285 H) (allFloors_cons (good108286 H) (allFloors_cons (good108282 H) (allFloors_cons (good108280 H) (allFloors_cons (good108278 H) (allFloors_cons (good108417 H) (allFloors_cons (good108418 H) (allFloors_cons (good108489 H) (allFloors_cons (good108490 H) (allFloors_cons (good108488 H) (allFloors_cons (good108577 H) (allFloors_cons (good108578 H) (allFloors_cons (good108623 H) (allFloors_cons (good108624 H) (allFloors_cons (good108681 H) (allFloors_cons (good108682 H) (allFloors_cons (good108680 H) (allFloors_cons (good108678 H) (allFloors_cons (good108676 H) (allFloors_cons (good108885 H) (allFloors_cons (good108886 H) (allFloors_cons (good108973 H) (allFloors_cons (good108974 H) (allFloors_cons (good109019 H) (allFloors_cons (good109020 H) (allFloors_cons (good109069 H) (allFloors_cons (good109070 H) (allFloors_cons (good109115 H) (allFloors_cons (good109116 H) (allFloors_cons (good109163 H) (allFloors_cons (good109187 H) (allFloors_cons (good109188 H) (allFloors_cons (good109213 H) (allFloors_cons (good109214 H) (allFloors_cons (good109235 H) (allFloors_cons (good109236 H) (allFloors_cons (good109261 H) (allFloors_cons (good109262 H) (allFloors_cons (good109277 H) (allFloors_cons (good109278 H) (allFloors_cons (good109287 H) (allFloors_cons (good109293 H) (allFloors_cons (good109303 H) (allFloors_cons (good109304 H) (allFloors_cons (good109292 H) (allFloors_cons (good109323 H) (allFloors_cons (good109329 H) (allFloors_cons (good109330 H) (allFloors_cons (good109347 H) (allFloors_cons (good109348 H) (allFloors_cons (good109363 H) (allFloors_cons (good109371 H) (allFloors_cons (good109372 H) (allFloors_cons (good109387 H) (allFloors_cons (good109388 H) (allFloors_cons (good109320 H) (allFloors_cons (good109413 H) (allFloors_cons (good109419 H) (allFloors_cons (good109420 H) (allFloors_cons (good109435 H) (allFloors_cons (good109451 H) (allFloors_cons (good109452 H) (allFloors_cons (good920197 H) (allFloors_cons (good109408 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54417
