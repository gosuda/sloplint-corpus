import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53628
import P55Rows.Sem.U27850
import P55Rows.Sem.U27849
import P55Rows.Sem.U27848
import P55Rows.Sem.U27847
import P55Rows.Sem.U27846
import P55Rows.Sem.U27845
import P55Rows.Sem.U27844
import P55Rows.Sem.U27843
import P55Rows.Sem.U27842
import P55Rows.Sem.U27841
import P55Rows.Sem.U27840
import P55Rows.Sem.U27839
import P55Rows.Sem.U27838
import P55Rows.Sem.U27837
import P55Rows.Sem.U27836
import P55Rows.Sem.U27835
import P55Rows.Sem.U27834
import P55Rows.Sem.U27833
import P55Rows.Sem.U27832
import P55Rows.Sem.U27831
import P55Rows.Sem.U27830
import P55Rows.Sem.U27829
import P55Rows.Sem.U27828
import P55Rows.Sem.U27827
import P55Rows.Sem.U27826
import P55Rows.Sem.U27825
import P55Rows.Sem.U27824
import P55Rows.Sem.U27823
import P55Rows.Sem.U27822
import P55Rows.Sem.U27821
import P55Rows.Sem.U27820
import P55Rows.Sem.U27819
import P55Rows.Sem.U27818
import P55Rows.Sem.U27817
import P55Rows.Sem.U27816
import P55Rows.Sem.U27815
import P55Rows.Sem.U27814
import P55Rows.Sem.U27813
import P55Rows.Sem.U27812
import P55Rows.Sem.U27811
import P55Rows.Sem.U27810
import P55Rows.Sem.U27809
import P55Rows.Sem.U27808
import P55Rows.Sem.U27807
import P55Rows.Sem.U27806
import P55Rows.Sem.U27805
import P55Rows.Sem.U27804
import P55Rows.Sem.U27803
import P55Rows.Sem.U27802
import P55Rows.Sem.U27801
import P55Rows.Sem.U27800
import P55Rows.Sem.U27799
import P55Rows.Sem.U27798
import P55Rows.Sem.U27797
import P55Rows.Sem.U27796
import P55Rows.Sem.U27795
import P55Rows.Sem.U27794
import P55Rows.Sem.U27793
import P55Rows.Sem.U27792
import P55Rows.Sem.U27791
import P55Rows.Sem.U27790
import P55Rows.Sem.U27789
import P55Rows.Sem.U27788
import P55Rows.Sem.U27787
import P55Rows.Sem.U27786
import P55Rows.Sem.U27785
import P55Rows.Sem.U27784
import P55Rows.Sem.U27783
import P55Rows.Sem.U27782
import P55Rows.Sem.U27781
import P55Rows.Sem.U27780
import P55Rows.Sem.U27779
import P55Rows.Sem.U27778

/-!
# (5,5) certificate: unit U53628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good405501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405501 :=
  Sausage.Small.P55.Rows.U27850.unit H

theorem good405567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405567 :=
  Sausage.Small.P55.Rows.U27849.unit H

theorem good405568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405568 :=
  Sausage.Small.P55.Rows.U27848.unit H

theorem good405566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405566 :=
  Sausage.Small.P55.Rows.U27847.unit H

theorem good405717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405717 :=
  Sausage.Small.P55.Rows.U27846.unit H

theorem good405718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405718 :=
  Sausage.Small.P55.Rows.U27845.unit H

theorem good405716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405716 :=
  Sausage.Small.P55.Rows.U27844.unit H

theorem good405873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405873 :=
  Sausage.Small.P55.Rows.U27843.unit H

theorem good405874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405874 :=
  Sausage.Small.P55.Rows.U27842.unit H

theorem good405913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405913 :=
  Sausage.Small.P55.Rows.U27841.unit H

theorem good405914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405914 :=
  Sausage.Small.P55.Rows.U27840.unit H

theorem good405973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405973 :=
  Sausage.Small.P55.Rows.U27839.unit H

theorem good405974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405974 :=
  Sausage.Small.P55.Rows.U27838.unit H

theorem good406015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406015 :=
  Sausage.Small.P55.Rows.U27837.unit H

