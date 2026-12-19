import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53820
import P55Rows.Sem.U30673
import P55Rows.Sem.U30672
import P55Rows.Sem.U30671
import P55Rows.Sem.U30670
import P55Rows.Sem.U30669

/-!
# (5,5) certificate: unit U53820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357515 :=
  Sausage.Small.P55.Rows.U30673.unit H

theorem good357516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357516 :=
  Sausage.Small.P55.Rows.U30672.unit H

theorem good357514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357514 gram357514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357514_0_0 n357514_0_1 rfl rfl) n357514_0_2 rfl rfl) n357514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357514_1_0 n357514_1_1 rfl rfl) n357514_1_2 rfl rfl) n357514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357514_2_0 n357514_2_1 rfl rfl) n357514_2_2 rfl rfl) n357514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357514_3_0 n357514_3_1 rfl rfl) n357514_3_2 rfl rfl) n357514_3_3 rfl (by rw [mus18_len]))

theorem good357512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357512 gram357512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357512_0_0 n357512_0_1 rfl rfl) n357512_0_2 rfl rfl) n357512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357512_1_0 n357512_1_1 rfl rfl) n357512_1_2 rfl rfl) n357512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357512_2_0 n357512_2_1 rfl rfl) n357512_2_2 rfl rfl) n357512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357512_3_0 n357512_3_1 rfl rfl) n357512_3_2 rfl rfl) n357512_3_3 rfl (by rw [mus18_len]))

theorem good357510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357510 gram357510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357510_0_0 n357510_0_1 rfl rfl) n357510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357510_1_0 n357510_1_1 rfl rfl) n357510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357510_2_0 n357510_2_1 rfl rfl) n357510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357510_3_0 n357510_3_1 rfl rfl) n357510_3_2 rfl (by rw [mus14_len]))

theorem good357545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357545 :=
  Sausage.Small.P55.Rows.U30671.unit H

theorem good357546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357546 gram357546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357546_0_0 n357546_0_1 rfl rfl) n357546_0_2 rfl rfl) n357546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357546_1_0 n357546_1_1 rfl rfl) n357546_1_2 rfl rfl) n357546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357546_2_0 n357546_2_1 rfl rfl) n357546_2_2 rfl rfl) n357546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357546_3_0 n357546_3_1 rfl rfl) n357546_3_2 rfl rfl) n357546_3_3 rfl (by rw [mus18_len]))

theorem good357544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357544 gram357544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357544_0_0 n357544_0_1 rfl rfl) n357544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357544_1_0 n357544_1_1 rfl rfl) n357544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357544_2_0 n357544_2_1 rfl rfl) n357544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357544_3_0 n357544_3_1 rfl rfl) n357544_3_2 rfl (by rw [mus14_len]))

theorem good357579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357579 :=
  Sausage.Small.P55.Rows.U30670.unit H

theorem good357580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357580 :=
  Sausage.Small.P55.Rows.U30669.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357515 H) (allFloors_cons (good357516 H) (allFloors_cons (good357514 H) (allFloors_cons (good357512 H) (allFloors_cons (good357510 H) (allFloors_cons (good357545 H) (allFloors_cons (good357546 H) (allFloors_cons (good357544 H) (allFloors_cons (good357579 H) (allFloors_cons (good357580 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53820
