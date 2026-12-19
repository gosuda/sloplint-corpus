import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53124
import P55Rows.Sem.U16929
import P55Rows.Sem.U16928
import P55Rows.Sem.U16927
import P55Rows.Sem.U16926
import P55Rows.Sem.U16925
import P55Rows.Sem.U16924
import P55Rows.Sem.U16923
import P55Rows.Sem.U16922
import P55Rows.Sem.U16921
import P55Rows.Sem.U16920
import P55Rows.Sem.U16919
import P55Rows.Sem.U16918
import P55Rows.Sem.U16917
import P55Rows.Sem.U16916
import P55Rows.Sem.U16915
import P55Rows.Sem.U16914
import P55Rows.Sem.U16913
import P55Rows.Sem.U16912
import P55Rows.Sem.U16911
import P55Rows.Sem.U16910
import P55Rows.Sem.U16909
import P55Rows.Sem.U16908
import P55Rows.Sem.U16907
import P55Rows.Sem.U16906
import P55Rows.Sem.U16905
import P55Rows.Sem.U16904
import P55Rows.Sem.U16903
import P55Rows.Sem.U16902
import P55Rows.Sem.U16901
import P55Rows.Sem.U16900
import P55Rows.Sem.U16899
import P55Rows.Sem.U16898
import P55Rows.Sem.U16897
import P55Rows.Sem.U16896
import P55Rows.Sem.U16895
import P55Rows.Sem.U16894
import P55Rows.Sem.U16893
import P55Rows.Sem.U16892
import P55Rows.Sem.U16891
import P55Rows.Sem.U16890
import P55Rows.Sem.U16889
import P55Rows.Sem.U16888
import P55Rows.Sem.U16887
import P55Rows.Sem.U16886
import P55Rows.Sem.U16885
import P55Rows.Sem.U16884
import P55Rows.Sem.U16883
import P55Rows.Sem.U16882
import P55Rows.Sem.U16881
import P55Rows.Sem.U16880
import P55Rows.Sem.U16879
import P55Rows.Sem.U16878
import P55Rows.Sem.U16877
import P55Rows.Sem.U16876
import P55Rows.Sem.U16875
import P55Rows.Sem.U16874
import P55Rows.Sem.U16873
import P55Rows.Sem.U16872
import P55Rows.Sem.U16871
import P55Rows.Sem.U16870
import P55Rows.Sem.U16869
import P55Rows.Sem.U16868
import P55Rows.Sem.U16867
import P55Rows.Sem.U16866
import P55Rows.Sem.U16865
import P55Rows.Sem.U16864
import P55Rows.Sem.U16863
import P55Rows.Sem.U16862
import P55Rows.Sem.U16861
import P55Rows.Sem.U16860
import P55Rows.Sem.U16859
import P55Rows.Sem.U16858
import P55Rows.Sem.U16857
import P55Rows.Sem.U16856
import P55Rows.Sem.U16855
import P55Rows.Sem.U16854
import P55Rows.Sem.U16853
import P55Rows.Sem.U16852
import P55Rows.Sem.U16851
import P55Rows.Sem.U16850
import P55Rows.Sem.U16849
import P55Rows.Sem.U16848
import P55Rows.Sem.U16847
import P55Rows.Sem.U16846
import P55Rows.Sem.U16845
import P55Rows.Sem.U16844
import P55Rows.Sem.U16843
import P55Rows.Sem.U16842
import P55Rows.Sem.U16841
import P55Rows.Sem.U16840
import P55Rows.Sem.U16839
import P55Rows.Sem.U16838
import P55Rows.Sem.U16837
import P55Rows.Sem.U16836
import P55Rows.Sem.U16835
import P55Rows.Sem.U16834
import P55Rows.Sem.U16833
import P55Rows.Sem.U16832
import P55Rows.Sem.U16831
import P55Rows.Sem.U16830
import P55Rows.Sem.U16829
import P55Rows.Sem.U16828
import P55Rows.Sem.U16827
import P55Rows.Sem.U16826
import P55Rows.Sem.U16825
import P55Rows.Sem.U16824
import P55Rows.Sem.U16823
import P55Rows.Sem.U16822
import P55Rows.Sem.U16821
import P55Rows.Sem.U16820
import P55Rows.Sem.U16819
import P55Rows.Sem.U16818
import P55Rows.Sem.U16817
import P55Rows.Sem.U16816
import P55Rows.Sem.U16815
import P55Rows.Sem.U16814
import P55Rows.Sem.U16813
import P55Rows.Sem.U16812
import P55Rows.Sem.U16811
import P55Rows.Sem.U16810
import P55Rows.Sem.U16809
import P55Rows.Sem.U16808
import P55Rows.Sem.U16807
import P55Rows.Sem.U16806

