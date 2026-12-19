import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53565
import P55Rows.Sem.U26108
import P55Rows.Sem.U26107
import P55Rows.Sem.U26106
import P55Rows.Sem.U26105
import P55Rows.Sem.U26104
import P55Rows.Sem.U26103
import P55Rows.Sem.U26102
import P55Rows.Sem.U26101
import P55Rows.Sem.U26100
import P55Rows.Sem.U26099
import P55Rows.Sem.U26098

/-!
# (5,5) certificate: unit U53565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good440735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440735 :=
  Sausage.Small.P55.Rows.U26108.unit H

theorem good440736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440736 :=
  Sausage.Small.P55.Rows.U26107.unit H

theorem good440734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440734 :=
  Sausage.Small.P55.Rows.U26106.unit H

theorem good440813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440813 :=
  Sausage.Small.P55.Rows.U26105.unit H

theorem good440817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440817 :=
  Sausage.Small.P55.Rows.U26104.unit H

theorem good440818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440818 :=
  Sausage.Small.P55.Rows.U26103.unit H

theorem good440845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440845 :=
  Sausage.Small.P55.Rows.U26102.unit H

theorem good440846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440846 :=
  Sausage.Small.P55.Rows.U26101.unit H

theorem good440844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440844 :=
  Sausage.Small.P55.Rows.U26100.unit H

theorem good440927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440927 :=
  Sausage.Small.P55.Rows.U26099.unit H

theorem good440928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440928 :=
  Sausage.Small.P55.Rows.U26098.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good440735 H) (allFloors_cons (good440736 H) (allFloors_cons (good440734 H) (allFloors_cons (good440813 H) (allFloors_cons (good440817 H) (allFloors_cons (good440818 H) (allFloors_cons (good440845 H) (allFloors_cons (good440846 H) (allFloors_cons (good440844 H) (allFloors_cons (good440927 H) (allFloors_cons (good440928 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53565
