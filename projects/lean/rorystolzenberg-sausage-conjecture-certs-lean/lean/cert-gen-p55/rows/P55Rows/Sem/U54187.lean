import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54187
import P55Rows.Sem.U40878
import P55Rows.Sem.U40877
import P55Rows.Sem.U40876
import P55Rows.Sem.U40875
import P55Rows.Sem.U40874
import P55Rows.Sem.U40873
import P55Rows.Sem.U40872
import P55Rows.Sem.U40871
import P55Rows.Sem.U40870
import P55Rows.Sem.U40869
import P55Rows.Sem.U40868
import P55Rows.Sem.U40867
import P55Rows.Sem.U40866
import P55Rows.Sem.U40865
import P55Rows.Sem.U40864
import P55Rows.Sem.U40863
import P55Rows.Sem.U40862
import P55Rows.Sem.U40861
import P55Rows.Sem.U40860
import P55Rows.Sem.U40859
import P55Rows.Sem.U40858
import P55Rows.Sem.U40857
import P55Rows.Sem.U40856
import P55Rows.Sem.U40855
import P55Rows.Sem.U40854
import P55Rows.Sem.U40853
import P55Rows.Sem.U40852
import P55Rows.Sem.U40851
import P55Rows.Sem.U40850
import P55Rows.Sem.U40849
import P55Rows.Sem.U40848
import P55Rows.Sem.U40847
import P55Rows.Sem.U40846
import P55Rows.Sem.U40845
import P55Rows.Sem.U40844
import P55Rows.Sem.U40843
import P55Rows.Sem.U40842
import P55Rows.Sem.U40841
import P55Rows.Sem.U40840
import P55Rows.Sem.U40839
import P55Rows.Sem.U40838
import P55Rows.Sem.U40837
import P55Rows.Sem.U40836
import P55Rows.Sem.U40835
import P55Rows.Sem.U40834
import P55Rows.Sem.U40833
import P55Rows.Sem.U40832
import P55Rows.Sem.U40831
import P55Rows.Sem.U40830
import P55Rows.Sem.U40829
import P55Rows.Sem.U40828
import P55Rows.Sem.U40827
import P55Rows.Sem.U40826
import P55Rows.Sem.U40825
import P55Rows.Sem.U40824
import P55Rows.Sem.U40823
import P55Rows.Sem.U40822
import P55Rows.Sem.U40821
import P55Rows.Sem.U40820
import P55Rows.Sem.U40819
import P55Rows.Sem.U40818
import P55Rows.Sem.U40817
import P55Rows.Sem.U40816
import P55Rows.Sem.U40815

/-!
# (5,5) certificate: unit U54187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193043 :=
  Sausage.Small.P55.Rows.U40878.unit H

theorem good193049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193049 :=
  Sausage.Small.P55.Rows.U40877.unit H

theorem good193050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193050 :=
  Sausage.Small.P55.Rows.U40876.unit H

theorem good193048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv193048 gram193048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193048_0_0 n193048_0_1 rfl rfl) n193048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193048_1_0 n193048_1_1 rfl rfl) n193048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193048_2_0 n193048_2_1 rfl rfl) n193048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193048_3_0 n193048_3_1 rfl rfl) n193048_3_2 rfl (by rw [mus14_len]))

theorem good193089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193089 :=
  Sausage.Small.P55.Rows.U40875.unit H

theorem good193090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193090 :=
  Sausage.Small.P55.Rows.U40874.unit H

theorem good193040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193040 :=
  Sausage.Small.P55.Rows.U40873.unit H

theorem good193151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193151 :=
  Sausage.Small.P55.Rows.U40872.unit H

theorem good193152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193152 :=
  Sausage.Small.P55.Rows.U40871.unit H

theorem good193150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193150 :=
  Sausage.Small.P55.Rows.U40870.unit H

theorem good193221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193221 :=
  Sausage.Small.P55.Rows.U40869.unit H

theorem good193222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193222 :=
  Sausage.Small.P55.Rows.U40868.unit H

theorem good193251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193251 :=
  Sausage.Small.P55.Rows.U40867.unit H

theorem good193252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193252 :=
  Sausage.Small.P55.Rows.U40866.unit H

theorem good193248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193248 :=
  Sausage.Small.P55.Rows.U40865.unit H

theorem good193246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193246 :=
  Sausage.Small.P55.Rows.U40864.unit H

theorem good193317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193317 :=
  Sausage.Small.P55.Rows.U40863.unit H

theorem good193318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193318 :=
  Sausage.Small.P55.Rows.U40862.unit H

theorem good193341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193341 :=
  Sausage.Small.P55.Rows.U40861.unit H

theorem good193342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193342 :=
  Sausage.Small.P55.Rows.U40860.unit H

theorem good193340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193340 :=
  Sausage.Small.P55.Rows.U40859.unit H

theorem good193405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193405 :=
  Sausage.Small.P55.Rows.U40858.unit H

theorem good193406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193406 :=
  Sausage.Small.P55.Rows.U40857.unit H

theorem good193404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193404 :=
  Sausage.Small.P55.Rows.U40856.unit H

theorem good193451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193451 :=
  Sausage.Small.P55.Rows.U40855.unit H

theorem good193452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193452 :=
  Sausage.Small.P55.Rows.U40854.unit H

theorem good193450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193450 :=
  Sausage.Small.P55.Rows.U40853.unit H

theorem good193509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193509 :=
  Sausage.Small.P55.Rows.U40852.unit H

theorem good193510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193510 :=
  Sausage.Small.P55.Rows.U40851.unit H

theorem good193508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193508 :=
  Sausage.Small.P55.Rows.U40850.unit H