/-!
# (5,5) certificate: unit U53124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good601417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601417 :=
  Sausage.Small.P55.Rows.U16929.unit H

theorem good601447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601447 :=
  Sausage.Small.P55.Rows.U16928.unit H

theorem good601448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601448 :=
  Sausage.Small.P55.Rows.U16927.unit H

theorem good601503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601503 :=
  Sausage.Small.P55.Rows.U16926.unit H

theorem good601504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601504 :=
  Sausage.Small.P55.Rows.U16925.unit H

theorem good601502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601502 :=
  Sausage.Small.P55.Rows.U16924.unit H

theorem good601671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601671 :=
  Sausage.Small.P55.Rows.U16923.unit H

theorem good601672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601672 :=
  Sausage.Small.P55.Rows.U16922.unit H

theorem good601670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601670 :=
  Sausage.Small.P55.Rows.U16921.unit H

theorem good601668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601668 :=
  Sausage.Small.P55.Rows.U16920.unit H

theorem good601787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601787 :=
  Sausage.Small.P55.Rows.U16919.unit H

theorem good601788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601788 :=
  Sausage.Small.P55.Rows.U16918.unit H

theorem good601786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601786 :=
  Sausage.Small.P55.Rows.U16917.unit H

theorem good601885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601885 :=
  Sausage.Small.P55.Rows.U16916.unit H

theorem good601901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601901 :=
  Sausage.Small.P55.Rows.U16915.unit H

theorem good601902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601902 :=
  Sausage.Small.P55.Rows.U16914.unit H

theorem good601931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601931 :=
  Sausage.Small.P55.Rows.U16913.unit H

theorem good601947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601947 :=
  Sausage.Small.P55.Rows.U16912.unit H

theorem good601948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601948 :=
  Sausage.Small.P55.Rows.U16911.unit H

theorem good601977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601977 :=
  Sausage.Small.P55.Rows.U16910.unit H

theorem good601978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601978 :=
  Sausage.Small.P55.Rows.U16909.unit H

theorem good602011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602011 :=
  Sausage.Small.P55.Rows.U16908.unit H

theorem good602012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602012 :=
  Sausage.Small.P55.Rows.U16907.unit H

theorem good602041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602041 :=
  Sausage.Small.P55.Rows.U16906.unit H

theorem good602042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602042 :=
  Sausage.Small.P55.Rows.U16905.unit H

theorem good602077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602077 :=
  Sausage.Small.P55.Rows.U16904.unit H

theorem good602093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602093 :=
  Sausage.Small.P55.Rows.U16903.unit H

theorem good602094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602094 :=
  Sausage.Small.P55.Rows.U16902.unit H

theorem good602123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602123 :=
  Sausage.Small.P55.Rows.U16901.unit H

theorem good602124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602124 :=
  Sausage.Small.P55.Rows.U16900.unit H

theorem good602163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602163 :=
  Sausage.Small.P55.Rows.U16899.unit H

theorem good602177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602177 :=
  Sausage.Small.P55.Rows.U16898.unit H

theorem good602178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602178 :=
  Sausage.Small.P55.Rows.U16897.unit H

theorem good602211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602211 :=
  Sausage.Small.P55.Rows.U16896.unit H

theorem good602227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602227 :=
  Sausage.Small.P55.Rows.U16895.unit H

theorem good602228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602228 :=
  Sausage.Small.P55.Rows.U16894.unit H

theorem good602237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602237 :=
  Sausage.Small.P55.Rows.U16893.unit H

theorem good602267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602267 :=
  Sausage.Small.P55.Rows.U16892.unit H

theorem good602275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602275 :=
  Sausage.Small.P55.Rows.U16891.unit H

theorem good602276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602276 :=
  Sausage.Small.P55.Rows.U16890.unit H

theorem good602293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602293 :=
  Sausage.Small.P55.Rows.U16889.unit H

theorem good602309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602309 :=
  Sausage.Small.P55.Rows.U16888.unit H

theorem good602310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602310 :=
  Sausage.Small.P55.Rows.U16887.unit H

theorem good602339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602339 :=
  Sausage.Small.P55.Rows.U16886.unit H

theorem good602340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602340 :=
  Sausage.Small.P55.Rows.U16885.unit H

theorem good602375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602375 :=
  Sausage.Small.P55.Rows.U16884.unit H

theorem good602376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602376 :=
  Sausage.Small.P55.Rows.U16883.unit H

