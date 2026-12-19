import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53128
import P55Rows.Sem.U17129
import P55Rows.Sem.U17128
import P55Rows.Sem.U17127
import P55Rows.Sem.U17126
import P55Rows.Sem.U17125
import P55Rows.Sem.U17124
import P55Rows.Sem.U17123
import P55Rows.Sem.U17122
import P55Rows.Sem.U17121

/-!
# (5,5) certificate: unit U53128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good597769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597769 :=
  Sausage.Small.P55.Rows.U17129.unit H

theorem good597770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597770 :=
  Sausage.Small.P55.Rows.U17128.unit H

theorem good597768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597768 :=
  Sausage.Small.P55.Rows.U17127.unit H

theorem good597891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597891 :=
  Sausage.Small.P55.Rows.U17126.unit H

theorem good597909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597909 :=
  Sausage.Small.P55.Rows.U17125.unit H

theorem good597943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597943 :=
  Sausage.Small.P55.Rows.U17124.unit H

theorem good597944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597944 :=
  Sausage.Small.P55.Rows.U17123.unit H

theorem good597942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597942 :=
  Sausage.Small.P55.Rows.U17122.unit H

theorem good597890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597890 :=
  Sausage.Small.P55.Rows.U17121.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good597769 H) (allFloors_cons (good597770 H) (allFloors_cons (good597768 H) (allFloors_cons (good597891 H) (allFloors_cons (good597909 H) (allFloors_cons (good597943 H) (allFloors_cons (good597944 H) (allFloors_cons (good597942 H) (allFloors_cons (good597890 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53128
