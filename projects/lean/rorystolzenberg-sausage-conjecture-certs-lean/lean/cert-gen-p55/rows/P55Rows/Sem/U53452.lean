import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53452
import P55Rows.Sem.U23195
import P55Rows.Sem.U23194
import P55Rows.Sem.U23193
import P55Rows.Sem.U23192
import P55Rows.Sem.U23191
import P55Rows.Sem.U23190
import P55Rows.Sem.U23189
import P55Rows.Sem.U23188
import P55Rows.Sem.U23187

/-!
# (5,5) certificate: unit U53452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489953 :=
  Sausage.Small.P55.Rows.U23195.unit H

theorem good489954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489954 :=
  Sausage.Small.P55.Rows.U23194.unit H

theorem good489989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489989 :=
  Sausage.Small.P55.Rows.U23193.unit H

theorem good489990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489990 :=
  Sausage.Small.P55.Rows.U23192.unit H

theorem good490019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490019 :=
  Sausage.Small.P55.Rows.U23191.unit H

theorem good490020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490020 :=
  Sausage.Small.P55.Rows.U23190.unit H

theorem good490018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490018 :=
  Sausage.Small.P55.Rows.U23189.unit H

theorem good490085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490085 :=
  Sausage.Small.P55.Rows.U23188.unit H

theorem good490086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490086 :=
  Sausage.Small.P55.Rows.U23187.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489953 H) (allFloors_cons (good489954 H) (allFloors_cons (good489989 H) (allFloors_cons (good489990 H) (allFloors_cons (good490019 H) (allFloors_cons (good490020 H) (allFloors_cons (good490018 H) (allFloors_cons (good490085 H) (allFloors_cons (good490086 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53452
