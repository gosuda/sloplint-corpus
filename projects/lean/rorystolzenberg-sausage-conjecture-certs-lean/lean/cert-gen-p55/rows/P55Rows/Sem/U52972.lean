import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52972
import P55Rows.Sem.U12032
import P55Rows.Sem.U12031
import P55Rows.Sem.U12030
import P55Rows.Sem.U12029
import P55Rows.Sem.U12028
import P55Rows.Sem.U12027
import P55Rows.Sem.U12026
import P55Rows.Sem.U12025
import P55Rows.Sem.U12024
import P55Rows.Sem.U12023
import P55Rows.Sem.U12022
import P55Rows.Sem.U12021
import P55Rows.Sem.U12020
import P55Rows.Sem.U12019
import P55Rows.Sem.U12018
import P55Rows.Sem.U12017
import P55Rows.Sem.U12016

/-!
# (5,5) certificate: unit U52972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good695547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695547 :=
  Sausage.Small.P55.Rows.U12032.unit H

theorem good695548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695548 :=
  Sausage.Small.P55.Rows.U12031.unit H

theorem good695546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695546 :=
  Sausage.Small.P55.Rows.U12030.unit H

theorem good695544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695544 :=
  Sausage.Small.P55.Rows.U12029.unit H

theorem good695589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695589 :=
  Sausage.Small.P55.Rows.U12028.unit H

theorem good695590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695590 :=
  Sausage.Small.P55.Rows.U12027.unit H

theorem good695588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695588 :=
  Sausage.Small.P55.Rows.U12026.unit H

theorem good695627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695627 :=
  Sausage.Small.P55.Rows.U12025.unit H

theorem good695628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695628 :=
  Sausage.Small.P55.Rows.U12024.unit H

theorem good695626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695626 :=
  Sausage.Small.P55.Rows.U12023.unit H

theorem good695659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695659 :=
  Sausage.Small.P55.Rows.U12022.unit H

theorem good695660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695660 :=
  Sausage.Small.P55.Rows.U12021.unit H

theorem good695658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695658 :=
  Sausage.Small.P55.Rows.U12020.unit H

theorem good695687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695687 :=
  Sausage.Small.P55.Rows.U12019.unit H

theorem good695719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695719 :=
  Sausage.Small.P55.Rows.U12018.unit H

theorem good695720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695720 :=
  Sausage.Small.P55.Rows.U12017.unit H

theorem good695718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695718 :=
  Sausage.Small.P55.Rows.U12016.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good695547 H) (allFloors_cons (good695548 H) (allFloors_cons (good695546 H) (allFloors_cons (good695544 H) (allFloors_cons (good695589 H) (allFloors_cons (good695590 H) (allFloors_cons (good695588 H) (allFloors_cons (good695627 H) (allFloors_cons (good695628 H) (allFloors_cons (good695626 H) (allFloors_cons (good695659 H) (allFloors_cons (good695660 H) (allFloors_cons (good695658 H) (allFloors_cons (good695687 H) (allFloors_cons (good695719 H) (allFloors_cons (good695720 H) (allFloors_cons (good695718 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52972
