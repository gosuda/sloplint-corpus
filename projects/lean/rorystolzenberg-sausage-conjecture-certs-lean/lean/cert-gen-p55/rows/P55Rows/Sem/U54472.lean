import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54472
import P55Rows.Sem.U46801
import P55Rows.Sem.U46800
import P55Rows.Sem.U46799
import P55Rows.Sem.U46798
import P55Rows.Sem.U46797
import P55Rows.Sem.U46796
import P55Rows.Sem.U46795
import P55Rows.Sem.U46794
import P55Rows.Sem.U46793
import P55Rows.Sem.U46792
import P55Rows.Sem.U46791
import P55Rows.Sem.U46790
import P55Rows.Sem.U46789
import P55Rows.Sem.U46788
import P55Rows.Sem.U46787
import P55Rows.Sem.U46786
import P55Rows.Sem.U46785
import P55Rows.Sem.U46784
import P55Rows.Sem.U46783
import P55Rows.Sem.U46782
import P55Rows.Sem.U46781
import P55Rows.Sem.U46780
import P55Rows.Sem.U46779
import P55Rows.Sem.U46778
import P55Rows.Sem.U46777
import P55Rows.Sem.U46776
import P55Rows.Sem.U46775
import P55Rows.Sem.U46774
import P55Rows.Sem.U46773
import P55Rows.Sem.U46772
import P55Rows.Sem.U46771
import P55Rows.Sem.U46770
import P55Rows.Sem.U46769
import P55Rows.Sem.U46768
import P55Rows.Sem.U46767
import P55Rows.Sem.U46766
import P55Rows.Sem.U46765
import P55Rows.Sem.U46764
import P55Rows.Sem.U46763
import P55Rows.Sem.U46762
import P55Rows.Sem.U46761
import P55Rows.Sem.U46760
import P55Rows.Sem.U46759
import P55Rows.Sem.U46758
import P55Rows.Sem.U46757
import P55Rows.Sem.U46756
import P55Rows.Sem.U46755
import P55Rows.Sem.U46754
import P55Rows.Sem.U46753
import P55Rows.Sem.U46752
import P55Rows.Sem.U46751
import P55Rows.Sem.U46750
import P55Rows.Sem.U46749
import P55Rows.Sem.U46748
import P55Rows.Sem.U46747
import P55Rows.Sem.U46746
import P55Rows.Sem.U46745
import P55Rows.Sem.U46744
import P55Rows.Sem.U46743
import P55Rows.Sem.U46742
import P55Rows.Sem.U46741
import P55Rows.Sem.U46740
import P55Rows.Sem.U46739
import P55Rows.Sem.U46738
import P55Rows.Sem.U46737
import P55Rows.Sem.U46736
import P55Rows.Sem.U46735
import P55Rows.Sem.U46734
import P55Rows.Sem.U46733
import P55Rows.Sem.U46732
import P55Rows.Sem.U46731
import P55Rows.Sem.U46730
import P55Rows.Sem.U46729
import P55Rows.Sem.U46728
import P55Rows.Sem.U46727
import P55Rows.Sem.U46726
import P55Rows.Sem.U46725
import P55Rows.Sem.U46724
import P55Rows.Sem.U46723
import P55Rows.Sem.U46722
import P55Rows.Sem.U46721

/-!
# (5,5) certificate: unit U54472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good92171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92171 :=
  Sausage.Small.P55.Rows.U46801.unit H

theorem good92172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92172 :=
  Sausage.Small.P55.Rows.U46800.unit H

theorem good92168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92168 :=
  Sausage.Small.P55.Rows.U46799.unit H

theorem good92166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92166 :=
  Sausage.Small.P55.Rows.U46798.unit H

theorem good92241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92241 :=
  Sausage.Small.P55.Rows.U46797.unit H

theorem good92242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92242 :=
  Sausage.Small.P55.Rows.U46796.unit H

theorem good92311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92311 :=
  Sausage.Small.P55.Rows.U46795.unit H

theorem good92312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92312 :=
  Sausage.Small.P55.Rows.U46794.unit H

theorem good92310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92310 :=
  Sausage.Small.P55.Rows.U46793.unit H

theorem good92381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92381 :=
  Sausage.Small.P55.Rows.U46792.unit H

theorem good92411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92411 :=
  Sausage.Small.P55.Rows.U46791.unit H

theorem good92419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92419 :=
  Sausage.Small.P55.Rows.U46790.unit H

theorem good92420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92420 :=
  Sausage.Small.P55.Rows.U46789.unit H

theorem good92380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92380 :=
  Sausage.Small.P55.Rows.U46788.unit H

