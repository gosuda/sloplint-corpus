import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52657
import P55Rows.Sem.U2070
import P55Rows.Sem.U2069
import P55Rows.Sem.U2068
import P55Rows.Sem.U2067
import P55Rows.Sem.U2066
import P55Rows.Sem.U2065
import P55Rows.Sem.U2064
import P55Rows.Sem.U2063
import P55Rows.Sem.U2062

/-!
# (5,5) certificate: unit U52657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good880313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880313 :=
  Sausage.Small.P55.Rows.U2070.unit H

theorem good880314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880314 :=
  Sausage.Small.P55.Rows.U2069.unit H

theorem good880312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880312 :=
  Sausage.Small.P55.Rows.U2068.unit H

theorem good880310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880310 :=
  Sausage.Small.P55.Rows.U2067.unit H

theorem good880359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880359 :=
  Sausage.Small.P55.Rows.U2066.unit H

theorem good880360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880360 :=
  Sausage.Small.P55.Rows.U2065.unit H

theorem good880358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880358 :=
  Sausage.Small.P55.Rows.U2064.unit H

theorem good880356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880356 :=
  Sausage.Small.P55.Rows.U2063.unit H

theorem good880354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880354 :=
  Sausage.Small.P55.Rows.U2062.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good880313 H) (allFloors_cons (good880314 H) (allFloors_cons (good880312 H) (allFloors_cons (good880310 H) (allFloors_cons (good880359 H) (allFloors_cons (good880360 H) (allFloors_cons (good880358 H) (allFloors_cons (good880356 H) (allFloors_cons (good880354 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52657
