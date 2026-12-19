import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54925
import P55Rows.Sem.U52597
import P55Rows.Sem.U52596
import P55Rows.Sem.U52595
import P55Rows.Sem.U52594
import P55Rows.Sem.U52593
import P55Rows.Sem.U52592
import P55Rows.Sem.U52591
import P55Rows.Sem.U52590
import P55Rows.Sem.U52589
import P55Rows.Sem.U52588
import P55Rows.Sem.U52587
import P55Rows.Sem.U52586
import P55Rows.Sem.U52585
import P55Rows.Sem.U52584
import P55Rows.Sem.U52583
import P55Rows.Sem.U52582
import P55Rows.Sem.U52581
import P55Rows.Sem.U52580
import P55Rows.Sem.U52579
import P55Rows.Sem.U52578
import P55Rows.Sem.U52577
import P55Rows.Sem.U52576
import P55Rows.Sem.U52575
import P55Rows.Sem.U52574
import P55Rows.Sem.U52573
import P55Rows.Sem.U52572
import P55Rows.Sem.U52571
import P55Rows.Sem.U52570

/-!
# (5,5) certificate: unit U54925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731 :=
  Sausage.Small.P55.Rows.U52597.unit H

theorem good732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732 :=
  Sausage.Small.P55.Rows.U52596.unit H

theorem good730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730 :=
  Sausage.Small.P55.Rows.U52595.unit H

theorem good747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747 :=
  Sausage.Small.P55.Rows.U52594.unit H

theorem good748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748 :=
  Sausage.Small.P55.Rows.U52593.unit H

theorem good763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763 :=
  Sausage.Small.P55.Rows.U52592.unit H

theorem good764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764 :=
  Sausage.Small.P55.Rows.U52591.unit H

theorem good781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781 :=
  Sausage.Small.P55.Rows.U52590.unit H

theorem good787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787 :=
  Sausage.Small.P55.Rows.U52589.unit H

theorem good793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793 :=
  Sausage.Small.P55.Rows.U52588.unit H

theorem good801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801 :=
  Sausage.Small.P55.Rows.U52587.unit H

theorem good802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802 :=
  Sausage.Small.P55.Rows.U52586.unit H

theorem good780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780 :=
  Sausage.Small.P55.Rows.U52585.unit H

theorem good778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778 :=
  Sausage.Small.P55.Rows.U52584.unit H

theorem good829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829 :=
  Sausage.Small.P55.Rows.U52583.unit H

theorem good830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830 :=
  Sausage.Small.P55.Rows.U52582.unit H

theorem good859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box859 :=
  Sausage.Small.P55.Rows.U52581.unit H

theorem good875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875 :=
  Sausage.Small.P55.Rows.U52580.unit H

theorem good876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876 :=
  Sausage.Small.P55.Rows.U52579.unit H

theorem good895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895 :=
  Sausage.Small.P55.Rows.U52578.unit H

theorem good896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896 :=
  Sausage.Small.P55.Rows.U52577.unit H

theorem good894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894 :=
  Sausage.Small.P55.Rows.U52576.unit H

theorem good929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box929 :=
  Sausage.Small.P55.Rows.U52575.unit H

theorem good930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box930 :=
  Sausage.Small.P55.Rows.U52574.unit H

theorem good961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box961 :=
  Sausage.Small.P55.Rows.U52573.unit H

theorem good962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box962 :=
  Sausage.Small.P55.Rows.U52572.unit H

theorem good991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box991 :=
  Sausage.Small.P55.Rows.U52571.unit H

theorem good992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box992 :=
  Sausage.Small.P55.Rows.U52570.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good731 H) (allFloors_cons (good732 H) (allFloors_cons (good730 H) (allFloors_cons (good747 H) (allFloors_cons (good748 H) (allFloors_cons (good763 H) (allFloors_cons (good764 H) (allFloors_cons (good781 H) (allFloors_cons (good787 H) (allFloors_cons (good793 H) (allFloors_cons (good801 H) (allFloors_cons (good802 H) (allFloors_cons (good780 H) (allFloors_cons (good778 H) (allFloors_cons (good829 H) (allFloors_cons (good830 H) (allFloors_cons (good859 H) (allFloors_cons (good875 H) (allFloors_cons (good876 H) (allFloors_cons (good895 H) (allFloors_cons (good896 H) (allFloors_cons (good894 H) (allFloors_cons (good929 H) (allFloors_cons (good930 H) (allFloors_cons (good961 H) (allFloors_cons (good962 H) (allFloors_cons (good991 H) (allFloors_cons (good992 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54925
