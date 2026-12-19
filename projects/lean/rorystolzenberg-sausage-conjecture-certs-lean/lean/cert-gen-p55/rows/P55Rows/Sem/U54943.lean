import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54943
import P55Rows.Sem.U53850
import P55Rows.Sem.U53849
import P55Rows.Sem.U53848
import P55Rows.Sem.U53847
import P55Rows.Sem.U53846
import P55Rows.Sem.U53845
import P55Rows.Sem.U53844
import P55Rows.Sem.U53843
import P55Rows.Sem.U53842
import P55Rows.Sem.U53841
import P55Rows.Sem.U53840
import P55Rows.Sem.U53839
import P55Rows.Sem.U53838
import P55Rows.Sem.U53837
import P55Rows.Sem.U31000
import P55Rows.Sem.U30999
import P55Rows.Sem.U30998
import P55Rows.Sem.U53836
import P55Rows.Sem.U53835
import P55Rows.Sem.U53834
import P55Rows.Sem.U53833
import P55Rows.Sem.U53832
import P55Rows.Sem.U53831
import P55Rows.Sem.U53830
import P55Rows.Sem.U53829
import P55Rows.Sem.U30925
import P55Rows.Sem.U53828
import P55Rows.Sem.U53827
import P55Rows.Sem.U53826
import P55Rows.Sem.U53825
import P55Rows.Sem.U53824
import P55Rows.Sem.U53823
import P55Rows.Sem.U53822
import P55Rows.Sem.U53821
import P55Rows.Sem.U53820
import P55Rows.Sem.U53819
import P55Rows.Sem.U30665
import P55Rows.Sem.U30664
import P55Rows.Sem.U30663
import P55Rows.Sem.U53818
import P55Rows.Sem.U53817
import P55Rows.Sem.U53816
import P55Rows.Sem.U53815
import P55Rows.Sem.U53814
import P55Rows.Sem.U53813
import P55Rows.Sem.U53812
import P55Rows.Sem.U53811
import P55Rows.Sem.U53810
import P55Rows.Sem.U53809
import P55Rows.Sem.U53808
import P55Rows.Sem.U53807
import P55Rows.Sem.U53806
import P55Rows.Sem.U53805
import P55Rows.Sem.U53804
import P55Rows.Sem.U53803
import P55Rows.Sem.U53802
import P55Rows.Sem.U53801
import P55Rows.Sem.U53800
import P55Rows.Sem.U53799
import P55Rows.Sem.U53798
import P55Rows.Sem.U53797
import P55Rows.Sem.U53796
import P55Rows.Sem.U53795
import P55Rows.Sem.U30319
import P55Rows.Sem.U30318
import P55Rows.Sem.U53794
import P55Rows.Sem.U53793
import P55Rows.Sem.U53792
import P55Rows.Sem.U53791
import P55Rows.Sem.U53790
import P55Rows.Sem.U53789
import P55Rows.Sem.U53788
import P55Rows.Sem.U53787
import P55Rows.Sem.U53786
import P55Rows.Sem.U30209
import P55Rows.Sem.U30208
import P55Rows.Sem.U53785

/-!
# (5,5) certificate: unit U54943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351161 :=
  Sausage.Small.P55.Rows.U53850.unit H

theorem good351231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351231 :=
  Sausage.Small.P55.Rows.U53849.unit H

theorem good351281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351281 :=
  Sausage.Small.P55.Rows.U53848.unit H

theorem good351282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351282 :=
  Sausage.Small.P55.Rows.U53847.unit H

theorem good351467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351467 :=
  Sausage.Small.P55.Rows.U53846.unit H

theorem good351987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351987 :=
  Sausage.Small.P55.Rows.U53845.unit H

theorem good352435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352435 :=
  Sausage.Small.P55.Rows.U53844.unit H

theorem good352436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352436 :=
  Sausage.Small.P55.Rows.U53843.unit H

theorem good352521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352521 :=
  Sausage.Small.P55.Rows.U53842.unit H

theorem good352599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352599 :=
  Sausage.Small.P55.Rows.U53841.unit H

theorem good352637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352637 :=
  Sausage.Small.P55.Rows.U53840.unit H

theorem good352638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352638 :=
  Sausage.Small.P55.Rows.U53839.unit H

theorem good352741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352741 :=
  Sausage.Small.P55.Rows.U53838.unit H

theorem good352742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352742 :=
  Sausage.Small.P55.Rows.U53837.unit H

