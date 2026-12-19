import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53522
import P55Rows.Sem.U24565
import P55Rows.Sem.U24564
import P55Rows.Sem.U24563
import P55Rows.Sem.U24562
import P55Rows.Sem.U24561
import P55Rows.Sem.U24560
import P55Rows.Sem.U24559
import P55Rows.Sem.U24558
import P55Rows.Sem.U24557
import P55Rows.Sem.U24556
import P55Rows.Sem.U24555
import P55Rows.Sem.U24554
import P55Rows.Sem.U24553
import P55Rows.Sem.U24552
import P55Rows.Sem.U24551
import P55Rows.Sem.U24550
import P55Rows.Sem.U24549
import P55Rows.Sem.U24548
import P55Rows.Sem.U24547
import P55Rows.Sem.U24546
import P55Rows.Sem.U24545
import P55Rows.Sem.U24544
import P55Rows.Sem.U24543
import P55Rows.Sem.U24542
import P55Rows.Sem.U24541
import P55Rows.Sem.U24540
import P55Rows.Sem.U24539
import P55Rows.Sem.U24538
import P55Rows.Sem.U24537
import P55Rows.Sem.U24536
import P55Rows.Sem.U24535
import P55Rows.Sem.U24534
import P55Rows.Sem.U24533
import P55Rows.Sem.U24532
import P55Rows.Sem.U24531
import P55Rows.Sem.U24530
import P55Rows.Sem.U24529
import P55Rows.Sem.U24528
import P55Rows.Sem.U24527
import P55Rows.Sem.U24526
import P55Rows.Sem.U24525

/-!
# (5,5) certificate: unit U53522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good468537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468537 :=
  Sausage.Small.P55.Rows.U24565.unit H

theorem good468587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468587 :=
  Sausage.Small.P55.Rows.U24564.unit H

theorem good468603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468603 :=
  Sausage.Small.P55.Rows.U24563.unit H

theorem good468604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468604 :=
  Sausage.Small.P55.Rows.U24562.unit H

theorem good468637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468637 :=
  Sausage.Small.P55.Rows.U24561.unit H

theorem good468671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468671 :=
  Sausage.Small.P55.Rows.U24560.unit H

theorem good468672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468672 :=
  Sausage.Small.P55.Rows.U24559.unit H

theorem good468693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468693 :=
  Sausage.Small.P55.Rows.U24558.unit H

theorem good468694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468694 :=
  Sausage.Small.P55.Rows.U24557.unit H

theorem good468723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468723 :=
  Sausage.Small.P55.Rows.U24556.unit H

theorem good468739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468739 :=
  Sausage.Small.P55.Rows.U24555.unit H

theorem good468740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468740 :=
  Sausage.Small.P55.Rows.U24554.unit H

theorem good468775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468775 :=
  Sausage.Small.P55.Rows.U24553.unit H

theorem good468789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468789 :=
  Sausage.Small.P55.Rows.U24552.unit H

theorem good468790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468790 :=
  Sausage.Small.P55.Rows.U24551.unit H

theorem good468819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468819 :=
  Sausage.Small.P55.Rows.U24550.unit H

theorem good468820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468820 :=
  Sausage.Small.P55.Rows.U24549.unit H

theorem good468851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468851 :=
  Sausage.Small.P55.Rows.U24548.unit H

theorem good468865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468865 :=
  Sausage.Small.P55.Rows.U24547.unit H

theorem good468866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468866 :=
  Sausage.Small.P55.Rows.U24546.unit H

theorem good468905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468905 :=
  Sausage.Small.P55.Rows.U24545.unit H

theorem good468917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468917 :=
  Sausage.Small.P55.Rows.U24544.unit H

theorem good468918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468918 :=
  Sausage.Small.P55.Rows.U24543.unit H

theorem good468916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468916 :=
  Sausage.Small.P55.Rows.U24542.unit H

