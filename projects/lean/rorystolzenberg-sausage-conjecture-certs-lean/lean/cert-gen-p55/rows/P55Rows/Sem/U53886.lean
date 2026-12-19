import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53886
import P55Rows.Sem.U32236
import P55Rows.Sem.U32235
import P55Rows.Sem.U32234
import P55Rows.Sem.U32233
import P55Rows.Sem.U32232
import P55Rows.Sem.U32231
import P55Rows.Sem.U32230
import P55Rows.Sem.U32229
import P55Rows.Sem.U32228
import P55Rows.Sem.U32227
import P55Rows.Sem.U32226
import P55Rows.Sem.U32225
import P55Rows.Sem.U32224
import P55Rows.Sem.U32223
import P55Rows.Sem.U32222
import P55Rows.Sem.U32221
import P55Rows.Sem.U32220
import P55Rows.Sem.U32219
import P55Rows.Sem.U32218
import P55Rows.Sem.U32217
import P55Rows.Sem.U32216
import P55Rows.Sem.U32215
import P55Rows.Sem.U32214

/-!
# (5,5) certificate: unit U53886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good332787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332787 :=
  Sausage.Small.P55.Rows.U32236.unit H

theorem good332788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332788 :=
  Sausage.Small.P55.Rows.U32235.unit H

theorem good332784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332784 :=
  Sausage.Small.P55.Rows.U32234.unit H

theorem good332782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332782 :=
  Sausage.Small.P55.Rows.U32233.unit H

theorem good332871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332871 :=
  Sausage.Small.P55.Rows.U32232.unit H

theorem good332872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332872 :=
  Sausage.Small.P55.Rows.U32231.unit H

theorem good332866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332866 :=
  Sausage.Small.P55.Rows.U32230.unit H

theorem good332941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332941 :=
  Sausage.Small.P55.Rows.U32229.unit H

theorem good332942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332942 :=
  Sausage.Small.P55.Rows.U32228.unit H

theorem good332969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332969 :=
  Sausage.Small.P55.Rows.U32227.unit H

theorem good332970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332970 :=
  Sausage.Small.P55.Rows.U32226.unit H

theorem good332964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332964 :=
  Sausage.Small.P55.Rows.U32225.unit H

theorem good333005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333005 :=
  Sausage.Small.P55.Rows.U32224.unit H

theorem good333006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333006 :=
  Sausage.Small.P55.Rows.U32223.unit H

theorem good333004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333004 :=
  Sausage.Small.P55.Rows.U32222.unit H

theorem good333059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333059 :=
  Sausage.Small.P55.Rows.U32221.unit H

theorem good333060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333060 :=
  Sausage.Small.P55.Rows.U32220.unit H

theorem good333058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333058 :=
  Sausage.Small.P55.Rows.U32219.unit H

theorem good333052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333052 :=
  Sausage.Small.P55.Rows.U32218.unit H

theorem good333107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333107 :=
  Sausage.Small.P55.Rows.U32217.unit H

theorem good333108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333108 :=
  Sausage.Small.P55.Rows.U32216.unit H

theorem good333131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333131 :=
  Sausage.Small.P55.Rows.U32215.unit H

theorem good333132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333132 :=
  Sausage.Small.P55.Rows.U32214.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good332787 H) (allFloors_cons (good332788 H) (allFloors_cons (good332784 H) (allFloors_cons (good332782 H) (allFloors_cons (good332871 H) (allFloors_cons (good332872 H) (allFloors_cons (good332866 H) (allFloors_cons (good332941 H) (allFloors_cons (good332942 H) (allFloors_cons (good332969 H) (allFloors_cons (good332970 H) (allFloors_cons (good332964 H) (allFloors_cons (good333005 H) (allFloors_cons (good333006 H) (allFloors_cons (good333004 H) (allFloors_cons (good333059 H) (allFloors_cons (good333060 H) (allFloors_cons (good333058 H) (allFloors_cons (good333052 H) (allFloors_cons (good333107 H) (allFloors_cons (good333108 H) (allFloors_cons (good333131 H) (allFloors_cons (good333132 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53886