theorem good352432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352432 :=
  Sausage.Small.P55.Rows.U31000.unit H

theorem good352430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352430 :=
  Sausage.Small.P55.Rows.U30999.unit H

theorem good352428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352428 :=
  Sausage.Small.P55.Rows.U30998.unit H

theorem good353121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353121 :=
  Sausage.Small.P55.Rows.U53836.unit H

theorem good353313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353313 :=
  Sausage.Small.P55.Rows.U53835.unit H

theorem good353479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353479 :=
  Sausage.Small.P55.Rows.U53834.unit H

theorem good353480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353480 :=
  Sausage.Small.P55.Rows.U53833.unit H

theorem good353953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353953 :=
  Sausage.Small.P55.Rows.U53832.unit H

theorem good353954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353954 :=
  Sausage.Small.P55.Rows.U53831.unit H

theorem good353120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353120 :=
  Sausage.Small.P55.Rows.U53830.unit H

theorem good353118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353118 :=
  Sausage.Small.P55.Rows.U53829.unit H

theorem good353116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353116 :=
  Sausage.Small.P55.Rows.U30925.unit H

theorem good354147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354147 :=
  Sausage.Small.P55.Rows.U53828.unit H

theorem good354148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354148 :=
  Sausage.Small.P55.Rows.U53827.unit H

theorem good356247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356247 :=
  Sausage.Small.P55.Rows.U53826.unit H

theorem good356797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356797 :=
  Sausage.Small.P55.Rows.U53825.unit H

theorem good357087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357087 :=
  Sausage.Small.P55.Rows.U53824.unit H

theorem good357185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357185 :=
  Sausage.Small.P55.Rows.U53823.unit H

theorem good357186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357186 :=
  Sausage.Small.P55.Rows.U53822.unit H

theorem good357349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357349 :=
  Sausage.Small.P55.Rows.U53821.unit H

theorem good357503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357503 :=
  Sausage.Small.P55.Rows.U53820.unit H

theorem good357504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357504 :=
  Sausage.Small.P55.Rows.U53819.unit H

theorem good356796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356796 :=
  Sausage.Small.P55.Rows.U30665.unit H

theorem good356794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356794 :=
  Sausage.Small.P55.Rows.U30664.unit H

theorem good356792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356792 :=
  Sausage.Small.P55.Rows.U30663.unit H

theorem good356246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356246 :=
  Sausage.Small.P55.Rows.U53818.unit H

theorem good358559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358559 :=
  Sausage.Small.P55.Rows.U53817.unit H

theorem good361273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361273 :=
  Sausage.Small.P55.Rows.U53816.unit H

theorem good361303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361303 :=
  Sausage.Small.P55.Rows.U53815.unit H

theorem good361304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361304 :=
  Sausage.Small.P55.Rows.U53814.unit H

theorem good361387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361387 :=
  Sausage.Small.P55.Rows.U53813.unit H

theorem good361388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361388 :=
  Sausage.Small.P55.Rows.U53812.unit H

theorem good361386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361386 :=
  Sausage.Small.P55.Rows.U53811.unit H

theorem good361651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361651 :=
  Sausage.Small.P55.Rows.U53810.unit H

theorem good361652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361652 :=
  Sausage.Small.P55.Rows.U53809.unit H

theorem good361650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361650 :=
  Sausage.Small.P55.Rows.U53808.unit H

theorem good361648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361648 :=
  Sausage.Small.P55.Rows.U53807.unit H

theorem good361646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361646 :=
  Sausage.Small.P55.Rows.U53806.unit H

theorem good362105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362105 :=
  Sausage.Small.P55.Rows.U53805.unit H

theorem good362106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362106 :=
  Sausage.Small.P55.Rows.U53804.unit H

theorem good362267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362267 :=
  Sausage.Small.P55.Rows.U53803.unit H

theorem good362268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362268 :=
  Sausage.Small.P55.Rows.U53802.unit H

theorem good362447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362447 :=
  Sausage.Small.P55.Rows.U53801.unit H

theorem good362448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362448 :=
  Sausage.Small.P55.Rows.U53800.unit H

theorem good362825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362825 :=
  Sausage.Small.P55.Rows.U53799.unit H

theorem good362826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362826 :=
  Sausage.Small.P55.Rows.U53798.unit H

theorem good363077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363077 :=
  Sausage.Small.P55.Rows.U53797.unit H