theorem good92477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92477 :=
  Sausage.Small.P55.Rows.U46787.unit H

theorem good92503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92503 :=
  Sausage.Small.P55.Rows.U46786.unit H

theorem good92511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92511 :=
  Sausage.Small.P55.Rows.U46785.unit H

theorem good92512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92512 :=
  Sausage.Small.P55.Rows.U46784.unit H

theorem good92476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92476 :=
  Sausage.Small.P55.Rows.U46783.unit H

theorem good92555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92555 :=
  Sausage.Small.P55.Rows.U46782.unit H

theorem good92556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92556 :=
  Sausage.Small.P55.Rows.U46781.unit H

theorem good92607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92607 :=
  Sausage.Small.P55.Rows.U46780.unit H

theorem good92608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92608 :=
  Sausage.Small.P55.Rows.U46779.unit H

theorem good92606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92606 :=
  Sausage.Small.P55.Rows.U46778.unit H

theorem good92600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92600 :=
  Sausage.Small.P55.Rows.U46777.unit H

theorem good92598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92598 :=
  Sausage.Small.P55.Rows.U46776.unit H

theorem good92711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92711 :=
  Sausage.Small.P55.Rows.U46775.unit H

theorem good92731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92731 :=
  Sausage.Small.P55.Rows.U46774.unit H

theorem good92739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92739 :=
  Sausage.Small.P55.Rows.U46773.unit H

theorem good92740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92740 :=
  Sausage.Small.P55.Rows.U46772.unit H

theorem good92710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92710 :=
  Sausage.Small.P55.Rows.U46771.unit H

theorem good92801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92801 :=
  Sausage.Small.P55.Rows.U46770.unit H

theorem good92802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92802 :=
  Sausage.Small.P55.Rows.U46769.unit H

theorem good92800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92800 :=
  Sausage.Small.P55.Rows.U46768.unit H

theorem good92794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92794 :=
  Sausage.Small.P55.Rows.U46767.unit H

theorem good92879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92879 :=
  Sausage.Small.P55.Rows.U46766.unit H

theorem good92880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92880 :=
  Sausage.Small.P55.Rows.U46765.unit H

theorem good92878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92878 :=
  Sausage.Small.P55.Rows.U46764.unit H

theorem good92872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92872 :=
  Sausage.Small.P55.Rows.U46763.unit H

theorem good92957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92957 :=
  Sausage.Small.P55.Rows.U46762.unit H

theorem good92958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92958 :=
  Sausage.Small.P55.Rows.U46761.unit H

theorem good92956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92956 :=
  Sausage.Small.P55.Rows.U46760.unit H

theorem good92950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92950 :=
  Sausage.Small.P55.Rows.U46759.unit H

theorem good93029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93029 :=
  Sausage.Small.P55.Rows.U46758.unit H

theorem good93030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93030 :=
  Sausage.Small.P55.Rows.U46757.unit H

theorem good93028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93028 :=
  Sausage.Small.P55.Rows.U46756.unit H

theorem good93022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93022 :=
  Sausage.Small.P55.Rows.U46755.unit H

theorem good93020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93020 :=
  Sausage.Small.P55.Rows.U46754.unit H

theorem good93107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93107 :=
  Sausage.Small.P55.Rows.U46753.unit H

theorem good93108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93108 :=
  Sausage.Small.P55.Rows.U46752.unit H

theorem good93102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93102 :=
  Sausage.Small.P55.Rows.U46751.unit H

theorem good93100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93100 :=
  Sausage.Small.P55.Rows.U46750.unit H

theorem good93163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93163 :=
  Sausage.Small.P55.Rows.U46749.unit H

theorem good93164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93164 :=
  Sausage.Small.P55.Rows.U46748.unit H

theorem good93162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93162 :=
  Sausage.Small.P55.Rows.U46747.unit H

theorem good93205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93205 :=
  Sausage.Small.P55.Rows.U46746.unit H

theorem good93235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93235 :=
  Sausage.Small.P55.Rows.U46745.unit H

theorem good93236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93236 :=
  Sausage.Small.P55.Rows.U46744.unit H

theorem good93257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93257 :=
  Sausage.Small.P55.Rows.U46743.unit H

theorem good93258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93258 :=
  Sausage.Small.P55.Rows.U46742.unit H

theorem good93301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93301 :=
  Sausage.Small.P55.Rows.U46741.unit H

theorem good93302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93302 :=
  Sausage.Small.P55.Rows.U46740.unit H

theorem good93341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93341 :=
  Sausage.Small.P55.Rows.U46739.unit H

theorem good93342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93342 :=
  Sausage.Small.P55.Rows.U46738.unit H

