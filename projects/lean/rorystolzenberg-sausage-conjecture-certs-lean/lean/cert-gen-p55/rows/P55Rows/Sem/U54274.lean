import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54274
import P55Rows.Sem.U42168
import P55Rows.Sem.U42167
import P55Rows.Sem.U42166
import P55Rows.Sem.U42165
import P55Rows.Sem.U42164
import P55Rows.Sem.U42163
import P55Rows.Sem.U42162
import P55Rows.Sem.U42161

/-!
# (5,5) certificate: unit U54274, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54274: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172691 :=
  Sausage.Small.P55.Rows.U42168.unit H

theorem good172692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172692 :=
  Sausage.Small.P55.Rows.U42167.unit H

theorem good172721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172721 :=
  Sausage.Small.P55.Rows.U42166.unit H

theorem good172722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172722 :=
  Sausage.Small.P55.Rows.U42165.unit H

theorem good172720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172720 :=
  Sausage.Small.P55.Rows.U42164.unit H

theorem good172718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172718 :=
  Sausage.Small.P55.Rows.U42163.unit H

theorem good172779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172779 :=
  Sausage.Small.P55.Rows.U42162.unit H

theorem good172780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172780 :=
  Sausage.Small.P55.Rows.U42161.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172691 H) (allFloors_cons (good172692 H) (allFloors_cons (good172721 H) (allFloors_cons (good172722 H) (allFloors_cons (good172720 H) (allFloors_cons (good172718 H) (allFloors_cons (good172779 H) (allFloors_cons (good172780 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54274
