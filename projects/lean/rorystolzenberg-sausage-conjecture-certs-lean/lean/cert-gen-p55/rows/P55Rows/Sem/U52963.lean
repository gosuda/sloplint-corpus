import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52963
import P55Rows.Sem.U11834
import P55Rows.Sem.U11833
import P55Rows.Sem.U11832
import P55Rows.Sem.U11831
import P55Rows.Sem.U11830
import P55Rows.Sem.U11829
import P55Rows.Sem.U11828
import P55Rows.Sem.U11827
import P55Rows.Sem.U11826
import P55Rows.Sem.U11825
import P55Rows.Sem.U11824
import P55Rows.Sem.U11823
import P55Rows.Sem.U11822
import P55Rows.Sem.U11821
import P55Rows.Sem.U11820
import P55Rows.Sem.U11819
import P55Rows.Sem.U11818
import P55Rows.Sem.U11817
import P55Rows.Sem.U11816
import P55Rows.Sem.U11815
import P55Rows.Sem.U11814
import P55Rows.Sem.U11813
import P55Rows.Sem.U11812
import P55Rows.Sem.U11811
import P55Rows.Sem.U11810
import P55Rows.Sem.U11809
import P55Rows.Sem.U11808
import P55Rows.Sem.U11807
import P55Rows.Sem.U11806
import P55Rows.Sem.U11805
import P55Rows.Sem.U11804
import P55Rows.Sem.U11803
import P55Rows.Sem.U11802
import P55Rows.Sem.U11801
import P55Rows.Sem.U11800
import P55Rows.Sem.U11799
import P55Rows.Sem.U11798
import P55Rows.Sem.U11797
import P55Rows.Sem.U11796
import P55Rows.Sem.U11795
import P55Rows.Sem.U11794

/-!
# (5,5) certificate: unit U52963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good698123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698123 :=
  Sausage.Small.P55.Rows.U11834.unit H

theorem good698124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698124 :=
  Sausage.Small.P55.Rows.U11833.unit H

theorem good698163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698163 :=
  Sausage.Small.P55.Rows.U11832.unit H

theorem good698164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698164 :=
  Sausage.Small.P55.Rows.U11831.unit H

theorem good698217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698217 :=
  Sausage.Small.P55.Rows.U11830.unit H

theorem good698218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698218 :=
  Sausage.Small.P55.Rows.U11829.unit H

theorem good698251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698251 :=
  Sausage.Small.P55.Rows.U11828.unit H

theorem good698252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698252 :=
  Sausage.Small.P55.Rows.U11827.unit H

theorem good698299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698299 :=
  Sausage.Small.P55.Rows.U11826.unit H

theorem good698300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698300 :=
  Sausage.Small.P55.Rows.U11825.unit H

theorem good698296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698296 :=
  Sausage.Small.P55.Rows.U11824.unit H

theorem good698379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698379 :=
  Sausage.Small.P55.Rows.U11823.unit H

theorem good698380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698380 :=
  Sausage.Small.P55.Rows.U11822.unit H

theorem good698425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698425 :=
  Sausage.Small.P55.Rows.U11821.unit H

theorem good698426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698426 :=
  Sausage.Small.P55.Rows.U11820.unit H

theorem good698463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698463 :=
  Sausage.Small.P55.Rows.U11819.unit H

theorem good698464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698464 :=
  Sausage.Small.P55.Rows.U11818.unit H

theorem good698460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698460 :=
  Sausage.Small.P55.Rows.U11817.unit H

theorem good698517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698517 :=
  Sausage.Small.P55.Rows.U11816.unit H

theorem good698518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698518 :=
  Sausage.Small.P55.Rows.U11815.unit H

theorem good698541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698541 :=
  Sausage.Small.P55.Rows.U11814.unit H

theorem good698542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698542 :=
  Sausage.Small.P55.Rows.U11813.unit H

theorem good698601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698601 :=
  Sausage.Small.P55.Rows.U11812.unit H

theorem good698602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698602 :=
  Sausage.Small.P55.Rows.U11811.unit H

theorem good698667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698667 :=
  Sausage.Small.P55.Rows.U11810.unit H

theorem good698668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698668 :=
  Sausage.Small.P55.Rows.U11809.unit H

theorem good698739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698739 :=
  Sausage.Small.P55.Rows.U11808.unit H

theorem good698740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698740 :=
  Sausage.Small.P55.Rows.U11807.unit H

theorem good698757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698757 :=
  Sausage.Small.P55.Rows.U11806.unit H

theorem good698758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698758 :=
  Sausage.Small.P55.Rows.U11805.unit H

theorem good698736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698736 :=
  Sausage.Small.P55.Rows.U11804.unit H

theorem good698805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698805 :=
  Sausage.Small.P55.Rows.U11803.unit H

theorem good698819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698819 :=
  Sausage.Small.P55.Rows.U11802.unit H

theorem good698820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698820 :=
  Sausage.Small.P55.Rows.U11801.unit H

theorem good698855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698855 :=
  Sausage.Small.P55.Rows.U11800.unit H

theorem good698856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698856 :=
  Sausage.Small.P55.Rows.U11799.unit H

theorem good698854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698854 :=
  Sausage.Small.P55.Rows.U11798.unit H

theorem good698903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698903 :=
  Sausage.Small.P55.Rows.U11797.unit H

theorem good698904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698904 :=
  Sausage.Small.P55.Rows.U11796.unit H

theorem good698919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698919 :=
  Sausage.Small.P55.Rows.U11795.unit H

theorem good698920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698920 :=
  Sausage.Small.P55.Rows.U11794.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good698123 H) (allFloors_cons (good698124 H) (allFloors_cons (good698163 H) (allFloors_cons (good698164 H) (allFloors_cons (good698217 H) (allFloors_cons (good698218 H) (allFloors_cons (good698251 H) (allFloors_cons (good698252 H) (allFloors_cons (good698299 H) (allFloors_cons (good698300 H) (allFloors_cons (good698296 H) (allFloors_cons (good698379 H) (allFloors_cons (good698380 H) (allFloors_cons (good698425 H) (allFloors_cons (good698426 H) (allFloors_cons (good698463 H) (allFloors_cons (good698464 H) (allFloors_cons (good698460 H) (allFloors_cons (good698517 H) (allFloors_cons (good698518 H) (allFloors_cons (good698541 H) (allFloors_cons (good698542 H) (allFloors_cons (good698601 H) (allFloors_cons (good698602 H) (allFloors_cons (good698667 H) (allFloors_cons (good698668 H) (allFloors_cons (good698739 H) (allFloors_cons (good698740 H) (allFloors_cons (good698757 H) (allFloors_cons (good698758 H) (allFloors_cons (good698736 H) (allFloors_cons (good698805 H) (allFloors_cons (good698819 H) (allFloors_cons (good698820 H) (allFloors_cons (good698855 H) (allFloors_cons (good698856 H) (allFloors_cons (good698854 H) (allFloors_cons (good698903 H) (allFloors_cons (good698904 H) (allFloors_cons (good698919 H) (allFloors_cons (good698920 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52963
