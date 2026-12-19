import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53552
import P55Rows.Sem.U25664
import P55Rows.Sem.U25663
import P55Rows.Sem.U25662

/-!
# (5,5) certificate: unit U53552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449607 :=
  Sausage.Small.P55.Rows.U25664.unit H

theorem good449608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv449608 gram449608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449608_0_0 n449608_0_1 rfl rfl) n449608_0_2 rfl rfl) n449608_0_3 rfl rfl) n449608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449608_1_0 n449608_1_1 rfl rfl) n449608_1_2 rfl rfl) n449608_1_3 rfl rfl) n449608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449608_2_0 n449608_2_1 rfl rfl) n449608_2_2 rfl rfl) n449608_2_3 rfl rfl) n449608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449608_3_0 n449608_3_1 rfl rfl) n449608_3_2 rfl rfl) n449608_3_3 rfl rfl) n449608_3_4 rfl (by rw [mus20_len]))

theorem good449606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv449606 gram449606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n449606_0_0 n449606_0_1 rfl rfl) n449606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449606_1_0 n449606_1_1 rfl rfl) n449606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449606_2_0 n449606_2_1 rfl rfl) n449606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449606_3_0 n449606_3_1 rfl rfl) n449606_3_2 rfl (by rw [mus14_len]))

theorem good449633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449633 :=
  Sausage.Small.P55.Rows.U25663.unit H

theorem good449634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449634 :=
  Sausage.Small.P55.Rows.U25662.unit H

theorem good449632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv449632 gram449632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449632_0_0 n449632_0_1 rfl rfl) n449632_0_2 rfl rfl) n449632_0_3 rfl rfl) n449632_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449632_1_0 n449632_1_1 rfl rfl) n449632_1_2 rfl rfl) n449632_1_3 rfl rfl) n449632_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449632_2_0 n449632_2_1 rfl rfl) n449632_2_2 rfl rfl) n449632_2_3 rfl rfl) n449632_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449632_3_0 n449632_3_1 rfl rfl) n449632_3_2 rfl rfl) n449632_3_3 rfl rfl) n449632_3_4 rfl (by rw [mus24_len]))

theorem good449630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv449630 gram449630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n449630_0_0 n449630_0_1 rfl rfl) n449630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449630_1_0 n449630_1_1 rfl rfl) n449630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449630_2_0 n449630_2_1 rfl rfl) n449630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449630_3_0 n449630_3_1 rfl rfl) n449630_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449607 H) (allFloors_cons (good449608 H) (allFloors_cons (good449606 H) (allFloors_cons (good449633 H) (allFloors_cons (good449634 H) (allFloors_cons (good449632 H) (allFloors_cons (good449630 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53552
