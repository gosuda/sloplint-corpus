import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53031
import P55Rows.Sem.U13584
import P55Rows.Sem.U13583
import P55Rows.Sem.U13582
import P55Rows.Sem.U13581
import P55Rows.Sem.U13580
import P55Rows.Sem.U13579
import P55Rows.Sem.U13578
import P55Rows.Sem.U13577
import P55Rows.Sem.U13576

/-!
# (5,5) certificate: unit U53031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good662221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662221 :=
  Sausage.Small.P55.Rows.U13584.unit H

theorem good662222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662222 :=
  Sausage.Small.P55.Rows.U13583.unit H

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920992
    xt920992_0 xt920992_1 xt920992_2 xt920992_3

theorem good662231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662231 :=
  Sausage.Small.P55.Rows.U13582.unit H

theorem good662232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662232 :=
  Sausage.Small.P55.Rows.U13581.unit H

theorem good662249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662249 :=
  Sausage.Small.P55.Rows.U13580.unit H

theorem good662250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662250 :=
  Sausage.Small.P55.Rows.U13579.unit H

theorem good662271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662271 :=
  Sausage.Small.P55.Rows.U13578.unit H

theorem good662272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662272 :=
  Sausage.Small.P55.Rows.U13577.unit H

theorem good662270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662270 :=
  Sausage.Small.P55.Rows.U13576.unit H

theorem good662210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662210 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl662210
    xt662210_0 xt662210_1 xt662210_2 xt662210_3

theorem good920993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920993 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920993
    xt920993_0 xt920993_1 xt920993_2 xt920993_3

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919674
    xt919674_0 xt919674_1 xt919674_2 xt919674_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good662221 H) (allFloors_cons (good662222 H) (allFloors_cons (good920992 H) (allFloors_cons (good662231 H) (allFloors_cons (good662232 H) (allFloors_cons (good662249 H) (allFloors_cons (good662250 H) (allFloors_cons (good662271 H) (allFloors_cons (good662272 H) (allFloors_cons (good662270 H) (allFloors_cons (good662210 H) (allFloors_cons (good920993 H) (allFloors_cons (good919674 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53031