theorem good468848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468848 :=
  Sausage.Small.P55.Rows.U24541.unit H

theorem good469009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469009 :=
  Sausage.Small.P55.Rows.U24540.unit H

theorem good469045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469045 :=
  Sausage.Small.P55.Rows.U24539.unit H

theorem good469049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469049 :=
  Sausage.Small.P55.Rows.U24538.unit H

theorem good469057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469057 :=
  Sausage.Small.P55.Rows.U24537.unit H

theorem good469058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469058 :=
  Sausage.Small.P55.Rows.U24536.unit H

theorem good469077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469077 :=
  Sausage.Small.P55.Rows.U24535.unit H

theorem good469085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469085 :=
  Sausage.Small.P55.Rows.U24534.unit H

theorem good469086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469086 :=
  Sausage.Small.P55.Rows.U24533.unit H

theorem good469076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469076 :=
  Sausage.Small.P55.Rows.U24532.unit H

theorem good469042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv469042 gram469042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469042_0_0 n469042_0_1 rfl rfl) n469042_0_2 rfl rfl) n469042_0_3 rfl rfl) n469042_0_4 rfl rfl) n469042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469042_1_0 n469042_1_1 rfl rfl) n469042_1_2 rfl rfl) n469042_1_3 rfl rfl) n469042_1_4 rfl rfl) n469042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469042_2_0 n469042_2_1 rfl rfl) n469042_2_2 rfl rfl) n469042_2_3 rfl rfl) n469042_2_4 rfl rfl) n469042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n469042_3_0 n469042_3_1 rfl rfl) n469042_3_2 rfl rfl) n469042_3_3 rfl rfl) n469042_3_4 rfl rfl) n469042_3_5 rfl (by rw [mus28_len]))

theorem good469040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469040 :=
  Sausage.Small.P55.Rows.U24531.unit H

theorem good469133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469133 :=
  Sausage.Small.P55.Rows.U24530.unit H

theorem good469134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469134 :=
  Sausage.Small.P55.Rows.U24529.unit H

theorem good469132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469132 :=
  Sausage.Small.P55.Rows.U24528.unit H

theorem good469128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469128 :=
  Sausage.Small.P55.Rows.U24527.unit H

theorem good469126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469126 :=
  Sausage.Small.P55.Rows.U24526.unit H

theorem good469124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469124 :=
  Sausage.Small.P55.Rows.U24525.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good468537 H) (allFloors_cons (good468587 H) (allFloors_cons (good468603 H) (allFloors_cons (good468604 H) (allFloors_cons (good468637 H) (allFloors_cons (good468671 H) (allFloors_cons (good468672 H) (allFloors_cons (good468693 H) (allFloors_cons (good468694 H) (allFloors_cons (good468723 H) (allFloors_cons (good468739 H) (allFloors_cons (good468740 H) (allFloors_cons (good468775 H) (allFloors_cons (good468789 H) (allFloors_cons (good468790 H) (allFloors_cons (good468819 H) (allFloors_cons (good468820 H) (allFloors_cons (good468851 H) (allFloors_cons (good468865 H) (allFloors_cons (good468866 H) (allFloors_cons (good468905 H) (allFloors_cons (good468917 H) (allFloors_cons (good468918 H) (allFloors_cons (good468916 H) (allFloors_cons (good468848 H) (allFloors_cons (good469009 H) (allFloors_cons (good469045 H) (allFloors_cons (good469049 H) (allFloors_cons (good469057 H) (allFloors_cons (good469058 H) (allFloors_cons (good469077 H) (allFloors_cons (good469085 H) (allFloors_cons (good469086 H) (allFloors_cons (good469076 H) (allFloors_cons (good469042 H) (allFloors_cons (good469040 H) (allFloors_cons (good469133 H) (allFloors_cons (good469134 H) (allFloors_cons (good469132 H) (allFloors_cons (good469128 H) (allFloors_cons (good469126 H) (allFloors_cons (good469124 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53522