theorem good602397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602397 :=
  Sausage.Small.P55.Rows.U16882.unit H

theorem good602429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602429 :=
  Sausage.Small.P55.Rows.U16881.unit H

theorem good602430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602430 :=
  Sausage.Small.P55.Rows.U16880.unit H

theorem good602441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602441 :=
  Sausage.Small.P55.Rows.U16879.unit H

theorem good602457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602457 :=
  Sausage.Small.P55.Rows.U16878.unit H

theorem good602458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602458 :=
  Sausage.Small.P55.Rows.U16877.unit H

theorem good602477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602477 :=
  Sausage.Small.P55.Rows.U16876.unit H

theorem good602505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602505 :=
  Sausage.Small.P55.Rows.U16875.unit H

theorem good602506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602506 :=
  Sausage.Small.P55.Rows.U16874.unit H

theorem good602504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602504 :=
  Sausage.Small.P55.Rows.U16873.unit H

theorem good602551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602551 :=
  Sausage.Small.P55.Rows.U16872.unit H

theorem good602552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602552 :=
  Sausage.Small.P55.Rows.U16871.unit H

theorem good602573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602573 :=
  Sausage.Small.P55.Rows.U16870.unit H

theorem good602574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602574 :=
  Sausage.Small.P55.Rows.U16869.unit H

theorem good602603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602603 :=
  Sausage.Small.P55.Rows.U16868.unit H

theorem good602604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602604 :=
  Sausage.Small.P55.Rows.U16867.unit H

theorem good602602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602602 :=
  Sausage.Small.P55.Rows.U16866.unit H

theorem good602689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602689 :=
  Sausage.Small.P55.Rows.U16865.unit H

theorem good602690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602690 :=
  Sausage.Small.P55.Rows.U16864.unit H

theorem good602711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602711 :=
  Sausage.Small.P55.Rows.U16863.unit H

theorem good602712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602712 :=
  Sausage.Small.P55.Rows.U16862.unit H

theorem good602749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602749 :=
  Sausage.Small.P55.Rows.U16861.unit H

theorem good602769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602769 :=
  Sausage.Small.P55.Rows.U16860.unit H

theorem good602770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602770 :=
  Sausage.Small.P55.Rows.U16859.unit H

theorem good602805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602805 :=
  Sausage.Small.P55.Rows.U16858.unit H

theorem good602806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602806 :=
  Sausage.Small.P55.Rows.U16857.unit H

theorem good602825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602825 :=
  Sausage.Small.P55.Rows.U16856.unit H

theorem good602826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602826 :=
  Sausage.Small.P55.Rows.U16855.unit H

theorem good602857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602857 :=
  Sausage.Small.P55.Rows.U16854.unit H

theorem good602873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602873 :=
  Sausage.Small.P55.Rows.U16853.unit H

theorem good602874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602874 :=
  Sausage.Small.P55.Rows.U16852.unit H

theorem good602903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602903 :=
  Sausage.Small.P55.Rows.U16851.unit H

theorem good602904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602904 :=
  Sausage.Small.P55.Rows.U16850.unit H

theorem good602927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602927 :=
  Sausage.Small.P55.Rows.U16849.unit H

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl (by rw [mus12_len]))

theorem good602957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602957 :=
  Sausage.Small.P55.Rows.U16848.unit H

theorem good602958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602958 :=
  Sausage.Small.P55.Rows.U16847.unit H

theorem good602975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602975 :=
  Sausage.Small.P55.Rows.U16846.unit H

theorem good602976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602976 :=
  Sausage.Small.P55.Rows.U16845.unit H

theorem good603015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603015 :=
  Sausage.Small.P55.Rows.U16844.unit H

theorem good603016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603016 :=
  Sausage.Small.P55.Rows.U16843.unit H

theorem good603051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603051 :=
  Sausage.Small.P55.Rows.U16842.unit H

theorem good603052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603052 :=
  Sausage.Small.P55.Rows.U16841.unit H

theorem good602926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602926 :=
  Sausage.Small.P55.Rows.U16840.unit H

theorem good602924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602924 :=
  Sausage.Small.P55.Rows.U16839.unit H

theorem good603115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603115 :=
  Sausage.Small.P55.Rows.U16838.unit H

theorem good603116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603116 :=
  Sausage.Small.P55.Rows.U16837.unit H

theorem good603151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603151 :=
  Sausage.Small.P55.Rows.U16836.unit H

theorem good603152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603152 :=
  Sausage.Small.P55.Rows.U16835.unit H

theorem good603197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603197 :=
  Sausage.Small.P55.Rows.U16834.unit H

