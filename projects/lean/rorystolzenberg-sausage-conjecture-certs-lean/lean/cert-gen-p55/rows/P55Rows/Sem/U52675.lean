import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52675
import P55Rows.Sem.U2726
import P55Rows.Sem.U2725
import P55Rows.Sem.U2724
import P55Rows.Sem.U2723
import P55Rows.Sem.U2722
import P55Rows.Sem.U2721
import P55Rows.Sem.U2720
import P55Rows.Sem.U2719
import P55Rows.Sem.U2718
import P55Rows.Sem.U2717
import P55Rows.Sem.U2716
import P55Rows.Sem.U2715
import P55Rows.Sem.U2714
import P55Rows.Sem.U2713
import P55Rows.Sem.U2712
import P55Rows.Sem.U2711
import P55Rows.Sem.U2710
import P55Rows.Sem.U2709
import P55Rows.Sem.U2708
import P55Rows.Sem.U2707
import P55Rows.Sem.U2706

/-!
# (5,5) certificate: unit U52675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865555 :=
  Sausage.Small.P55.Rows.U2726.unit H

theorem good865556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865556 :=
  Sausage.Small.P55.Rows.U2725.unit H

theorem good865597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865597 :=
  Sausage.Small.P55.Rows.U2724.unit H

theorem good865598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865598 :=
  Sausage.Small.P55.Rows.U2723.unit H

theorem good865596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865596 :=
  Sausage.Small.P55.Rows.U2722.unit H

theorem good865635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865635 :=
  Sausage.Small.P55.Rows.U2721.unit H

theorem good865636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865636 :=
  Sausage.Small.P55.Rows.U2720.unit H

theorem good865677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865677 :=
  Sausage.Small.P55.Rows.U2719.unit H

theorem good865678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865678 :=
  Sausage.Small.P55.Rows.U2718.unit H

theorem good865676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865676 :=
  Sausage.Small.P55.Rows.U2717.unit H

theorem good865721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865721 :=
  Sausage.Small.P55.Rows.U2716.unit H

theorem good865722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865722 :=
  Sausage.Small.P55.Rows.U2715.unit H

theorem good865720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865720 :=
  Sausage.Small.P55.Rows.U2714.unit H

theorem good865775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865775 :=
  Sausage.Small.P55.Rows.U2713.unit H

theorem good865776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865776 :=
  Sausage.Small.P55.Rows.U2712.unit H

theorem good865774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865774 :=
  Sausage.Small.P55.Rows.U2711.unit H

theorem good865817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865817 :=
  Sausage.Small.P55.Rows.U2710.unit H

theorem good865818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865818 :=
  Sausage.Small.P55.Rows.U2709.unit H

theorem good865816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865816 :=
  Sausage.Small.P55.Rows.U2708.unit H

theorem good865863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865863 :=
  Sausage.Small.P55.Rows.U2707.unit H

theorem good865864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865864 :=
  Sausage.Small.P55.Rows.U2706.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865555 H) (allFloors_cons (good865556 H) (allFloors_cons (good865597 H) (allFloors_cons (good865598 H) (allFloors_cons (good865596 H) (allFloors_cons (good865635 H) (allFloors_cons (good865636 H) (allFloors_cons (good865677 H) (allFloors_cons (good865678 H) (allFloors_cons (good865676 H) (allFloors_cons (good865721 H) (allFloors_cons (good865722 H) (allFloors_cons (good865720 H) (allFloors_cons (good865775 H) (allFloors_cons (good865776 H) (allFloors_cons (good865774 H) (allFloors_cons (good865817 H) (allFloors_cons (good865818 H) (allFloors_cons (good865816 H) (allFloors_cons (good865863 H) (allFloors_cons (good865864 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U52675
