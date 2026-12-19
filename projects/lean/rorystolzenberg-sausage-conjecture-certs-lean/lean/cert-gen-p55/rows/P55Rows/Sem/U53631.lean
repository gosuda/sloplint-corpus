import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53631
import P55Rows.Sem.U27982
import P55Rows.Sem.U27981
import P55Rows.Sem.U27980
import P55Rows.Sem.U27979
import P55Rows.Sem.U27978
import P55Rows.Sem.U27977
import P55Rows.Sem.U27976
import P55Rows.Sem.U27975
import P55Rows.Sem.U27974
import P55Rows.Sem.U27973
import P55Rows.Sem.U27972

/-!
# (5,5) certificate: unit U53631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403509 :=
  Sausage.Small.P55.Rows.U27982.unit H

theorem good403515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403515 :=
  Sausage.Small.P55.Rows.U27981.unit H

theorem good403516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv403516 gram403516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403516_0_0 n403516_0_1 rfl rfl) n403516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403516_1_0 n403516_1_1 rfl rfl) n403516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403516_2_0 n403516_2_1 rfl rfl) n403516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403516_3_0 n403516_3_1 rfl rfl) n403516_3_2 rfl (by rw [mus14_len]))

theorem good403508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403508 :=
  Sausage.Small.P55.Rows.U27980.unit H

theorem good403543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403543 :=
  Sausage.Small.P55.Rows.U27979.unit H

theorem good403544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403544 :=
  Sausage.Small.P55.Rows.U27978.unit H

theorem good403542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403542 :=
  Sausage.Small.P55.Rows.U27977.unit H

theorem good403540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403540 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403540
    xt403540_0 xt403540_1 xt403540_2 xt403540_3

theorem good403538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403538 gram403538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403538_0_0 n403538_0_1 rfl rfl) n403538_0_2 rfl rfl) n403538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403538_1_0 n403538_1_1 rfl rfl) n403538_1_2 rfl rfl) n403538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403538_2_0 n403538_2_1 rfl rfl) n403538_2_2 rfl rfl) n403538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403538_3_0 n403538_3_1 rfl rfl) n403538_3_2 rfl rfl) n403538_3_3 rfl (by rw [mus16_len]))

theorem good403571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403571 :=
  Sausage.Small.P55.Rows.U27976.unit H

theorem good403572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403572 gram403572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403572_0_0 n403572_0_1 rfl rfl) n403572_0_2 rfl rfl) n403572_0_3 rfl rfl) n403572_0_4 rfl rfl) n403572_0_5 rfl rfl) n403572_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403572_1_0 n403572_1_1 rfl rfl) n403572_1_2 rfl rfl) n403572_1_3 rfl rfl) n403572_1_4 rfl rfl) n403572_1_5 rfl rfl) n403572_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403572_2_0 n403572_2_1 rfl rfl) n403572_2_2 rfl rfl) n403572_2_3 rfl rfl) n403572_2_4 rfl rfl) n403572_2_5 rfl rfl) n403572_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403572_3_0 n403572_3_1 rfl rfl) n403572_3_2 rfl rfl) n403572_3_3 rfl rfl) n403572_3_4 rfl rfl) n403572_3_5 rfl rfl) n403572_3_6 rfl (by rw [mus32_len]))

theorem good403570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403570 :=
  Sausage.Small.P55.Rows.U27975.unit H

theorem good403568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403568 :=
  Sausage.Small.P55.Rows.U27974.unit H

theorem good403566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403566 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403566
    xt403566_0 xt403566_1 xt403566_2 xt403566_3

theorem good923565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923565 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923565
    xt923565_0 xt923565_1 xt923565_2 xt923565_3

theorem good923566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923566 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923566
    xt923566_0 xt923566_1 xt923566_2 xt923566_3

theorem good403609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403609 :=
  Sausage.Small.P55.Rows.U27973.unit H

theorem good403610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403610 :=
  Sausage.Small.P55.Rows.U27972.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403509 H) (allFloors_cons (good403515 H) (allFloors_cons (good403516 H) (allFloors_cons (good403508 H) (allFloors_cons (good403543 H) (allFloors_cons (good403544 H) (allFloors_cons (good403542 H) (allFloors_cons (good403540 H) (allFloors_cons (good403538 H) (allFloors_cons (good403571 H) (allFloors_cons (good403572 H) (allFloors_cons (good403570 H) (allFloors_cons (good403568 H) (allFloors_cons (good403566 H) (allFloors_cons (good923565 H) (allFloors_cons (good923566 H) (allFloors_cons (good403609 H) (allFloors_cons (good403610 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53631