theorem good603213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603213 :=
  Sausage.Small.P55.Rows.U16833.unit H

theorem good603214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603214 :=
  Sausage.Small.P55.Rows.U16832.unit H

theorem good603243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603243 :=
  Sausage.Small.P55.Rows.U16831.unit H

theorem good603244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603244 :=
  Sausage.Small.P55.Rows.U16830.unit H

theorem good603275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603275 :=
  Sausage.Small.P55.Rows.U16829.unit H

theorem good603293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603293 :=
  Sausage.Small.P55.Rows.U16828.unit H

theorem good603294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603294 :=
  Sausage.Small.P55.Rows.U16827.unit H

theorem good603274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603274 :=
  Sausage.Small.P55.Rows.U16826.unit H

theorem good603343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603343 :=
  Sausage.Small.P55.Rows.U16825.unit H

theorem good603344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv603344 gram603344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603344_0_0 n603344_0_1 rfl rfl) n603344_0_2 rfl rfl) n603344_0_3 rfl rfl) n603344_0_4 rfl rfl) n603344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603344_1_0 n603344_1_1 rfl rfl) n603344_1_2 rfl rfl) n603344_1_3 rfl rfl) n603344_1_4 rfl rfl) n603344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603344_2_0 n603344_2_1 rfl rfl) n603344_2_2 rfl rfl) n603344_2_3 rfl rfl) n603344_2_4 rfl rfl) n603344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603344_3_0 n603344_3_1 rfl rfl) n603344_3_2 rfl rfl) n603344_3_3 rfl rfl) n603344_3_4 rfl rfl) n603344_3_5 rfl (by rw [mus28_len]))

theorem good603351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603351 :=
  Sausage.Small.P55.Rows.U16824.unit H

theorem good919847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919847 gram919847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_0_0 n919847_0_1 rfl rfl) n919847_0_2 rfl rfl) n919847_0_3 rfl rfl) n919847_0_4 rfl rfl) n919847_0_5 rfl rfl) n919847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_1_0 n919847_1_1 rfl rfl) n919847_1_2 rfl rfl) n919847_1_3 rfl rfl) n919847_1_4 rfl rfl) n919847_1_5 rfl rfl) n919847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_2_0 n919847_2_1 rfl rfl) n919847_2_2 rfl rfl) n919847_2_3 rfl rfl) n919847_2_4 rfl rfl) n919847_2_5 rfl rfl) n919847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_3_0 n919847_3_1 rfl rfl) n919847_3_2 rfl rfl) n919847_3_3 rfl rfl) n919847_3_4 rfl rfl) n919847_3_5 rfl rfl) n919847_3_6 rfl (by rw [mus32_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus12_len]))

theorem good603369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603369 :=
  Sausage.Small.P55.Rows.U16823.unit H

theorem good603381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603381 :=
  Sausage.Small.P55.Rows.U16822.unit H

theorem good603385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603385 :=
  Sausage.Small.P55.Rows.U16821.unit H

theorem good603386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603386 :=
  Sausage.Small.P55.Rows.U16820.unit H

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl (by rw [mus10_len]))

theorem good603378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603378 :=
  Sausage.Small.P55.Rows.U16819.unit H

theorem good603417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603417 :=
  Sausage.Small.P55.Rows.U16818.unit H

theorem good603418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603418 :=
  Sausage.Small.P55.Rows.U16817.unit H

theorem good603447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603447 :=
  Sausage.Small.P55.Rows.U16816.unit H

theorem good603448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603448 :=
  Sausage.Small.P55.Rows.U16815.unit H

theorem good603483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603483 :=
  Sausage.Small.P55.Rows.U16814.unit H

theorem good603484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603484 :=
  Sausage.Small.P55.Rows.U16813.unit H

theorem good603482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603482 :=
  Sausage.Small.P55.Rows.U16812.unit H

theorem good603565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603565 :=
  Sausage.Small.P55.Rows.U16811.unit H

theorem good603581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603581 :=
  Sausage.Small.P55.Rows.U16810.unit H

theorem good603582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603582 :=
  Sausage.Small.P55.Rows.U16809.unit H

theorem good603564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603564 :=
  Sausage.Small.P55.Rows.U16808.unit H

theorem good603410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603410 :=
  Sausage.Small.P55.Rows.U16807.unit H