theorem good363078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363078 :=
  Sausage.Small.P55.Rows.U53796.unit H

theorem good361266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361266 :=
  Sausage.Small.P55.Rows.U53795.unit H

theorem good361264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361264 :=
  Sausage.Small.P55.Rows.U30319.unit H

theorem good361262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361262 :=
  Sausage.Small.P55.Rows.U30318.unit H

theorem good363381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363381 :=
  Sausage.Small.P55.Rows.U53794.unit H

theorem good363741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363741 :=
  Sausage.Small.P55.Rows.U53793.unit H

theorem good363742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363742 :=
  Sausage.Small.P55.Rows.U53792.unit H

theorem good364343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364343 :=
  Sausage.Small.P55.Rows.U53791.unit H

theorem good364344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364344 :=
  Sausage.Small.P55.Rows.U53790.unit H

theorem good364655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364655 :=
  Sausage.Small.P55.Rows.U53789.unit H

theorem good364656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364656 :=
  Sausage.Small.P55.Rows.U53788.unit H

theorem good364654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364654 :=
  Sausage.Small.P55.Rows.U53787.unit H

theorem good363380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363380 :=
  Sausage.Small.P55.Rows.U53786.unit H

theorem good363378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363378 :=
  Sausage.Small.P55.Rows.U30209.unit H

theorem good363376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363376 :=
  Sausage.Small.P55.Rows.U30208.unit H

theorem good361258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361258 :=
  Sausage.Small.P55.Rows.U53785.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351161 H) (allFloors_cons (good351231 H) (allFloors_cons (good351281 H) (allFloors_cons (good351282 H) (allFloors_cons (good351467 H) (allFloors_cons (good351987 H) (allFloors_cons (good352435 H) (allFloors_cons (good352436 H) (allFloors_cons (good352521 H) (allFloors_cons (good352599 H) (allFloors_cons (good352637 H) (allFloors_cons (good352638 H) (allFloors_cons (good352741 H) (allFloors_cons (good352742 H) (allFloors_cons (good352432 H) (allFloors_cons (good352430 H) (allFloors_cons (good352428 H) (allFloors_cons (good353121 H) (allFloors_cons (good353313 H) (allFloors_cons (good353479 H) (allFloors_cons (good353480 H) (allFloors_cons (good353953 H) (allFloors_cons (good353954 H) (allFloors_cons (good353120 H) (allFloors_cons (good353118 H) (allFloors_cons (good353116 H) (allFloors_cons (good354147 H) (allFloors_cons (good354148 H) (allFloors_cons (good356247 H) (allFloors_cons (good356797 H) (allFloors_cons (good357087 H) (allFloors_cons (good357185 H) (allFloors_cons (good357186 H) (allFloors_cons (good357349 H) (allFloors_cons (good357503 H) (allFloors_cons (good357504 H) (allFloors_cons (good356796 H) (allFloors_cons (good356794 H) (allFloors_cons (good356792 H) (allFloors_cons (good356246 H) (allFloors_cons (good358559 H) (allFloors_cons (good361273 H) (allFloors_cons (good361303 H) (allFloors_cons (good361304 H) (allFloors_cons (good361387 H) (allFloors_cons (good361388 H) (allFloors_cons (good361386 H) (allFloors_cons (good361651 H) (allFloors_cons (good361652 H) (allFloors_cons (good361650 H) (allFloors_cons (good361648 H) (allFloors_cons (good361646 H) (allFloors_cons (good362105 H) (allFloors_cons (good362106 H) (allFloors_cons (good362267 H) (allFloors_cons (good362268 H) (allFloors_cons (good362447 H) (allFloors_cons (good362448 H) (allFloors_cons (good362825 H) (allFloors_cons (good362826 H) (allFloors_cons (good363077 H) (allFloors_cons (good363078 H) (allFloors_cons (good361266 H) (allFloors_cons (good361264 H) (allFloors_cons (good361262 H) (allFloors_cons (good363381 H) (allFloors_cons (good363741 H) (allFloors_cons (good363742 H) (allFloors_cons (good364343 H) (allFloors_cons (good364344 H) (allFloors_cons (good364655 H) (allFloors_cons (good364656 H) (allFloors_cons (good364654 H) (allFloors_cons (good363380 H) (allFloors_cons (good363378 H) (allFloors_cons (good363376 H) (allFloors_cons (good361258 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54943
