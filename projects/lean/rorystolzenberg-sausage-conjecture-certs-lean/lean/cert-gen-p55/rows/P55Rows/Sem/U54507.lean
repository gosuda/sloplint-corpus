import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54507
import P55Rows.Sem.U47377
import P55Rows.Sem.U47376
import P55Rows.Sem.U47375

/-!
# (5,5) certificate: unit U54507, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54507: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82611 :=
  Sausage.Small.P55.Rows.U47377.unit H

theorem good82612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82612 gram82612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82612_0_0 n82612_0_1 rfl rfl) n82612_0_2 rfl rfl) n82612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82612_1_0 n82612_1_1 rfl rfl) n82612_1_2 rfl rfl) n82612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82612_2_0 n82612_2_1 rfl rfl) n82612_2_2 rfl rfl) n82612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82612_3_0 n82612_3_1 rfl rfl) n82612_3_2 rfl rfl) n82612_3_3 rfl (by rw [mus18_len]))

theorem good82610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82610 gram82610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82610_0_0 n82610_0_1 rfl rfl) n82610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82610_1_0 n82610_1_1 rfl rfl) n82610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82610_2_0 n82610_2_1 rfl rfl) n82610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82610_3_0 n82610_3_1 rfl rfl) n82610_3_2 rfl (by rw [mus14_len]))

theorem good82608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv82608 gram82608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82608_0_0 n82608_0_1 rfl rfl) n82608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82608_1_0 n82608_1_1 rfl rfl) n82608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82608_2_0 n82608_2_1 rfl rfl) n82608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82608_3_0 n82608_3_1 rfl rfl) n82608_3_2 rfl (by rw [mus12_len]))

theorem good82627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82627 :=
  Sausage.Small.P55.Rows.U47376.unit H

theorem good82628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82628 :=
  Sausage.Small.P55.Rows.U47375.unit H

theorem good82626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82626 gram82626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82626_0_0 n82626_0_1 rfl rfl) n82626_0_2 rfl rfl) n82626_0_3 rfl rfl) n82626_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82626_1_0 n82626_1_1 rfl rfl) n82626_1_2 rfl rfl) n82626_1_3 rfl rfl) n82626_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82626_2_0 n82626_2_1 rfl rfl) n82626_2_2 rfl rfl) n82626_2_3 rfl rfl) n82626_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82626_3_0 n82626_3_1 rfl rfl) n82626_3_2 rfl rfl) n82626_3_3 rfl rfl) n82626_3_4 rfl (by rw [mus20_len]))

theorem good82624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82624 gram82624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82624_0_0 n82624_0_1 rfl rfl) n82624_0_2 rfl rfl) n82624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82624_1_0 n82624_1_1 rfl rfl) n82624_1_2 rfl rfl) n82624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82624_2_0 n82624_2_1 rfl rfl) n82624_2_2 rfl rfl) n82624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82624_3_0 n82624_3_1 rfl rfl) n82624_3_2 rfl rfl) n82624_3_3 rfl (by rw [mus18_len]))

theorem good82622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82622 gram82622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82622_0_0 n82622_0_1 rfl rfl) n82622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82622_1_0 n82622_1_1 rfl rfl) n82622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82622_2_0 n82622_2_1 rfl rfl) n82622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82622_3_0 n82622_3_1 rfl rfl) n82622_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82611 H) (allFloors_cons (good82612 H) (allFloors_cons (good82610 H) (allFloors_cons (good82608 H) (allFloors_cons (good82627 H) (allFloors_cons (good82628 H) (allFloors_cons (good82626 H) (allFloors_cons (good82624 H) (allFloors_cons (good82622 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54507
