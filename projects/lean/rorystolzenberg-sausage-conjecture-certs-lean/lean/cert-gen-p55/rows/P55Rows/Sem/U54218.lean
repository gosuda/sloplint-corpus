import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54218
import P55Rows.Sem.U41371
import P55Rows.Sem.U41370
import P55Rows.Sem.U41369
import P55Rows.Sem.U41368
import P55Rows.Sem.U41367

/-!
# (5,5) certificate: unit U54218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184513 :=
  Sausage.Small.P55.Rows.U41371.unit H

theorem good184514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184514 :=
  Sausage.Small.P55.Rows.U41370.unit H

theorem good184533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184533 :=
  Sausage.Small.P55.Rows.U41369.unit H

theorem good184549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184549 :=
  Sausage.Small.P55.Rows.U41368.unit H

theorem good184561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184561 :=
  Sausage.Small.P55.Rows.U41367.unit H

theorem good184562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184562 gram184562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184562_0_0 n184562_0_1 rfl rfl) n184562_0_2 rfl rfl) n184562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184562_1_0 n184562_1_1 rfl rfl) n184562_1_2 rfl rfl) n184562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184562_2_0 n184562_2_1 rfl rfl) n184562_2_2 rfl rfl) n184562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184562_3_0 n184562_3_1 rfl rfl) n184562_3_2 rfl rfl) n184562_3_3 rfl (by rw [mus18_len]))

theorem good184548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184548 gram184548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184548_0_0 n184548_0_1 rfl rfl) n184548_0_2 rfl rfl) n184548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184548_1_0 n184548_1_1 rfl rfl) n184548_1_2 rfl rfl) n184548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184548_2_0 n184548_2_1 rfl rfl) n184548_2_2 rfl rfl) n184548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184548_3_0 n184548_3_1 rfl rfl) n184548_3_2 rfl rfl) n184548_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184513 H) (allFloors_cons (good184514 H) (allFloors_cons (good184533 H) (allFloors_cons (good184549 H) (allFloors_cons (good184561 H) (allFloors_cons (good184562 H) (allFloors_cons (good184548 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54218
