import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52683
import P55Rows.Sem.U2807
import P55Rows.Sem.U2806
import P55Rows.Sem.U2805
import P55Rows.Sem.U2804
import P55Rows.Sem.U2803
import P55Rows.Sem.U2802
import P55Rows.Sem.U2801
import P55Rows.Sem.U2800
import P55Rows.Sem.U2799
import P55Rows.Sem.U2798
import P55Rows.Sem.U2797
import P55Rows.Sem.U2796
import P55Rows.Sem.U2795
import P55Rows.Sem.U2794
import P55Rows.Sem.U2793
import P55Rows.Sem.U2792
import P55Rows.Sem.U2791
import P55Rows.Sem.U2790
import P55Rows.Sem.U2789
import P55Rows.Sem.U2788
import P55Rows.Sem.U2787
import P55Rows.Sem.U2786
import P55Rows.Sem.U2785
import P55Rows.Sem.U2784
import P55Rows.Sem.U2783
import P55Rows.Sem.U2782
import P55Rows.Sem.U2781
import P55Rows.Sem.U2780

/-!
# (5,5) certificate: unit U52683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good864247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864247 :=
  Sausage.Small.P55.Rows.U2807.unit H

theorem good864248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864248 :=
  Sausage.Small.P55.Rows.U2806.unit H

theorem good864246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864246 :=
  Sausage.Small.P55.Rows.U2805.unit H

theorem good864335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864335 :=
  Sausage.Small.P55.Rows.U2804.unit H

theorem good864336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864336 :=
  Sausage.Small.P55.Rows.U2803.unit H

theorem good864334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864334 :=
  Sausage.Small.P55.Rows.U2802.unit H

theorem good864425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864425 :=
  Sausage.Small.P55.Rows.U2801.unit H

theorem good864443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864443 :=
  Sausage.Small.P55.Rows.U2800.unit H

theorem good864444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864444 :=
  Sausage.Small.P55.Rows.U2799.unit H

theorem good864416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864416 :=
  Sausage.Small.P55.Rows.U2798.unit H

theorem good864414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864414 :=
  Sausage.Small.P55.Rows.U2797.unit H

theorem good864489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864489 :=
  Sausage.Small.P55.Rows.U2796.unit H

theorem good864497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864497 :=
  Sausage.Small.P55.Rows.U2795.unit H

theorem good864498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864498 :=
  Sausage.Small.P55.Rows.U2794.unit H

theorem good864515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864515 :=
  Sausage.Small.P55.Rows.U2793.unit H

theorem good864516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864516 :=
  Sausage.Small.P55.Rows.U2792.unit H

theorem good864486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864486 :=
  Sausage.Small.P55.Rows.U2791.unit H

theorem good864484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864484 :=
  Sausage.Small.P55.Rows.U2790.unit H

theorem good864478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864478 :=
  Sausage.Small.P55.Rows.U2789.unit H

theorem good864476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864476 :=
  Sausage.Small.P55.Rows.U2788.unit H

theorem good864410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864410 :=
  Sausage.Small.P55.Rows.U2787.unit H

theorem good864643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864643 :=
  Sausage.Small.P55.Rows.U2786.unit H

theorem good864644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864644 :=
  Sausage.Small.P55.Rows.U2785.unit H

theorem good864642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864642 :=
  Sausage.Small.P55.Rows.U2784.unit H

theorem good864721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864721 :=
  Sausage.Small.P55.Rows.U2783.unit H

theorem good864722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864722 :=
  Sausage.Small.P55.Rows.U2782.unit H

theorem good864809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864809 :=
  Sausage.Small.P55.Rows.U2781.unit H

theorem good864810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864810 :=
  Sausage.Small.P55.Rows.U2780.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good864247 H) (allFloors_cons (good864248 H) (allFloors_cons (good864246 H) (allFloors_cons (good864335 H) (allFloors_cons (good864336 H) (allFloors_cons (good864334 H) (allFloors_cons (good864425 H) (allFloors_cons (good864443 H) (allFloors_cons (good864444 H) (allFloors_cons (good864416 H) (allFloors_cons (good864414 H) (allFloors_cons (good864489 H) (allFloors_cons (good864497 H) (allFloors_cons (good864498 H) (allFloors_cons (good864515 H) (allFloors_cons (good864516 H) (allFloors_cons (good864486 H) (allFloors_cons (good864484 H) (allFloors_cons (good864478 H) (allFloors_cons (good864476 H) (allFloors_cons (good864410 H) (allFloors_cons (good864643 H) (allFloors_cons (good864644 H) (allFloors_cons (good864642 H) (allFloors_cons (good864721 H) (allFloors_cons (good864722 H) (allFloors_cons (good864809 H) (allFloors_cons (good864810 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52683
