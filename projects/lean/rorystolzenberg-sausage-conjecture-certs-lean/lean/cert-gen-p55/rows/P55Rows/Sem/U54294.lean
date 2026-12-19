import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54294
import P55Rows.Sem.U42531
import P55Rows.Sem.U42530
import P55Rows.Sem.U42529
import P55Rows.Sem.U42528
import P55Rows.Sem.U42527
import P55Rows.Sem.U42526
import P55Rows.Sem.U42525
import P55Rows.Sem.U42524
import P55Rows.Sem.U42523

/-!
# (5,5) certificate: unit U54294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good167959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167959 :=
  Sausage.Small.P55.Rows.U42531.unit H

theorem good167960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167960 :=
  Sausage.Small.P55.Rows.U42530.unit H

theorem good167956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167956 :=
  Sausage.Small.P55.Rows.U42529.unit H

theorem good167954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167954 :=
  Sausage.Small.P55.Rows.U42528.unit H

theorem good167952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167952 :=
  Sausage.Small.P55.Rows.U42527.unit H

theorem good168093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168093 :=
  Sausage.Small.P55.Rows.U42526.unit H

theorem good168094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168094 :=
  Sausage.Small.P55.Rows.U42525.unit H

theorem good168113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168113 :=
  Sausage.Small.P55.Rows.U42524.unit H

theorem good168114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168114 :=
  Sausage.Small.P55.Rows.U42523.unit H

theorem good168112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168112 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl168112
    xt168112_0 xt168112_1 xt168112_2 xt168112_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good167959 H) (allFloors_cons (good167960 H) (allFloors_cons (good167956 H) (allFloors_cons (good167954 H) (allFloors_cons (good167952 H) (allFloors_cons (good168093 H) (allFloors_cons (good168094 H) (allFloors_cons (good168113 H) (allFloors_cons (good168114 H) (allFloors_cons (good168112 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54294