theorem good603408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603408 :=
  Sausage.Small.P55.Rows.U16806.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good601417 H) (allFloors_cons (good601447 H) (allFloors_cons (good601448 H) (allFloors_cons (good601503 H) (allFloors_cons (good601504 H) (allFloors_cons (good601502 H) (allFloors_cons (good601671 H) (allFloors_cons (good601672 H) (allFloors_cons (good601670 H) (allFloors_cons (good601668 H) (allFloors_cons (good601787 H) (allFloors_cons (good601788 H) (allFloors_cons (good601786 H) (allFloors_cons (good601885 H) (allFloors_cons (good601901 H) (allFloors_cons (good601902 H) (allFloors_cons (good601931 H) (allFloors_cons (good601947 H) (allFloors_cons (good601948 H) (allFloors_cons (good601977 H) (allFloors_cons (good601978 H) (allFloors_cons (good602011 H) (allFloors_cons (good602012 H) (allFloors_cons (good602041 H) (allFloors_cons (good602042 H) (allFloors_cons (good602077 H) (allFloors_cons (good602093 H) (allFloors_cons (good602094 H) (allFloors_cons (good602123 H) (allFloors_cons (good602124 H) (allFloors_cons (good602163 H) (allFloors_cons (good602177 H) (allFloors_cons (good602178 H) (allFloors_cons (good602211 H) (allFloors_cons (good602227 H) (allFloors_cons (good602228 H) (allFloors_cons (good602237 H) (allFloors_cons (good602267 H) (allFloors_cons (good602275 H) (allFloors_cons (good602276 H) (allFloors_cons (good602293 H) (allFloors_cons (good602309 H) (allFloors_cons (good602310 H) (allFloors_cons (good602339 H) (allFloors_cons (good602340 H) (allFloors_cons (good602375 H) (allFloors_cons (good602376 H) (allFloors_cons (good602397 H) (allFloors_cons (good602429 H) (allFloors_cons (good602430 H) (allFloors_cons (good602441 H) (allFloors_cons (good602457 H) (allFloors_cons (good602458 H) (allFloors_cons (good602477 H) (allFloors_cons (good602505 H) (allFloors_cons (good602506 H) (allFloors_cons (good602504 H) (allFloors_cons (good602551 H) (allFloors_cons (good602552 H) (allFloors_cons (good602573 H) (allFloors_cons (good602574 H) (allFloors_cons (good602603 H) (allFloors_cons (good602604 H) (allFloors_cons (good602602 H) (allFloors_cons (good602689 H) (allFloors_cons (good602690 H) (allFloors_cons (good602711 H) (allFloors_cons (good602712 H) (allFloors_cons (good602749 H) (allFloors_cons (good602769 H) (allFloors_cons (good602770 H) (allFloors_cons (good602805 H) (allFloors_cons (good602806 H) (allFloors_cons (good602825 H) (allFloors_cons (good602826 H) (allFloors_cons (good602857 H) (allFloors_cons (good602873 H) (allFloors_cons (good602874 H) (allFloors_cons (good602903 H) (allFloors_cons (good602904 H) (allFloors_cons (good602927 H) (allFloors_cons (good921536 H) (allFloors_cons (good602957 H) (allFloors_cons (good602958 H) (allFloors_cons (good602975 H) (allFloors_cons (good602976 H) (allFloors_cons (good603015 H) (allFloors_cons (good603016 H) (allFloors_cons (good603051 H) (allFloors_cons (good603052 H) (allFloors_cons (good602926 H) (allFloors_cons (good602924 H) (allFloors_cons (good603115 H) (allFloors_cons (good603116 H) (allFloors_cons (good603151 H) (allFloors_cons (good603152 H) (allFloors_cons (good603197 H) (allFloors_cons (good603213 H) (allFloors_cons (good603214 H) (allFloors_cons (good603243 H) (allFloors_cons (good603244 H) (allFloors_cons (good603275 H) (allFloors_cons (good603293 H) (allFloors_cons (good603294 H) (allFloors_cons (good603274 H) (allFloors_cons (good603343 H) (allFloors_cons (good603344 H) (allFloors_cons (good603351 H) (allFloors_cons (good919847 H) (allFloors_cons (good919848 H) (allFloors_cons (good603369 H) (allFloors_cons (good603381 H) (allFloors_cons (good603385 H) (allFloors_cons (good603386 H) (allFloors_cons (good921540 H) (allFloors_cons (good603378 H) (allFloors_cons (good603417 H) (allFloors_cons (good603418 H) (allFloors_cons (good603447 H) (allFloors_cons (good603448 H) (allFloors_cons (good603483 H) (allFloors_cons (good603484 H) (allFloors_cons (good603482 H) (allFloors_cons (good603565 H) (allFloors_cons (good603581 H) (allFloors_cons (good603582 H) (allFloors_cons (good603564 H) (allFloors_cons (good603410 H) (allFloors_cons (good603408 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53124
