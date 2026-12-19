import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53483
import P55Rows.Sem.U23585
import P55Rows.Sem.U23584
import P55Rows.Sem.U23583
import P55Rows.Sem.U23582
import P55Rows.Sem.U23581
import P55Rows.Sem.U23580
import P55Rows.Sem.U23579
import P55Rows.Sem.U23578
import P55Rows.Sem.U23577
import P55Rows.Sem.U23576
import P55Rows.Sem.U23575
import P55Rows.Sem.U23574
import P55Rows.Sem.U23573
import P55Rows.Sem.U23572
import P55Rows.Sem.U23571
import P55Rows.Sem.U23570
import P55Rows.Sem.U23569

/-!
# (5,5) certificate: unit U53483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484639 :=
  Sausage.Small.P55.Rows.U23585.unit H

theorem good484667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484667 :=
  Sausage.Small.P55.Rows.U23584.unit H

theorem good484673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484673 :=
  Sausage.Small.P55.Rows.U23583.unit H

theorem good484674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484674 :=
  Sausage.Small.P55.Rows.U23582.unit H

theorem good484666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484666 :=
  Sausage.Small.P55.Rows.U23581.unit H

theorem good484703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484703 :=
  Sausage.Small.P55.Rows.U23580.unit H

theorem good484704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484704 :=
  Sausage.Small.P55.Rows.U23579.unit H

theorem good484755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484755 :=
  Sausage.Small.P55.Rows.U23578.unit H

theorem good484756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484756 :=
  Sausage.Small.P55.Rows.U23577.unit H

theorem good484797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484797 :=
  Sausage.Small.P55.Rows.U23576.unit H

theorem good484798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484798 :=
  Sausage.Small.P55.Rows.U23575.unit H

theorem good484636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484636 gram484636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484636_0_0 n484636_0_1 rfl rfl) n484636_0_2 rfl rfl) n484636_0_3 rfl rfl) n484636_0_4 rfl rfl) n484636_0_5 rfl rfl) n484636_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484636_1_0 n484636_1_1 rfl rfl) n484636_1_2 rfl rfl) n484636_1_3 rfl rfl) n484636_1_4 rfl rfl) n484636_1_5 rfl rfl) n484636_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484636_2_0 n484636_2_1 rfl rfl) n484636_2_2 rfl rfl) n484636_2_3 rfl rfl) n484636_2_4 rfl rfl) n484636_2_5 rfl rfl) n484636_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484636_3_0 n484636_3_1 rfl rfl) n484636_3_2 rfl rfl) n484636_3_3 rfl rfl) n484636_3_4 rfl rfl) n484636_3_5 rfl rfl) n484636_3_6 rfl (by rw [mus32_len]))

theorem good484634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484634 :=
  Sausage.Small.P55.Rows.U23574.unit H

theorem good484851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484851 :=
  Sausage.Small.P55.Rows.U23573.unit H

theorem good484865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484865 :=
  Sausage.Small.P55.Rows.U23572.unit H

theorem good484889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484889 :=
  Sausage.Small.P55.Rows.U23571.unit H

theorem good484890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484890 :=
  Sausage.Small.P55.Rows.U23570.unit H

theorem good922493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922493 gram922493
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_0_0 n922493_0_1 rfl rfl) n922493_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_1_0 n922493_1_1 rfl rfl) n922493_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_2_0 n922493_2_1 rfl rfl) n922493_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_3_0 n922493_3_1 rfl rfl) n922493_3_2 rfl (by rw [mus12_len]))

theorem good484848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484848 :=
  Sausage.Small.P55.Rows.U23569.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484639 H) (allFloors_cons (good484667 H) (allFloors_cons (good484673 H) (allFloors_cons (good484674 H) (allFloors_cons (good484666 H) (allFloors_cons (good484703 H) (allFloors_cons (good484704 H) (allFloors_cons (good484755 H) (allFloors_cons (good484756 H) (allFloors_cons (good484797 H) (allFloors_cons (good484798 H) (allFloors_cons (good484636 H) (allFloors_cons (good484634 H) (allFloors_cons (good484851 H) (allFloors_cons (good484865 H) (allFloors_cons (good484889 H) (allFloors_cons (good484890 H) (allFloors_cons (good922493 H) (allFloors_cons (good484848 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53483