theorem good93340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93340 :=
  Sausage.Small.P55.Rows.U46737.unit H

theorem good93383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93383 :=
  Sausage.Small.P55.Rows.U46736.unit H

theorem good93384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93384 :=
  Sausage.Small.P55.Rows.U46735.unit H

theorem good93382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93382 :=
  Sausage.Small.P55.Rows.U46734.unit H

theorem good93461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93461 :=
  Sausage.Small.P55.Rows.U46733.unit H

theorem good93462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93462 :=
  Sausage.Small.P55.Rows.U46732.unit H

theorem good93456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93456 :=
  Sausage.Small.P55.Rows.U46731.unit H

theorem good93454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93454 :=
  Sausage.Small.P55.Rows.U46730.unit H

theorem good93501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93501 :=
  Sausage.Small.P55.Rows.U46729.unit H

theorem good93502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93502 :=
  Sausage.Small.P55.Rows.U46728.unit H

theorem good93537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93537 :=
  Sausage.Small.P55.Rows.U46727.unit H

theorem good93538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93538 :=
  Sausage.Small.P55.Rows.U46726.unit H

theorem good93536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93536 :=
  Sausage.Small.P55.Rows.U46725.unit H

theorem good93599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93599 :=
  Sausage.Small.P55.Rows.U46724.unit H

theorem good93600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93600 :=
  Sausage.Small.P55.Rows.U46723.unit H

theorem good93639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93639 :=
  Sausage.Small.P55.Rows.U46722.unit H

theorem good93640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93640 :=
  Sausage.Small.P55.Rows.U46721.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good92171 H) (allFloors_cons (good92172 H) (allFloors_cons (good92168 H) (allFloors_cons (good92166 H) (allFloors_cons (good92241 H) (allFloors_cons (good92242 H) (allFloors_cons (good92311 H) (allFloors_cons (good92312 H) (allFloors_cons (good92310 H) (allFloors_cons (good92381 H) (allFloors_cons (good92411 H) (allFloors_cons (good92419 H) (allFloors_cons (good92420 H) (allFloors_cons (good92380 H) (allFloors_cons (good92477 H) (allFloors_cons (good92503 H) (allFloors_cons (good92511 H) (allFloors_cons (good92512 H) (allFloors_cons (good92476 H) (allFloors_cons (good92555 H) (allFloors_cons (good92556 H) (allFloors_cons (good92607 H) (allFloors_cons (good92608 H) (allFloors_cons (good92606 H) (allFloors_cons (good92600 H) (allFloors_cons (good92598 H) (allFloors_cons (good92711 H) (allFloors_cons (good92731 H) (allFloors_cons (good92739 H) (allFloors_cons (good92740 H) (allFloors_cons (good92710 H) (allFloors_cons (good92801 H) (allFloors_cons (good92802 H) (allFloors_cons (good92800 H) (allFloors_cons (good92794 H) (allFloors_cons (good92879 H) (allFloors_cons (good92880 H) (allFloors_cons (good92878 H) (allFloors_cons (good92872 H) (allFloors_cons (good92957 H) (allFloors_cons (good92958 H) (allFloors_cons (good92956 H) (allFloors_cons (good92950 H) (allFloors_cons (good93029 H) (allFloors_cons (good93030 H) (allFloors_cons (good93028 H) (allFloors_cons (good93022 H) (allFloors_cons (good93020 H) (allFloors_cons (good93107 H) (allFloors_cons (good93108 H) (allFloors_cons (good93102 H) (allFloors_cons (good93100 H) (allFloors_cons (good93163 H) (allFloors_cons (good93164 H) (allFloors_cons (good93162 H) (allFloors_cons (good93205 H) (allFloors_cons (good93235 H) (allFloors_cons (good93236 H) (allFloors_cons (good93257 H) (allFloors_cons (good93258 H) (allFloors_cons (good93301 H) (allFloors_cons (good93302 H) (allFloors_cons (good93341 H) (allFloors_cons (good93342 H) (allFloors_cons (good93340 H) (allFloors_cons (good93383 H) (allFloors_cons (good93384 H) (allFloors_cons (good93382 H) (allFloors_cons (good93461 H) (allFloors_cons (good93462 H) (allFloors_cons (good93456 H) (allFloors_cons (good93454 H) (allFloors_cons (good93501 H) (allFloors_cons (good93502 H) (allFloors_cons (good93537 H) (allFloors_cons (good93538 H) (allFloors_cons (good93536 H) (allFloors_cons (good93599 H) (allFloors_cons (good93600 H) (allFloors_cons (good93639 H) (allFloors_cons (good93640 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54472
