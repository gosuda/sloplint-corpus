import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54249
import P55Rows.Sem.U41752
import P55Rows.Sem.U41751
import P55Rows.Sem.U41750

/-!
# (5,5) certificate: unit U54249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178621 :=
  Sausage.Small.P55.Rows.U41752.unit H

theorem good178622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178622 gram178622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178622_0_0 n178622_0_1 rfl rfl) n178622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178622_1_0 n178622_1_1 rfl rfl) n178622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178622_2_0 n178622_2_1 rfl rfl) n178622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178622_3_0 n178622_3_1 rfl rfl) n178622_3_2 rfl (by rw [mus14_len]))

theorem good178635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178635 :=
  Sausage.Small.P55.Rows.U41751.unit H

theorem good178636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178636 :=
  Sausage.Small.P55.Rows.U41750.unit H

theorem good178634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178634 gram178634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178634_0_0 n178634_0_1 rfl rfl) n178634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178634_1_0 n178634_1_1 rfl rfl) n178634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178634_2_0 n178634_2_1 rfl rfl) n178634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178634_3_0 n178634_3_1 rfl rfl) n178634_3_2 rfl (by rw [mus10_len]))

theorem good178632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178632 gram178632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178632_0_0 n178632_0_1 rfl rfl) n178632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178632_1_0 n178632_1_1 rfl rfl) n178632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178632_2_0 n178632_2_1 rfl rfl) n178632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178632_3_0 n178632_3_1 rfl rfl) n178632_3_2 rfl (by rw [mus14_len]))

theorem good178618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178618 gram178618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178618_0_0 n178618_0_1 rfl rfl) n178618_0_2 rfl rfl) n178618_0_3 rfl rfl) n178618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178618_1_0 n178618_1_1 rfl rfl) n178618_1_2 rfl rfl) n178618_1_3 rfl rfl) n178618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178618_2_0 n178618_2_1 rfl rfl) n178618_2_2 rfl rfl) n178618_2_3 rfl rfl) n178618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178618_3_0 n178618_3_1 rfl rfl) n178618_3_2 rfl rfl) n178618_3_3 rfl rfl) n178618_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178621 H) (allFloors_cons (good178622 H) (allFloors_cons (good178635 H) (allFloors_cons (good178636 H) (allFloors_cons (good178634 H) (allFloors_cons (good178632 H) (allFloors_cons (good178618 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54249
