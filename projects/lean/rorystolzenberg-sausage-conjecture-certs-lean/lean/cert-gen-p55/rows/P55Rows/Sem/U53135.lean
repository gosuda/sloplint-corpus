import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53135
import P55Rows.Sem.U17855
import P55Rows.Sem.U17854
import P55Rows.Sem.U17853
import P55Rows.Sem.U17852
import P55Rows.Sem.U17851
import P55Rows.Sem.U17850
import P55Rows.Sem.U17849
import P55Rows.Sem.U17848
import P55Rows.Sem.U17847
import P55Rows.Sem.U17846
import P55Rows.Sem.U17845
import P55Rows.Sem.U17844
import P55Rows.Sem.U17843
import P55Rows.Sem.U17842
import P55Rows.Sem.U17841
import P55Rows.Sem.U17840
import P55Rows.Sem.U17839
import P55Rows.Sem.U17838
import P55Rows.Sem.U17837
import P55Rows.Sem.U17836
import P55Rows.Sem.U17835
import P55Rows.Sem.U17834
import P55Rows.Sem.U17833
import P55Rows.Sem.U17832
import P55Rows.Sem.U17831
import P55Rows.Sem.U17830
import P55Rows.Sem.U17829
import P55Rows.Sem.U17828
import P55Rows.Sem.U17827
import P55Rows.Sem.U17826
import P55Rows.Sem.U17825
import P55Rows.Sem.U17824
import P55Rows.Sem.U17823
import P55Rows.Sem.U17822
import P55Rows.Sem.U17821
import P55Rows.Sem.U17820
import P55Rows.Sem.U17819
import P55Rows.Sem.U17818

/-!
# (5,5) certificate: unit U53135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good583787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583787 :=
  Sausage.Small.P55.Rows.U17855.unit H

theorem good583839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583839 :=
  Sausage.Small.P55.Rows.U17854.unit H

theorem good583840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583840 :=
  Sausage.Small.P55.Rows.U17853.unit H

theorem good583911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583911 :=
  Sausage.Small.P55.Rows.U17852.unit H

theorem good583912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583912 :=
  Sausage.Small.P55.Rows.U17851.unit H

theorem good583959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583959 :=
  Sausage.Small.P55.Rows.U17850.unit H

theorem good583960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583960 :=
  Sausage.Small.P55.Rows.U17849.unit H

theorem good584009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584009 :=
  Sausage.Small.P55.Rows.U17848.unit H

theorem good584010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584010 :=
  Sausage.Small.P55.Rows.U17847.unit H

theorem good584006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584006 :=
  Sausage.Small.P55.Rows.U17846.unit H

theorem good584091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584091 :=
  Sausage.Small.P55.Rows.U17845.unit H

theorem good584092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584092 :=
  Sausage.Small.P55.Rows.U17844.unit H

theorem good584088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584088 :=
  Sausage.Small.P55.Rows.U17843.unit H

theorem good584086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584086 :=
  Sausage.Small.P55.Rows.U17842.unit H

theorem good584207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584207 :=
  Sausage.Small.P55.Rows.U17841.unit H

theorem good584223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584223 :=
  Sausage.Small.P55.Rows.U17840.unit H

theorem good584224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584224 :=
  Sausage.Small.P55.Rows.U17839.unit H

theorem good584204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584204 :=
  Sausage.Small.P55.Rows.U17838.unit H

theorem good584283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584283 :=
  Sausage.Small.P55.Rows.U17837.unit H

theorem good584284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584284 :=
  Sausage.Small.P55.Rows.U17836.unit H

theorem good584307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584307 :=
  Sausage.Small.P55.Rows.U17835.unit H

theorem good584317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584317 :=
  Sausage.Small.P55.Rows.U17834.unit H

theorem good584318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584318 :=
  Sausage.Small.P55.Rows.U17833.unit H

theorem good584280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584280 :=
  Sausage.Small.P55.Rows.U17832.unit H

theorem good584345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584345 :=
  Sausage.Small.P55.Rows.U17831.unit H

theorem good584346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584346 :=
  Sausage.Small.P55.Rows.U17830.unit H

theorem good584425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584425 :=
  Sausage.Small.P55.Rows.U17829.unit H

theorem good584435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584435 :=
  Sausage.Small.P55.Rows.U17828.unit H

theorem good584436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584436 :=
  Sausage.Small.P55.Rows.U17827.unit H

theorem good584451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584451 :=
  Sausage.Small.P55.Rows.U17826.unit H

theorem good584452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584452 :=
  Sausage.Small.P55.Rows.U17825.unit H

theorem good584465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584465 :=
  Sausage.Small.P55.Rows.U17824.unit H

theorem good584466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584466 :=
  Sausage.Small.P55.Rows.U17823.unit H

theorem good584487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584487 :=
  Sausage.Small.P55.Rows.U17822.unit H

theorem good584488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584488 :=
  Sausage.Small.P55.Rows.U17821.unit H

theorem good584517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584517 :=
  Sausage.Small.P55.Rows.U17820.unit H

theorem good584533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584533 :=
  Sausage.Small.P55.Rows.U17819.unit H

theorem good584534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584534 :=
  Sausage.Small.P55.Rows.U17818.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good583787 H) (allFloors_cons (good583839 H) (allFloors_cons (good583840 H) (allFloors_cons (good583911 H) (allFloors_cons (good583912 H) (allFloors_cons (good583959 H) (allFloors_cons (good583960 H) (allFloors_cons (good584009 H) (allFloors_cons (good584010 H) (allFloors_cons (good584006 H) (allFloors_cons (good584091 H) (allFloors_cons (good584092 H) (allFloors_cons (good584088 H) (allFloors_cons (good584086 H) (allFloors_cons (good584207 H) (allFloors_cons (good584223 H) (allFloors_cons (good584224 H) (allFloors_cons (good584204 H) (allFloors_cons (good584283 H) (allFloors_cons (good584284 H) (allFloors_cons (good584307 H) (allFloors_cons (good584317 H) (allFloors_cons (good584318 H) (allFloors_cons (good584280 H) (allFloors_cons (good584345 H) (allFloors_cons (good584346 H) (allFloors_cons (good584425 H) (allFloors_cons (good584435 H) (allFloors_cons (good584436 H) (allFloors_cons (good584451 H) (allFloors_cons (good584452 H) (allFloors_cons (good584465 H) (allFloors_cons (good584466 H) (allFloors_cons (good584487 H) (allFloors_cons (good584488 H) (allFloors_cons (good584517 H) (allFloors_cons (good584533 H) (allFloors_cons (good584534 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53135
