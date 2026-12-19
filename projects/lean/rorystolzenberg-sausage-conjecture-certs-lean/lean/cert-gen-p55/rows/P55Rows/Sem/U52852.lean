import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52852
import P55Rows.Sem.U7913
import P55Rows.Sem.U7912
import P55Rows.Sem.U7911
import P55Rows.Sem.U7910
import P55Rows.Sem.U7909
import P55Rows.Sem.U7908
import P55Rows.Sem.U7907
import P55Rows.Sem.U7906
import P55Rows.Sem.U7905
import P55Rows.Sem.U7904
import P55Rows.Sem.U7903
import P55Rows.Sem.U7902
import P55Rows.Sem.U7901
import P55Rows.Sem.U7900
import P55Rows.Sem.U7899
import P55Rows.Sem.U7898
import P55Rows.Sem.U7897
import P55Rows.Sem.U7896
import P55Rows.Sem.U7895
import P55Rows.Sem.U7894
import P55Rows.Sem.U7893
import P55Rows.Sem.U7892
import P55Rows.Sem.U7891
import P55Rows.Sem.U7890
import P55Rows.Sem.U7889
import P55Rows.Sem.U7888
import P55Rows.Sem.U7887
import P55Rows.Sem.U7886
import P55Rows.Sem.U7885
import P55Rows.Sem.U7884
import P55Rows.Sem.U7883
import P55Rows.Sem.U7882
import P55Rows.Sem.U7881
import P55Rows.Sem.U7880
import P55Rows.Sem.U7879
import P55Rows.Sem.U7878
import P55Rows.Sem.U7877

/-!
# (5,5) certificate: unit U52852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good774341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774341 :=
  Sausage.Small.P55.Rows.U7913.unit H

theorem good774409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774409 :=
  Sausage.Small.P55.Rows.U7912.unit H

theorem good774410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774410 :=
  Sausage.Small.P55.Rows.U7911.unit H

theorem good774485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774485 :=
  Sausage.Small.P55.Rows.U7910.unit H

theorem good774486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774486 :=
  Sausage.Small.P55.Rows.U7909.unit H

theorem good774503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774503 :=
  Sausage.Small.P55.Rows.U7908.unit H

theorem good774504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774504 :=
  Sausage.Small.P55.Rows.U7907.unit H

theorem good774480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774480 :=
  Sausage.Small.P55.Rows.U7906.unit H

theorem good774575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774575 :=
  Sausage.Small.P55.Rows.U7905.unit H

theorem good774576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774576 :=
  Sausage.Small.P55.Rows.U7904.unit H

theorem good774587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774587 :=
  Sausage.Small.P55.Rows.U7903.unit H

theorem good774588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774588 :=
  Sausage.Small.P55.Rows.U7902.unit H

theorem good774629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774629 :=
  Sausage.Small.P55.Rows.U7901.unit H

theorem good774630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774630 :=
  Sausage.Small.P55.Rows.U7900.unit H

theorem good774667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774667 :=
  Sausage.Small.P55.Rows.U7899.unit H

theorem good774668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774668 :=
  Sausage.Small.P55.Rows.U7898.unit H

theorem good774711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774711 :=
  Sausage.Small.P55.Rows.U7897.unit H

theorem good774729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774729 :=
  Sausage.Small.P55.Rows.U7896.unit H

theorem good774730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774730 :=
  Sausage.Small.P55.Rows.U7895.unit H

theorem good774755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774755 :=
  Sausage.Small.P55.Rows.U7894.unit H

theorem good774756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774756 :=
  Sausage.Small.P55.Rows.U7893.unit H

theorem good774781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774781 :=
  Sausage.Small.P55.Rows.U7892.unit H

theorem good774782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774782 :=
  Sausage.Small.P55.Rows.U7891.unit H

theorem good774807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774807 :=
  Sausage.Small.P55.Rows.U7890.unit H

theorem good774808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774808 :=
  Sausage.Small.P55.Rows.U7889.unit H

theorem good774863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774863 :=
  Sausage.Small.P55.Rows.U7888.unit H

theorem good774864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774864 :=
  Sausage.Small.P55.Rows.U7887.unit H

theorem good774919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774919 :=
  Sausage.Small.P55.Rows.U7886.unit H

theorem good774920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774920 :=
  Sausage.Small.P55.Rows.U7885.unit H

theorem good774953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774953 :=
  Sausage.Small.P55.Rows.U7884.unit H

theorem good774954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774954 :=
  Sausage.Small.P55.Rows.U7883.unit H

theorem good774971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774971 :=
  Sausage.Small.P55.Rows.U7882.unit H

theorem good774987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774987 :=
  Sausage.Small.P55.Rows.U7881.unit H

theorem good774988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774988 :=
  Sausage.Small.P55.Rows.U7880.unit H

theorem good774948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774948 :=
  Sausage.Small.P55.Rows.U7879.unit H

theorem good775027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775027 :=
  Sausage.Small.P55.Rows.U7878.unit H

theorem good775028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775028 :=
  Sausage.Small.P55.Rows.U7877.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good774341 H) (allFloors_cons (good774409 H) (allFloors_cons (good774410 H) (allFloors_cons (good774485 H) (allFloors_cons (good774486 H) (allFloors_cons (good774503 H) (allFloors_cons (good774504 H) (allFloors_cons (good774480 H) (allFloors_cons (good774575 H) (allFloors_cons (good774576 H) (allFloors_cons (good774587 H) (allFloors_cons (good774588 H) (allFloors_cons (good774629 H) (allFloors_cons (good774630 H) (allFloors_cons (good774667 H) (allFloors_cons (good774668 H) (allFloors_cons (good774711 H) (allFloors_cons (good774729 H) (allFloors_cons (good774730 H) (allFloors_cons (good774755 H) (allFloors_cons (good774756 H) (allFloors_cons (good774781 H) (allFloors_cons (good774782 H) (allFloors_cons (good774807 H) (allFloors_cons (good774808 H) (allFloors_cons (good774863 H) (allFloors_cons (good774864 H) (allFloors_cons (good774919 H) (allFloors_cons (good774920 H) (allFloors_cons (good774953 H) (allFloors_cons (good774954 H) (allFloors_cons (good774971 H) (allFloors_cons (good774987 H) (allFloors_cons (good774988 H) (allFloors_cons (good774948 H) (allFloors_cons (good775027 H) (allFloors_cons (good775028 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52852
