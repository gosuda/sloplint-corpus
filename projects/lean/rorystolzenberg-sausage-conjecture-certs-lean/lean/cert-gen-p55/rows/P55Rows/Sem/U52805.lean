import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52805
import P55Rows.Sem.U6913
import P55Rows.Sem.U6912
import P55Rows.Sem.U6911
import P55Rows.Sem.U6910
import P55Rows.Sem.U6909
import P55Rows.Sem.U6908
import P55Rows.Sem.U6907
import P55Rows.Sem.U6906
import P55Rows.Sem.U6905
import P55Rows.Sem.U6904
import P55Rows.Sem.U6903
import P55Rows.Sem.U6902
import P55Rows.Sem.U6901
import P55Rows.Sem.U6900
import P55Rows.Sem.U6899
import P55Rows.Sem.U6898
import P55Rows.Sem.U6897
import P55Rows.Sem.U6896
import P55Rows.Sem.U6895
import P55Rows.Sem.U6894
import P55Rows.Sem.U6893
import P55Rows.Sem.U6892
import P55Rows.Sem.U6891
import P55Rows.Sem.U6890
import P55Rows.Sem.U6889
import P55Rows.Sem.U6888
import P55Rows.Sem.U6887
import P55Rows.Sem.U6886
import P55Rows.Sem.U6885
import P55Rows.Sem.U6884
import P55Rows.Sem.U6883
import P55Rows.Sem.U6882
import P55Rows.Sem.U6881
import P55Rows.Sem.U6880

/-!
# (5,5) certificate: unit U52805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good792653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792653 :=
  Sausage.Small.P55.Rows.U6913.unit H

theorem good792723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792723 :=
  Sausage.Small.P55.Rows.U6912.unit H

theorem good792724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792724 :=
  Sausage.Small.P55.Rows.U6911.unit H

theorem good792722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792722 :=
  Sausage.Small.P55.Rows.U6910.unit H

theorem good792775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792775 :=
  Sausage.Small.P55.Rows.U6909.unit H

theorem good792776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792776 :=
  Sausage.Small.P55.Rows.U6908.unit H

theorem good792774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792774 :=
  Sausage.Small.P55.Rows.U6907.unit H

theorem good792827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792827 :=
  Sausage.Small.P55.Rows.U6906.unit H

theorem good792828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792828 :=
  Sausage.Small.P55.Rows.U6905.unit H

theorem good792871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792871 :=
  Sausage.Small.P55.Rows.U6904.unit H

theorem good792872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792872 :=
  Sausage.Small.P55.Rows.U6903.unit H

theorem good792870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792870 :=
  Sausage.Small.P55.Rows.U6902.unit H

theorem good792945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792945 :=
  Sausage.Small.P55.Rows.U6901.unit H

theorem good792946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792946 :=
  Sausage.Small.P55.Rows.U6900.unit H

theorem good792942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792942 :=
  Sausage.Small.P55.Rows.U6899.unit H

theorem good793005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793005 :=
  Sausage.Small.P55.Rows.U6898.unit H

theorem good793006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793006 :=
  Sausage.Small.P55.Rows.U6897.unit H

theorem good793039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793039 :=
  Sausage.Small.P55.Rows.U6896.unit H

theorem good793040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793040 :=
  Sausage.Small.P55.Rows.U6895.unit H

theorem good793089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793089 :=
  Sausage.Small.P55.Rows.U6894.unit H

theorem good793090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793090 :=
  Sausage.Small.P55.Rows.U6893.unit H

theorem good793088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793088 :=
  Sausage.Small.P55.Rows.U6892.unit H

theorem good793113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793113 :=
  Sausage.Small.P55.Rows.U6891.unit H

theorem good793147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793147 :=
  Sausage.Small.P55.Rows.U6890.unit H

theorem good793148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793148 :=
  Sausage.Small.P55.Rows.U6889.unit H

theorem good793144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793144 :=
  Sausage.Small.P55.Rows.U6888.unit H

theorem good793211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793211 :=
  Sausage.Small.P55.Rows.U6887.unit H

theorem good793212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793212 :=
  Sausage.Small.P55.Rows.U6886.unit H

theorem good793208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793208 :=
  Sausage.Small.P55.Rows.U6885.unit H

theorem good793206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793206 :=
  Sausage.Small.P55.Rows.U6884.unit H

theorem good793265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793265 :=
  Sausage.Small.P55.Rows.U6883.unit H

theorem good793266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793266 :=
  Sausage.Small.P55.Rows.U6882.unit H

theorem good793293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793293 :=
  Sausage.Small.P55.Rows.U6881.unit H

theorem good793294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793294 :=
  Sausage.Small.P55.Rows.U6880.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good792653 H) (allFloors_cons (good792723 H) (allFloors_cons (good792724 H) (allFloors_cons (good792722 H) (allFloors_cons (good792775 H) (allFloors_cons (good792776 H) (allFloors_cons (good792774 H) (allFloors_cons (good792827 H) (allFloors_cons (good792828 H) (allFloors_cons (good792871 H) (allFloors_cons (good792872 H) (allFloors_cons (good792870 H) (allFloors_cons (good792945 H) (allFloors_cons (good792946 H) (allFloors_cons (good792942 H) (allFloors_cons (good793005 H) (allFloors_cons (good793006 H) (allFloors_cons (good793039 H) (allFloors_cons (good793040 H) (allFloors_cons (good793089 H) (allFloors_cons (good793090 H) (allFloors_cons (good793088 H) (allFloors_cons (good793113 H) (allFloors_cons (good793147 H) (allFloors_cons (good793148 H) (allFloors_cons (good793144 H) (allFloors_cons (good793211 H) (allFloors_cons (good793212 H) (allFloors_cons (good793208 H) (allFloors_cons (good793206 H) (allFloors_cons (good793265 H) (allFloors_cons (good793266 H) (allFloors_cons (good793293 H) (allFloors_cons (good793294 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52805