theorem good406016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406016 :=
  Sausage.Small.P55.Rows.U27836.unit H

theorem good406069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406069 :=
  Sausage.Small.P55.Rows.U27835.unit H

theorem good406070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406070 :=
  Sausage.Small.P55.Rows.U27834.unit H

theorem good406107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406107 :=
  Sausage.Small.P55.Rows.U27833.unit H

theorem good406108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406108 :=
  Sausage.Small.P55.Rows.U27832.unit H

theorem good406157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406157 :=
  Sausage.Small.P55.Rows.U27831.unit H

theorem good406158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406158 :=
  Sausage.Small.P55.Rows.U27830.unit H

theorem good406201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406201 :=
  Sausage.Small.P55.Rows.U27829.unit H

theorem good406202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406202 :=
  Sausage.Small.P55.Rows.U27828.unit H

theorem good406253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406253 :=
  Sausage.Small.P55.Rows.U27827.unit H

theorem good406254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406254 :=
  Sausage.Small.P55.Rows.U27826.unit H

theorem good406252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406252 :=
  Sausage.Small.P55.Rows.U27825.unit H

theorem good406419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406419 :=
  Sausage.Small.P55.Rows.U27824.unit H

theorem good406420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406420 :=
  Sausage.Small.P55.Rows.U27823.unit H

theorem good406495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406495 :=
  Sausage.Small.P55.Rows.U27822.unit H

theorem good406496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406496 :=
  Sausage.Small.P55.Rows.U27821.unit H

theorem good406543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406543 :=
  Sausage.Small.P55.Rows.U27820.unit H

theorem good406544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406544 :=
  Sausage.Small.P55.Rows.U27819.unit H

theorem good406540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406540 :=
  Sausage.Small.P55.Rows.U27818.unit H

theorem good406607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406607 :=
  Sausage.Small.P55.Rows.U27817.unit H

theorem good406637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406637 :=
  Sausage.Small.P55.Rows.U27816.unit H

theorem good406638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406638 :=
  Sausage.Small.P55.Rows.U27815.unit H

theorem good406679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406679 :=
  Sausage.Small.P55.Rows.U27814.unit H

theorem good406680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406680 :=
  Sausage.Small.P55.Rows.U27813.unit H

theorem good406723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406723 :=
  Sausage.Small.P55.Rows.U27812.unit H

theorem good406724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406724 :=
  Sausage.Small.P55.Rows.U27811.unit H

theorem good406720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406720 :=
  Sausage.Small.P55.Rows.U27810.unit H

theorem good406759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406759 :=
  Sausage.Small.P55.Rows.U27809.unit H

theorem good406760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406760 :=
  Sausage.Small.P55.Rows.U27808.unit H

theorem good406779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406779 :=
  Sausage.Small.P55.Rows.U27807.unit H

theorem good406780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406780 :=
  Sausage.Small.P55.Rows.U27806.unit H

theorem good406778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406778 :=
  Sausage.Small.P55.Rows.U27805.unit H

theorem good406799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406799 :=
  Sausage.Small.P55.Rows.U27804.unit H

theorem good406800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406800 :=
  Sausage.Small.P55.Rows.U27803.unit H

theorem good406774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406774 :=
  Sausage.Small.P55.Rows.U27802.unit H

theorem good406829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406829 :=
  Sausage.Small.P55.Rows.U27801.unit H

theorem good406883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406883 :=
  Sausage.Small.P55.Rows.U27800.unit H

theorem good406931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406931 :=
  Sausage.Small.P55.Rows.U27799.unit H

theorem good406932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406932 :=
  Sausage.Small.P55.Rows.U27798.unit H

theorem good406965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406965 :=
  Sausage.Small.P55.Rows.U27797.unit H

theorem good406966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box406966 :=
  Sausage.Small.P55.Rows.U27796.unit H

theorem good407053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407053 :=
  Sausage.Small.P55.Rows.U27795.unit H

theorem good407054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407054 :=
  Sausage.Small.P55.Rows.U27794.unit H

theorem good407052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407052 :=
  Sausage.Small.P55.Rows.U27793.unit H

