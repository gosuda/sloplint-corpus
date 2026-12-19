import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53173
import P55Rows.Sem.U18908
import P55Rows.Sem.U18907
import P55Rows.Sem.U18906
import P55Rows.Sem.U18905
import P55Rows.Sem.U18904
import P55Rows.Sem.U18903
import P55Rows.Sem.U18902
import P55Rows.Sem.U18901
import P55Rows.Sem.U18900
import P55Rows.Sem.U18899
import P55Rows.Sem.U18898
import P55Rows.Sem.U18897
import P55Rows.Sem.U18896
import P55Rows.Sem.U18895
import P55Rows.Sem.U18894
import P55Rows.Sem.U18893
import P55Rows.Sem.U18892
import P55Rows.Sem.U18891
import P55Rows.Sem.U18890
import P55Rows.Sem.U18889
import P55Rows.Sem.U18888
import P55Rows.Sem.U18887
import P55Rows.Sem.U18886
import P55Rows.Sem.U18885
import P55Rows.Sem.U18884
import P55Rows.Sem.U18883
import P55Rows.Sem.U18882
import P55Rows.Sem.U18881
import P55Rows.Sem.U18880
import P55Rows.Sem.U18879
import P55Rows.Sem.U18878
import P55Rows.Sem.U18877
import P55Rows.Sem.U18876
import P55Rows.Sem.U18875
import P55Rows.Sem.U18874
import P55Rows.Sem.U18873
import P55Rows.Sem.U18872
import P55Rows.Sem.U18871
import P55Rows.Sem.U18870
import P55Rows.Sem.U18869
import P55Rows.Sem.U18868
import P55Rows.Sem.U18867
import P55Rows.Sem.U18866

/-!
# (5,5) certificate: unit U53173, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53173: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53173

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good564145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564145 :=
  Sausage.Small.P55.Rows.U18908.unit H

theorem good564146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564146 :=
  Sausage.Small.P55.Rows.U18907.unit H

theorem good564201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564201 :=
  Sausage.Small.P55.Rows.U18906.unit H

theorem good564233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564233 :=
  Sausage.Small.P55.Rows.U18905.unit H

theorem good564234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564234 :=
  Sausage.Small.P55.Rows.U18904.unit H

theorem good564283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564283 :=
  Sausage.Small.P55.Rows.U18903.unit H

theorem good564284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564284 :=
  Sausage.Small.P55.Rows.U18902.unit H

theorem good564377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564377 :=
  Sausage.Small.P55.Rows.U18901.unit H

theorem good564378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564378 :=
  Sausage.Small.P55.Rows.U18900.unit H

theorem good564374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564374 :=
  Sausage.Small.P55.Rows.U18899.unit H

theorem good564372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564372 :=
  Sausage.Small.P55.Rows.U18898.unit H

theorem good564439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564439 :=
  Sausage.Small.P55.Rows.U18897.unit H

theorem good564440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564440 :=
  Sausage.Small.P55.Rows.U18896.unit H

theorem good564501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564501 :=
  Sausage.Small.P55.Rows.U18895.unit H

theorem good564547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564547 :=
  Sausage.Small.P55.Rows.U18894.unit H

theorem good564548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564548 :=
  Sausage.Small.P55.Rows.U18893.unit H

theorem good564544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564544 :=
  Sausage.Small.P55.Rows.U18892.unit H

theorem good564542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564542 :=
  Sausage.Small.P55.Rows.U18891.unit H

theorem good564601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564601 :=
  Sausage.Small.P55.Rows.U18890.unit H

theorem good564633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564633 :=
  Sausage.Small.P55.Rows.U18889.unit H

theorem good564675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564675 :=
  Sausage.Small.P55.Rows.U18888.unit H

theorem good564676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564676 :=
  Sausage.Small.P55.Rows.U18887.unit H

theorem good564693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564693 :=
  Sausage.Small.P55.Rows.U18886.unit H

theorem good564723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564723 :=
  Sausage.Small.P55.Rows.U18885.unit H

theorem good564724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564724 :=
  Sausage.Small.P55.Rows.U18884.unit H

theorem good564801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564801 :=
  Sausage.Small.P55.Rows.U18883.unit H

theorem good564802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564802 :=
  Sausage.Small.P55.Rows.U18882.unit H

theorem good564798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564798 :=
  Sausage.Small.P55.Rows.U18881.unit H

theorem good564796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564796 :=
  Sausage.Small.P55.Rows.U18880.unit H

theorem good564877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564877 :=
  Sausage.Small.P55.Rows.U18879.unit H

theorem good564878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564878 :=
  Sausage.Small.P55.Rows.U18878.unit H

theorem good564951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564951 :=
  Sausage.Small.P55.Rows.U18877.unit H

theorem good564997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564997 :=
  Sausage.Small.P55.Rows.U18876.unit H

theorem good564998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564998 :=
  Sausage.Small.P55.Rows.U18875.unit H

theorem good564994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564994 :=
  Sausage.Small.P55.Rows.U18874.unit H

theorem good565037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565037 :=
  Sausage.Small.P55.Rows.U18873.unit H

theorem good565038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565038 :=
  Sausage.Small.P55.Rows.U18872.unit H

theorem good565105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565105 :=
  Sausage.Small.P55.Rows.U18871.unit H

theorem good565106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565106 :=
  Sausage.Small.P55.Rows.U18870.unit H

theorem good565189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565189 :=
  Sausage.Small.P55.Rows.U18869.unit H

theorem good565190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565190 :=
  Sausage.Small.P55.Rows.U18868.unit H

theorem good565249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565249 :=
  Sausage.Small.P55.Rows.U18867.unit H

theorem good565250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565250 :=
  Sausage.Small.P55.Rows.U18866.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good564145 H) (allFloors_cons (good564146 H) (allFloors_cons (good564201 H) (allFloors_cons (good564233 H) (allFloors_cons (good564234 H) (allFloors_cons (good564283 H) (allFloors_cons (good564284 H) (allFloors_cons (good564377 H) (allFloors_cons (good564378 H) (allFloors_cons (good564374 H) (allFloors_cons (good564372 H) (allFloors_cons (good564439 H) (allFloors_cons (good564440 H) (allFloors_cons (good564501 H) (allFloors_cons (good564547 H) (allFloors_cons (good564548 H) (allFloors_cons (good564544 H) (allFloors_cons (good564542 H) (allFloors_cons (good564601 H) (allFloors_cons (good564633 H) (allFloors_cons (good564675 H) (allFloors_cons (good564676 H) (allFloors_cons (good564693 H) (allFloors_cons (good564723 H) (allFloors_cons (good564724 H) (allFloors_cons (good564801 H) (allFloors_cons (good564802 H) (allFloors_cons (good564798 H) (allFloors_cons (good564796 H) (allFloors_cons (good564877 H) (allFloors_cons (good564878 H) (allFloors_cons (good564951 H) (allFloors_cons (good564997 H) (allFloors_cons (good564998 H) (allFloors_cons (good564994 H) (allFloors_cons (good565037 H) (allFloors_cons (good565038 H) (allFloors_cons (good565105 H) (allFloors_cons (good565106 H) (allFloors_cons (good565189 H) (allFloors_cons (good565190 H) (allFloors_cons (good565249 H) (allFloors_cons (good565250 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53173
