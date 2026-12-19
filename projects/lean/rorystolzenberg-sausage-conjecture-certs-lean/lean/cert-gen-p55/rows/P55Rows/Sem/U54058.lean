import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54058
import P55Rows.Sem.U38564
import P55Rows.Sem.U38563
import P55Rows.Sem.U38562
import P55Rows.Sem.U38561
import P55Rows.Sem.U38560
import P55Rows.Sem.U38559
import P55Rows.Sem.U38558
import P55Rows.Sem.U38557
import P55Rows.Sem.U38556
import P55Rows.Sem.U38555
import P55Rows.Sem.U38554
import P55Rows.Sem.U38553
import P55Rows.Sem.U38552
import P55Rows.Sem.U38551
import P55Rows.Sem.U38550
import P55Rows.Sem.U38549
import P55Rows.Sem.U38548
import P55Rows.Sem.U38547
import P55Rows.Sem.U38546
import P55Rows.Sem.U38545
import P55Rows.Sem.U38544
import P55Rows.Sem.U38543
import P55Rows.Sem.U38542
import P55Rows.Sem.U38541
import P55Rows.Sem.U38540
import P55Rows.Sem.U38539
import P55Rows.Sem.U38538
import P55Rows.Sem.U38537
import P55Rows.Sem.U38536
import P55Rows.Sem.U38535

/-!
# (5,5) certificate: unit U54058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good230517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230517 :=
  Sausage.Small.P55.Rows.U38564.unit H

theorem good230573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230573 :=
  Sausage.Small.P55.Rows.U38563.unit H

theorem good230574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230574 :=
  Sausage.Small.P55.Rows.U38562.unit H

theorem good230593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230593 :=
  Sausage.Small.P55.Rows.U38561.unit H

theorem good230594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230594 :=
  Sausage.Small.P55.Rows.U38560.unit H

theorem good230631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230631 :=
  Sausage.Small.P55.Rows.U38559.unit H

theorem good230671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230671 :=
  Sausage.Small.P55.Rows.U38558.unit H

theorem good230681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230681 :=
  Sausage.Small.P55.Rows.U38557.unit H

theorem good230697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230697 :=
  Sausage.Small.P55.Rows.U38556.unit H

theorem good230698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230698 :=
  Sausage.Small.P55.Rows.U38555.unit H

theorem good230717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230717 :=
  Sausage.Small.P55.Rows.U38554.unit H

theorem good230718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230718 :=
  Sausage.Small.P55.Rows.U38553.unit H

theorem good230755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230755 :=
  Sausage.Small.P55.Rows.U38552.unit H

theorem good230771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230771 :=
  Sausage.Small.P55.Rows.U38551.unit H

theorem good230787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230787 :=
  Sausage.Small.P55.Rows.U38550.unit H

theorem good230788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230788 :=
  Sausage.Small.P55.Rows.U38549.unit H

theorem good230811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230811 :=
  Sausage.Small.P55.Rows.U38548.unit H

theorem good230855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230855 :=
  Sausage.Small.P55.Rows.U38547.unit H

theorem good230871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230871 :=
  Sausage.Small.P55.Rows.U38546.unit H

theorem good230872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230872 :=
  Sausage.Small.P55.Rows.U38545.unit H

theorem good230883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230883 :=
  Sausage.Small.P55.Rows.U38544.unit H

theorem good230884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230884 :=
  Sausage.Small.P55.Rows.U38543.unit H

theorem good230929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230929 :=
  Sausage.Small.P55.Rows.U38542.unit H

theorem good230930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230930 :=
  Sausage.Small.P55.Rows.U38541.unit H

theorem good230961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230961 :=
  Sausage.Small.P55.Rows.U38540.unit H

theorem good230962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230962 :=
  Sausage.Small.P55.Rows.U38539.unit H

theorem good230956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230956 :=
  Sausage.Small.P55.Rows.U38538.unit H

theorem good230954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230954 :=
  Sausage.Small.P55.Rows.U38537.unit H

theorem good231071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231071 :=
  Sausage.Small.P55.Rows.U38536.unit H

theorem good231072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231072 :=
  Sausage.Small.P55.Rows.U38535.unit H

theorem good231070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv231070 gram231070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231070_0_0 n231070_0_1 rfl rfl) n231070_0_2 rfl rfl) n231070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231070_1_0 n231070_1_1 rfl rfl) n231070_1_2 rfl rfl) n231070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231070_2_0 n231070_2_1 rfl rfl) n231070_2_2 rfl rfl) n231070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231070_3_0 n231070_3_1 rfl rfl) n231070_3_2 rfl rfl) n231070_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good230517 H) (allFloors_cons (good230573 H) (allFloors_cons (good230574 H) (allFloors_cons (good230593 H) (allFloors_cons (good230594 H) (allFloors_cons (good230631 H) (allFloors_cons (good230671 H) (allFloors_cons (good230681 H) (allFloors_cons (good230697 H) (allFloors_cons (good230698 H) (allFloors_cons (good230717 H) (allFloors_cons (good230718 H) (allFloors_cons (good230755 H) (allFloors_cons (good230771 H) (allFloors_cons (good230787 H) (allFloors_cons (good230788 H) (allFloors_cons (good230811 H) (allFloors_cons (good230855 H) (allFloors_cons (good230871 H) (allFloors_cons (good230872 H) (allFloors_cons (good230883 H) (allFloors_cons (good230884 H) (allFloors_cons (good230929 H) (allFloors_cons (good230930 H) (allFloors_cons (good230961 H) (allFloors_cons (good230962 H) (allFloors_cons (good230956 H) (allFloors_cons (good230954 H) (allFloors_cons (good231071 H) (allFloors_cons (good231072 H) (allFloors_cons (good231070 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54058
