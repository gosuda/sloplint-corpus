import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53339
import P55Rows.Sem.U21712
import P55Rows.Sem.U21711
import P55Rows.Sem.U21710
import P55Rows.Sem.U21709
import P55Rows.Sem.U21708
import P55Rows.Sem.U21707
import P55Rows.Sem.U21706
import P55Rows.Sem.U21705

/-!
# (5,5) certificate: unit U53339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514071 :=
  Sausage.Small.P55.Rows.U21712.unit H

theorem good514072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514072 :=
  Sausage.Small.P55.Rows.U21711.unit H

theorem good514097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514097 :=
  Sausage.Small.P55.Rows.U21710.unit H

theorem good514098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514098 :=
  Sausage.Small.P55.Rows.U21709.unit H

theorem good514125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514125 :=
  Sausage.Small.P55.Rows.U21708.unit H

theorem good514126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514126 :=
  Sausage.Small.P55.Rows.U21707.unit H

theorem good514159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514159 :=
  Sausage.Small.P55.Rows.U21706.unit H

theorem good514160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514160 :=
  Sausage.Small.P55.Rows.U21705.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514071 H) (allFloors_cons (good514072 H) (allFloors_cons (good514097 H) (allFloors_cons (good514098 H) (allFloors_cons (good514125 H) (allFloors_cons (good514126 H) (allFloors_cons (good514159 H) (allFloors_cons (good514160 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53339
