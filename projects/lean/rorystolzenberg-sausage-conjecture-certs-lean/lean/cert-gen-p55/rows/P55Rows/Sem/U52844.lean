import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52844
import P55Rows.Sem.U7738
import P55Rows.Sem.U7737
import P55Rows.Sem.U7736
import P55Rows.Sem.U7735
import P55Rows.Sem.U7734
import P55Rows.Sem.U7733
import P55Rows.Sem.U7732
import P55Rows.Sem.U7731
import P55Rows.Sem.U7730
import P55Rows.Sem.U7729
import P55Rows.Sem.U7728
import P55Rows.Sem.U7727
import P55Rows.Sem.U7726
import P55Rows.Sem.U7725
import P55Rows.Sem.U7724
import P55Rows.Sem.U7723
import P55Rows.Sem.U7722
import P55Rows.Sem.U7721
import P55Rows.Sem.U7720

/-!
# (5,5) certificate: unit U52844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good777755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777755 :=
  Sausage.Small.P55.Rows.U7738.unit H

theorem good777756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777756 :=
  Sausage.Small.P55.Rows.U7737.unit H

theorem good777825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777825 :=
  Sausage.Small.P55.Rows.U7736.unit H

theorem good777845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777845 :=
  Sausage.Small.P55.Rows.U7735.unit H

theorem good777857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777857 :=
  Sausage.Small.P55.Rows.U7734.unit H

theorem good777858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777858 :=
  Sausage.Small.P55.Rows.U7733.unit H

theorem good777887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777887 :=
  Sausage.Small.P55.Rows.U7732.unit H

theorem good777917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777917 :=
  Sausage.Small.P55.Rows.U7731.unit H

theorem good777918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777918 :=
  Sausage.Small.P55.Rows.U7730.unit H

theorem good777995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777995 :=
  Sausage.Small.P55.Rows.U7729.unit H

theorem good777996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777996 :=
  Sausage.Small.P55.Rows.U7728.unit H

theorem good777992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777992 :=
  Sausage.Small.P55.Rows.U7727.unit H

theorem good777988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777988 :=
  Sausage.Small.P55.Rows.U7726.unit H

theorem good778049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778049 :=
  Sausage.Small.P55.Rows.U7725.unit H

theorem good778050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778050 :=
  Sausage.Small.P55.Rows.U7724.unit H

theorem good778046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778046 :=
  Sausage.Small.P55.Rows.U7723.unit H

theorem good778113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778113 :=
  Sausage.Small.P55.Rows.U7722.unit H

theorem good778147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778147 :=
  Sausage.Small.P55.Rows.U7721.unit H

theorem good778148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778148 :=
  Sausage.Small.P55.Rows.U7720.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good777755 H) (allFloors_cons (good777756 H) (allFloors_cons (good777825 H) (allFloors_cons (good777845 H) (allFloors_cons (good777857 H) (allFloors_cons (good777858 H) (allFloors_cons (good777887 H) (allFloors_cons (good777917 H) (allFloors_cons (good777918 H) (allFloors_cons (good777995 H) (allFloors_cons (good777996 H) (allFloors_cons (good777992 H) (allFloors_cons (good777988 H) (allFloors_cons (good778049 H) (allFloors_cons (good778050 H) (allFloors_cons (good778046 H) (allFloors_cons (good778113 H) (allFloors_cons (good778147 H) (allFloors_cons (good778148 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52844
