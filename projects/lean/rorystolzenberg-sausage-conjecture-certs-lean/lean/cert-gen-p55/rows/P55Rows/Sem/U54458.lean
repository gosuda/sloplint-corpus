import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54458
import P55Rows.Sem.U46391
import P55Rows.Sem.U46390
import P55Rows.Sem.U46389
import P55Rows.Sem.U46388
import P55Rows.Sem.U46387
import P55Rows.Sem.U46386

/-!
# (5,5) certificate: unit U54458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99761 :=
  Sausage.Small.P55.Rows.U46391.unit H

theorem good99773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99773 :=
  Sausage.Small.P55.Rows.U46390.unit H

theorem good99774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99774 :=
  Sausage.Small.P55.Rows.U46389.unit H

theorem good99789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99789 :=
  Sausage.Small.P55.Rows.U46388.unit H

theorem good99801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99801 :=
  Sausage.Small.P55.Rows.U46387.unit H

theorem good99813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99813 :=
  Sausage.Small.P55.Rows.U46386.unit H

theorem good99814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99814 gram99814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99814_0_0 n99814_0_1 rfl rfl) n99814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99814_1_0 n99814_1_1 rfl rfl) n99814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99814_2_0 n99814_2_1 rfl rfl) n99814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99814_3_0 n99814_3_1 rfl rfl) n99814_3_2 rfl (by rw [mus14_len]))

theorem good99812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99812 gram99812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99812_0_0 n99812_0_1 rfl rfl) n99812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99812_1_0 n99812_1_1 rfl rfl) n99812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99812_2_0 n99812_2_1 rfl rfl) n99812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99812_3_0 n99812_3_1 rfl rfl) n99812_3_2 rfl (by rw [mus14_len]))

theorem good99810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99810 gram99810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99810_0_0 n99810_0_1 rfl rfl) n99810_0_2 rfl rfl) n99810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99810_1_0 n99810_1_1 rfl rfl) n99810_1_2 rfl rfl) n99810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99810_2_0 n99810_2_1 rfl rfl) n99810_2_2 rfl rfl) n99810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99810_3_0 n99810_3_1 rfl rfl) n99810_3_2 rfl rfl) n99810_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99761 H) (allFloors_cons (good99773 H) (allFloors_cons (good99774 H) (allFloors_cons (good99789 H) (allFloors_cons (good99801 H) (allFloors_cons (good99813 H) (allFloors_cons (good99814 H) (allFloors_cons (good99812 H) (allFloors_cons (good99810 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54458
