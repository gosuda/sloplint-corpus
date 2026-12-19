import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54630
import P55Rows.Sem.U48808
import P55Rows.Sem.U48807
import P55Rows.Sem.U48806
import P55Rows.Sem.U48805
import P55Rows.Sem.U48804
import P55Rows.Sem.U48803
import P55Rows.Sem.U48802
import P55Rows.Sem.U48801
import P55Rows.Sem.U48800

/-!
# (5,5) certificate: unit U54630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57885 :=
  Sausage.Small.P55.Rows.U48808.unit H

theorem good57886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57886 :=
  Sausage.Small.P55.Rows.U48807.unit H

theorem good57907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57907 :=
  Sausage.Small.P55.Rows.U48806.unit H

theorem good57908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57908 :=
  Sausage.Small.P55.Rows.U48805.unit H

theorem good57925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57925 :=
  Sausage.Small.P55.Rows.U48804.unit H

theorem good57926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57926 :=
  Sausage.Small.P55.Rows.U48803.unit H

theorem good57945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57945 :=
  Sausage.Small.P55.Rows.U48802.unit H

theorem good57955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57955 :=
  Sausage.Small.P55.Rows.U48801.unit H

theorem good57956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57956 :=
  Sausage.Small.P55.Rows.U48800.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57885 H) (allFloors_cons (good57886 H) (allFloors_cons (good57907 H) (allFloors_cons (good57908 H) (allFloors_cons (good57925 H) (allFloors_cons (good57926 H) (allFloors_cons (good57945 H) (allFloors_cons (good57955 H) (allFloors_cons (good57956 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54630
