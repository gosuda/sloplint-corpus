import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53428
import P55Rows.Sem.U22862
import P55Rows.Sem.U22861
import P55Rows.Sem.U22860
import P55Rows.Sem.U22859
import P55Rows.Sem.U22858
import P55Rows.Sem.U22857

/-!
# (5,5) certificate: unit U53428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495565 :=
  Sausage.Small.P55.Rows.U22862.unit H

theorem good495566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495566 :=
  Sausage.Small.P55.Rows.U22861.unit H

theorem good495595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495595 :=
  Sausage.Small.P55.Rows.U22860.unit H

theorem good495596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495596 :=
  Sausage.Small.P55.Rows.U22859.unit H

theorem good495562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495562 :=
  Sausage.Small.P55.Rows.U22858.unit H

theorem good495560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495560 gram495560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495560_0_0 n495560_0_1 rfl rfl) n495560_0_2 rfl rfl) n495560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495560_1_0 n495560_1_1 rfl rfl) n495560_1_2 rfl rfl) n495560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495560_2_0 n495560_2_1 rfl rfl) n495560_2_2 rfl rfl) n495560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495560_3_0 n495560_3_1 rfl rfl) n495560_3_2 rfl rfl) n495560_3_3 rfl (by rw [mus16_len]))

theorem good495558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495558 gram495558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495558_0_0 n495558_0_1 rfl rfl) n495558_0_2 rfl rfl) n495558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495558_1_0 n495558_1_1 rfl rfl) n495558_1_2 rfl rfl) n495558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495558_2_0 n495558_2_1 rfl rfl) n495558_2_2 rfl rfl) n495558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495558_3_0 n495558_3_1 rfl rfl) n495558_3_2 rfl rfl) n495558_3_3 rfl (by rw [mus16_len]))

theorem good495631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495631 :=
  Sausage.Small.P55.Rows.U22857.unit H

theorem good495632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495632 gram495632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495632_0_0 n495632_0_1 rfl rfl) n495632_0_2 rfl rfl) n495632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495632_1_0 n495632_1_1 rfl rfl) n495632_1_2 rfl rfl) n495632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495632_2_0 n495632_2_1 rfl rfl) n495632_2_2 rfl rfl) n495632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495632_3_0 n495632_3_1 rfl rfl) n495632_3_2 rfl rfl) n495632_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495565 H) (allFloors_cons (good495566 H) (allFloors_cons (good495595 H) (allFloors_cons (good495596 H) (allFloors_cons (good495562 H) (allFloors_cons (good495560 H) (allFloors_cons (good495558 H) (allFloors_cons (good495631 H) (allFloors_cons (good495632 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53428
