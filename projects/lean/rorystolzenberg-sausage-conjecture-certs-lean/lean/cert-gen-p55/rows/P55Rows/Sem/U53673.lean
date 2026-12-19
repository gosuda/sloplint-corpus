import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53673
import P55Rows.Sem.U28406
import P55Rows.Sem.U28405
import P55Rows.Sem.U28404
import P55Rows.Sem.U28403
import P55Rows.Sem.U28402
import P55Rows.Sem.U28401
import P55Rows.Sem.U28400
import P55Rows.Sem.U28399

/-!
# (5,5) certificate: unit U53673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398905 :=
  Sausage.Small.P55.Rows.U28406.unit H

theorem good398915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398915 :=
  Sausage.Small.P55.Rows.U28405.unit H

theorem good398916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398916 :=
  Sausage.Small.P55.Rows.U28404.unit H

theorem good398929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398929 :=
  Sausage.Small.P55.Rows.U28403.unit H

theorem good398939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398939 :=
  Sausage.Small.P55.Rows.U28402.unit H

theorem good398940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398940 :=
  Sausage.Small.P55.Rows.U28401.unit H

theorem good398955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398955 :=
  Sausage.Small.P55.Rows.U28400.unit H

theorem good398956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398956 :=
  Sausage.Small.P55.Rows.U28399.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398905 H) (allFloors_cons (good398915 H) (allFloors_cons (good398916 H) (allFloors_cons (good398929 H) (allFloors_cons (good398939 H) (allFloors_cons (good398940 H) (allFloors_cons (good398955 H) (allFloors_cons (good398956 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53673