theorem good193545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193545 :=
  Sausage.Small.P55.Rows.U40849.unit H

theorem good193546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193546 :=
  Sausage.Small.P55.Rows.U40848.unit H

theorem good193605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193605 :=
  Sausage.Small.P55.Rows.U40847.unit H

theorem good193606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193606 :=
  Sausage.Small.P55.Rows.U40846.unit H

theorem good193643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193643 :=
  Sausage.Small.P55.Rows.U40845.unit H

theorem good193644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193644 :=
  Sausage.Small.P55.Rows.U40844.unit H

theorem good193693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193693 :=
  Sausage.Small.P55.Rows.U40843.unit H

theorem good193694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193694 :=
  Sausage.Small.P55.Rows.U40842.unit H

theorem good193747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193747 :=
  Sausage.Small.P55.Rows.U40841.unit H

theorem good193748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193748 :=
  Sausage.Small.P55.Rows.U40840.unit H

theorem good193746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193746 :=
  Sausage.Small.P55.Rows.U40839.unit H

theorem good193801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193801 :=
  Sausage.Small.P55.Rows.U40838.unit H

theorem good193802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193802 :=
  Sausage.Small.P55.Rows.U40837.unit H

theorem good193845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193845 :=
  Sausage.Small.P55.Rows.U40836.unit H

theorem good193846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193846 :=
  Sausage.Small.P55.Rows.U40835.unit H

theorem good193885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193885 :=
  Sausage.Small.P55.Rows.U40834.unit H

theorem good193886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193886 :=
  Sausage.Small.P55.Rows.U40833.unit H

theorem good193941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193941 :=
  Sausage.Small.P55.Rows.U40832.unit H

theorem good193942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193942 :=
  Sausage.Small.P55.Rows.U40831.unit H

theorem good193983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193983 :=
  Sausage.Small.P55.Rows.U40830.unit H

theorem good193984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193984 :=
  Sausage.Small.P55.Rows.U40829.unit H

theorem good194037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194037 :=
  Sausage.Small.P55.Rows.U40828.unit H

theorem good194038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194038 :=
  Sausage.Small.P55.Rows.U40827.unit H

theorem good194071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194071 :=
  Sausage.Small.P55.Rows.U40826.unit H

theorem good194072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194072 :=
  Sausage.Small.P55.Rows.U40825.unit H

theorem good194123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194123 :=
  Sausage.Small.P55.Rows.U40824.unit H

theorem good194151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194151 :=
  Sausage.Small.P55.Rows.U40823.unit H

theorem good194152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194152 :=
  Sausage.Small.P55.Rows.U40822.unit H

theorem good194197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194197 :=
  Sausage.Small.P55.Rows.U40821.unit H

theorem good194198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194198 :=
  Sausage.Small.P55.Rows.U40820.unit H

theorem good194231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194231 :=
  Sausage.Small.P55.Rows.U40819.unit H

theorem good194232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194232 :=
  Sausage.Small.P55.Rows.U40818.unit H

theorem good194289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194289 :=
  Sausage.Small.P55.Rows.U40817.unit H

theorem good194290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194290 :=
  Sausage.Small.P55.Rows.U40816.unit H

theorem good193030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193030 :=
  Sausage.Small.P55.Rows.U40815.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193043 H) (allFloors_cons (good193049 H) (allFloors_cons (good193050 H) (allFloors_cons (good193048 H) (allFloors_cons (good193089 H) (allFloors_cons (good193090 H) (allFloors_cons (good193040 H) (allFloors_cons (good193151 H) (allFloors_cons (good193152 H) (allFloors_cons (good193150 H) (allFloors_cons (good193221 H) (allFloors_cons (good193222 H) (allFloors_cons (good193251 H) (allFloors_cons (good193252 H) (allFloors_cons (good193248 H) (allFloors_cons (good193246 H) (allFloors_cons (good193317 H) (allFloors_cons (good193318 H) (allFloors_cons (good193341 H) (allFloors_cons (good193342 H) (allFloors_cons (good193340 H) (allFloors_cons (good193405 H) (allFloors_cons (good193406 H) (allFloors_cons (good193404 H) (allFloors_cons (good193451 H) (allFloors_cons (good193452 H) (allFloors_cons (good193450 H) (allFloors_cons (good193509 H) (allFloors_cons (good193510 H) (allFloors_cons (good193508 H) (allFloors_cons (good193545 H) (allFloors_cons (good193546 H) (allFloors_cons (good193605 H) (allFloors_cons (good193606 H) (allFloors_cons (good193643 H) (allFloors_cons (good193644 H) (allFloors_cons (good193693 H) (allFloors_cons (good193694 H) (allFloors_cons (good193747 H) (allFloors_cons (good193748 H) (allFloors_cons (good193746 H) (allFloors_cons (good193801 H) (allFloors_cons (good193802 H) (allFloors_cons (good193845 H) (allFloors_cons (good193846 H) (allFloors_cons (good193885 H) (allFloors_cons (good193886 H) (allFloors_cons (good193941 H) (allFloors_cons (good193942 H) (allFloors_cons (good193983 H) (allFloors_cons (good193984 H) (allFloors_cons (good194037 H) (allFloors_cons (good194038 H) (allFloors_cons (good194071 H) (allFloors_cons (good194072 H) (allFloors_cons (good194123 H) (allFloors_cons (good194151 H) (allFloors_cons (good194152 H) (allFloors_cons (good194197 H) (allFloors_cons (good194198 H) (allFloors_cons (good194231 H) (allFloors_cons (good194232 H) (allFloors_cons (good194289 H) (allFloors_cons (good194290 H) (allFloors_cons (good193030 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54187
