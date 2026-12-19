import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53649
import P55Rows.Sem.U28103
import P55Rows.Sem.U28102
import P55Rows.Sem.U28101
import P55Rows.Sem.U28100
import P55Rows.Sem.U28099
import P55Rows.Sem.U28098
import P55Rows.Sem.U28097
import P55Rows.Sem.U28096
import P55Rows.Sem.U28095

/-!
# (5,5) certificate: unit U53649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402213 :=
  Sausage.Small.P55.Rows.U28103.unit H

theorem good402214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402214 :=
  Sausage.Small.P55.Rows.U28102.unit H

theorem good402210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402210 :=
  Sausage.Small.P55.Rows.U28101.unit H

theorem good402241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402241 :=
  Sausage.Small.P55.Rows.U28100.unit H

theorem good402251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402251 :=
  Sausage.Small.P55.Rows.U28099.unit H

theorem good402252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402252 :=
  Sausage.Small.P55.Rows.U28098.unit H

theorem good402240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402240 :=
  Sausage.Small.P55.Rows.U28097.unit H

theorem good402206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402206 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402206
    xt402206_0 xt402206_1 xt402206_2 xt402206_3

theorem good920117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920117 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920117
    xt920117_0 xt920117_1 xt920117_2 xt920117_3

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920118
    xt920118_0 xt920118_1 xt920118_2 xt920118_3

theorem good402281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402281 :=
  Sausage.Small.P55.Rows.U28096.unit H

theorem good402282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402282 :=
  Sausage.Small.P55.Rows.U28095.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402213 H) (allFloors_cons (good402214 H) (allFloors_cons (good402210 H) (allFloors_cons (good402241 H) (allFloors_cons (good402251 H) (allFloors_cons (good402252 H) (allFloors_cons (good402240 H) (allFloors_cons (good402206 H) (allFloors_cons (good920117 H) (allFloors_cons (good920118 H) (allFloors_cons (good402281 H) (allFloors_cons (good402282 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53649