theorem good407103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407103 :=
  Sausage.Small.P55.Rows.U27792.unit H

theorem good407104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407104 :=
  Sausage.Small.P55.Rows.U27791.unit H

theorem good407157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407157 :=
  Sausage.Small.P55.Rows.U27790.unit H

theorem good407158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407158 :=
  Sausage.Small.P55.Rows.U27789.unit H

theorem good407213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407213 :=
  Sausage.Small.P55.Rows.U27788.unit H

theorem good407214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407214 :=
  Sausage.Small.P55.Rows.U27787.unit H

theorem good407249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407249 :=
  Sausage.Small.P55.Rows.U27786.unit H

theorem good407250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407250 :=
  Sausage.Small.P55.Rows.U27785.unit H

theorem good407248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407248 :=
  Sausage.Small.P55.Rows.U27784.unit H

theorem good407285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407285 :=
  Sausage.Small.P55.Rows.U27783.unit H

theorem good407286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407286 :=
  Sausage.Small.P55.Rows.U27782.unit H

theorem good407284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407284 :=
  Sausage.Small.P55.Rows.U27781.unit H

theorem good407307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407307 :=
  Sausage.Small.P55.Rows.U27780.unit H

theorem good407308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407308 :=
  Sausage.Small.P55.Rows.U27779.unit H

theorem good407306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407306 :=
  Sausage.Small.P55.Rows.U27778.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good405501 H) (allFloors_cons (good405567 H) (allFloors_cons (good405568 H) (allFloors_cons (good405566 H) (allFloors_cons (good405717 H) (allFloors_cons (good405718 H) (allFloors_cons (good405716 H) (allFloors_cons (good405873 H) (allFloors_cons (good405874 H) (allFloors_cons (good405913 H) (allFloors_cons (good405914 H) (allFloors_cons (good405973 H) (allFloors_cons (good405974 H) (allFloors_cons (good406015 H) (allFloors_cons (good406016 H) (allFloors_cons (good406069 H) (allFloors_cons (good406070 H) (allFloors_cons (good406107 H) (allFloors_cons (good406108 H) (allFloors_cons (good406157 H) (allFloors_cons (good406158 H) (allFloors_cons (good406201 H) (allFloors_cons (good406202 H) (allFloors_cons (good406253 H) (allFloors_cons (good406254 H) (allFloors_cons (good406252 H) (allFloors_cons (good406419 H) (allFloors_cons (good406420 H) (allFloors_cons (good406495 H) (allFloors_cons (good406496 H) (allFloors_cons (good406543 H) (allFloors_cons (good406544 H) (allFloors_cons (good406540 H) (allFloors_cons (good406607 H) (allFloors_cons (good406637 H) (allFloors_cons (good406638 H) (allFloors_cons (good406679 H) (allFloors_cons (good406680 H) (allFloors_cons (good406723 H) (allFloors_cons (good406724 H) (allFloors_cons (good406720 H) (allFloors_cons (good406759 H) (allFloors_cons (good406760 H) (allFloors_cons (good406779 H) (allFloors_cons (good406780 H) (allFloors_cons (good406778 H) (allFloors_cons (good406799 H) (allFloors_cons (good406800 H) (allFloors_cons (good406774 H) (allFloors_cons (good406829 H) (allFloors_cons (good406883 H) (allFloors_cons (good406931 H) (allFloors_cons (good406932 H) (allFloors_cons (good406965 H) (allFloors_cons (good406966 H) (allFloors_cons (good407053 H) (allFloors_cons (good407054 H) (allFloors_cons (good407052 H) (allFloors_cons (good407103 H) (allFloors_cons (good407104 H) (allFloors_cons (good407157 H) (allFloors_cons (good407158 H) (allFloors_cons (good407213 H) (allFloors_cons (good407214 H) (allFloors_cons (good407249 H) (allFloors_cons (good407250 H) (allFloors_cons (good407248 H) (allFloors_cons (good407285 H) (allFloors_cons (good407286 H) (allFloors_cons (good407284 H) (allFloors_cons (good407307 H) (allFloors_cons (good407308 H) (allFloors_cons (good407306 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53628
