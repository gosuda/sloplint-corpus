import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53136
import P55Rows.Sem.U17898
import P55Rows.Sem.U17897
import P55Rows.Sem.U17896
import P55Rows.Sem.U17895
import P55Rows.Sem.U17894
import P55Rows.Sem.U17893
import P55Rows.Sem.U17892
import P55Rows.Sem.U17891
import P55Rows.Sem.U17890
import P55Rows.Sem.U17889
import P55Rows.Sem.U17888
import P55Rows.Sem.U17887
import P55Rows.Sem.U17886
import P55Rows.Sem.U17885
import P55Rows.Sem.U17884
import P55Rows.Sem.U17883
import P55Rows.Sem.U17882
import P55Rows.Sem.U17881
import P55Rows.Sem.U17880
import P55Rows.Sem.U17879
import P55Rows.Sem.U17878
import P55Rows.Sem.U17877
import P55Rows.Sem.U17876
import P55Rows.Sem.U17875
import P55Rows.Sem.U17874
import P55Rows.Sem.U17873
import P55Rows.Sem.U17872
import P55Rows.Sem.U17871
import P55Rows.Sem.U17870
import P55Rows.Sem.U17869
import P55Rows.Sem.U17868
import P55Rows.Sem.U17867
import P55Rows.Sem.U17866
import P55Rows.Sem.U17865
import P55Rows.Sem.U17864
import P55Rows.Sem.U17863
import P55Rows.Sem.U17862
import P55Rows.Sem.U17861
import P55Rows.Sem.U17860
import P55Rows.Sem.U17859
import P55Rows.Sem.U17858
import P55Rows.Sem.U17857
import P55Rows.Sem.U17856

/-!
# (5,5) certificate: unit U53136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good583045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583045 :=
  Sausage.Small.P55.Rows.U17898.unit H

theorem good583091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583091 :=
  Sausage.Small.P55.Rows.U17897.unit H

theorem good583092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583092 :=
  Sausage.Small.P55.Rows.U17896.unit H

theorem good583141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583141 :=
  Sausage.Small.P55.Rows.U17895.unit H

theorem good583187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583187 :=
  Sausage.Small.P55.Rows.U17894.unit H

theorem good583188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583188 :=
  Sausage.Small.P55.Rows.U17893.unit H

theorem good583245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583245 :=
  Sausage.Small.P55.Rows.U17892.unit H

theorem good583246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583246 :=
  Sausage.Small.P55.Rows.U17891.unit H

theorem good583277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583277 :=
  Sausage.Small.P55.Rows.U17890.unit H

theorem good583293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583293 :=
  Sausage.Small.P55.Rows.U17889.unit H

theorem good583294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583294 :=
  Sausage.Small.P55.Rows.U17888.unit H

theorem good583315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583315 :=
  Sausage.Small.P55.Rows.U17887.unit H

theorem good583337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583337 :=
  Sausage.Small.P55.Rows.U17886.unit H

theorem good583338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583338 :=
  Sausage.Small.P55.Rows.U17885.unit H

theorem good583357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583357 :=
  Sausage.Small.P55.Rows.U17884.unit H

theorem good583358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583358 :=
  Sausage.Small.P55.Rows.U17883.unit H

theorem good583399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583399 :=
  Sausage.Small.P55.Rows.U17882.unit H

theorem good583400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583400 :=
  Sausage.Small.P55.Rows.U17881.unit H

theorem good583433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583433 :=
  Sausage.Small.P55.Rows.U17880.unit H

theorem good583434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583434 :=
  Sausage.Small.P55.Rows.U17879.unit H

theorem good583394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583394 :=
  Sausage.Small.P55.Rows.U17878.unit H

theorem good583501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583501 :=
  Sausage.Small.P55.Rows.U17877.unit H

theorem good583502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583502 :=
  Sausage.Small.P55.Rows.U17876.unit H

theorem good583531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583531 :=
  Sausage.Small.P55.Rows.U17875.unit H

theorem good583532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583532 :=
  Sausage.Small.P55.Rows.U17874.unit H

theorem good583561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583561 :=
  Sausage.Small.P55.Rows.U17873.unit H

theorem good583562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583562 :=
  Sausage.Small.P55.Rows.U17872.unit H

theorem good583494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583494 :=
  Sausage.Small.P55.Rows.U17871.unit H

theorem good583631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583631 :=
  Sausage.Small.P55.Rows.U17870.unit H

theorem good583647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583647 :=
  Sausage.Small.P55.Rows.U17869.unit H

theorem good583648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583648 :=
  Sausage.Small.P55.Rows.U17868.unit H

theorem good583663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583663 :=
  Sausage.Small.P55.Rows.U17867.unit H

theorem good583664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583664 :=
  Sausage.Small.P55.Rows.U17866.unit H

theorem good583628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583628 :=
  Sausage.Small.P55.Rows.U17865.unit H

theorem good583701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583701 :=
  Sausage.Small.P55.Rows.U17864.unit H

theorem good583709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583709 :=
  Sausage.Small.P55.Rows.U17863.unit H

theorem good583710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583710 :=
  Sausage.Small.P55.Rows.U17862.unit H

theorem good583727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583727 :=
  Sausage.Small.P55.Rows.U17861.unit H

theorem good583737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583737 :=
  Sausage.Small.P55.Rows.U17860.unit H

theorem good583738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583738 :=
  Sausage.Small.P55.Rows.U17859.unit H

theorem good583698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583698 :=
  Sausage.Small.P55.Rows.U17858.unit H

theorem good583759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583759 :=
  Sausage.Small.P55.Rows.U17857.unit H

theorem good583760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583760 :=
  Sausage.Small.P55.Rows.U17856.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good583045 H) (allFloors_cons (good583091 H) (allFloors_cons (good583092 H) (allFloors_cons (good583141 H) (allFloors_cons (good583187 H) (allFloors_cons (good583188 H) (allFloors_cons (good583245 H) (allFloors_cons (good583246 H) (allFloors_cons (good583277 H) (allFloors_cons (good583293 H) (allFloors_cons (good583294 H) (allFloors_cons (good583315 H) (allFloors_cons (good583337 H) (allFloors_cons (good583338 H) (allFloors_cons (good583357 H) (allFloors_cons (good583358 H) (allFloors_cons (good583399 H) (allFloors_cons (good583400 H) (allFloors_cons (good583433 H) (allFloors_cons (good583434 H) (allFloors_cons (good583394 H) (allFloors_cons (good583501 H) (allFloors_cons (good583502 H) (allFloors_cons (good583531 H) (allFloors_cons (good583532 H) (allFloors_cons (good583561 H) (allFloors_cons (good583562 H) (allFloors_cons (good583494 H) (allFloors_cons (good583631 H) (allFloors_cons (good583647 H) (allFloors_cons (good583648 H) (allFloors_cons (good583663 H) (allFloors_cons (good583664 H) (allFloors_cons (good583628 H) (allFloors_cons (good583701 H) (allFloors_cons (good583709 H) (allFloors_cons (good583710 H) (allFloors_cons (good583727 H) (allFloors_cons (good583737 H) (allFloors_cons (good583738 H) (allFloors_cons (good583698 H) (allFloors_cons (good583759 H) (allFloors_cons (good583760 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53136
