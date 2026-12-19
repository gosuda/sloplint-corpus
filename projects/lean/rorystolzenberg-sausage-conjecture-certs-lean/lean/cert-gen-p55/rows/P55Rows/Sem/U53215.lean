import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53215
import P55Rows.Sem.U19872
import P55Rows.Sem.U19871
import P55Rows.Sem.U19870
import P55Rows.Sem.U19869
import P55Rows.Sem.U19868
import P55Rows.Sem.U19867
import P55Rows.Sem.U19866
import P55Rows.Sem.U19865
import P55Rows.Sem.U19864
import P55Rows.Sem.U19863

/-!
# (5,5) certificate: unit U53215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920006
    xt920006_0 xt920006_1 xt920006_2 xt920006_3

theorem good544699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544699 :=
  Sausage.Small.P55.Rows.U19872.unit H

theorem good544700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544700 :=
  Sausage.Small.P55.Rows.U19871.unit H

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920008
    xt920008_0 xt920008_1 xt920008_2 xt920008_3

theorem good544708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544708 :=
  Sausage.Small.P55.Rows.U19870.unit H

theorem good544694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544694 :=
  Sausage.Small.P55.Rows.U19869.unit H

theorem good544723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544723 :=
  Sausage.Small.P55.Rows.U19868.unit H

theorem good544724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544724 :=
  Sausage.Small.P55.Rows.U19867.unit H

theorem good544749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544749 :=
  Sausage.Small.P55.Rows.U19866.unit H

theorem good544750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544750 :=
  Sausage.Small.P55.Rows.U19865.unit H

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920010
    xt920010_0 xt920010_1 xt920010_2 xt920010_3

theorem good544770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544770 :=
  Sausage.Small.P55.Rows.U19864.unit H

theorem good544768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544768 :=
  Sausage.Small.P55.Rows.U19863.unit H

theorem good544690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544690 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544690
    xt544690_0 xt544690_1 xt544690_2 xt544690_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920006 H) (allFloors_cons (good544699 H) (allFloors_cons (good544700 H) (allFloors_cons (good920008 H) (allFloors_cons (good544708 H) (allFloors_cons (good544694 H) (allFloors_cons (good544723 H) (allFloors_cons (good544724 H) (allFloors_cons (good544749 H) (allFloors_cons (good544750 H) (allFloors_cons (good920010 H) (allFloors_cons (good544770 H) (allFloors_cons (good544768 H) (allFloors_cons (good544690 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53215
