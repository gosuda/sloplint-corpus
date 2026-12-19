import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52901
import P55Rows.Sem.U9850
import P55Rows.Sem.U9849
import P55Rows.Sem.U9848
import P55Rows.Sem.U9847
import P55Rows.Sem.U9846
import P55Rows.Sem.U9845
import P55Rows.Sem.U9844
import P55Rows.Sem.U9843
import P55Rows.Sem.U9842
import P55Rows.Sem.U9841
import P55Rows.Sem.U9840
import P55Rows.Sem.U9839
import P55Rows.Sem.U9838
import P55Rows.Sem.U9837
import P55Rows.Sem.U9836
import P55Rows.Sem.U9835
import P55Rows.Sem.U9834
import P55Rows.Sem.U9833
import P55Rows.Sem.U9832
import P55Rows.Sem.U9831
import P55Rows.Sem.U9830

/-!
# (5,5) certificate: unit U52901, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52901: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52901

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good739591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739591 :=
  Sausage.Small.P55.Rows.U9850.unit H

theorem good739592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739592 :=
  Sausage.Small.P55.Rows.U9849.unit H

theorem good739629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739629 :=
  Sausage.Small.P55.Rows.U9848.unit H

theorem good739630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739630 :=
  Sausage.Small.P55.Rows.U9847.unit H

theorem good739588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739588 :=
  Sausage.Small.P55.Rows.U9846.unit H

theorem good739719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739719 :=
  Sausage.Small.P55.Rows.U9845.unit H

theorem good739720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739720 :=
  Sausage.Small.P55.Rows.U9844.unit H

theorem good739718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739718 :=
  Sausage.Small.P55.Rows.U9843.unit H

theorem good739767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739767 :=
  Sausage.Small.P55.Rows.U9842.unit H

theorem good739785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739785 :=
  Sausage.Small.P55.Rows.U9841.unit H

theorem good739786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739786 :=
  Sausage.Small.P55.Rows.U9840.unit H

theorem good739827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739827 :=
  Sausage.Small.P55.Rows.U9839.unit H

theorem good739828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739828 :=
  Sausage.Small.P55.Rows.U9838.unit H

theorem good739871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739871 :=
  Sausage.Small.P55.Rows.U9837.unit H

theorem good739872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739872 :=
  Sausage.Small.P55.Rows.U9836.unit H

theorem good739923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739923 :=
  Sausage.Small.P55.Rows.U9835.unit H

theorem good739924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739924 :=
  Sausage.Small.P55.Rows.U9834.unit H

theorem good739959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739959 :=
  Sausage.Small.P55.Rows.U9833.unit H

theorem good739960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739960 :=
  Sausage.Small.P55.Rows.U9832.unit H

theorem good739958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739958 :=
  Sausage.Small.P55.Rows.U9831.unit H

theorem good739956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739956 :=
  Sausage.Small.P55.Rows.U9830.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good739591 H) (allFloors_cons (good739592 H) (allFloors_cons (good739629 H) (allFloors_cons (good739630 H) (allFloors_cons (good739588 H) (allFloors_cons (good739719 H) (allFloors_cons (good739720 H) (allFloors_cons (good739718 H) (allFloors_cons (good739767 H) (allFloors_cons (good739785 H) (allFloors_cons (good739786 H) (allFloors_cons (good739827 H) (allFloors_cons (good739828 H) (allFloors_cons (good739871 H) (allFloors_cons (good739872 H) (allFloors_cons (good739923 H) (allFloors_cons (good739924 H) (allFloors_cons (good739959 H) (allFloors_cons (good739960 H) (allFloors_cons (good739958 H) (allFloors_cons (good739956 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U52901
