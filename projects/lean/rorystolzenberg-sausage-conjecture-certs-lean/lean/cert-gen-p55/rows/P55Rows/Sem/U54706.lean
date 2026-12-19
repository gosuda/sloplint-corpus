import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54706
import P55Rows.Sem.U49664
import P55Rows.Sem.U49663
import P55Rows.Sem.U49662
import P55Rows.Sem.U49661
import P55Rows.Sem.U49660

/-!
# (5,5) certificate: unit U54706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45569 :=
  Sausage.Small.P55.Rows.U49664.unit H

theorem good45570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45570 :=
  Sausage.Small.P55.Rows.U49663.unit H

theorem good45568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45568 gram45568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45568_0_0 n45568_0_1 rfl rfl) n45568_0_2 rfl rfl) n45568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45568_1_0 n45568_1_1 rfl rfl) n45568_1_2 rfl rfl) n45568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45568_2_0 n45568_2_1 rfl rfl) n45568_2_2 rfl rfl) n45568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45568_3_0 n45568_3_1 rfl rfl) n45568_3_2 rfl rfl) n45568_3_3 rfl (by rw [mus18_len]))

theorem good45566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45566 gram45566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45566_0_0 n45566_0_1 rfl rfl) n45566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45566_1_0 n45566_1_1 rfl rfl) n45566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45566_2_0 n45566_2_1 rfl rfl) n45566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45566_3_0 n45566_3_1 rfl rfl) n45566_3_2 rfl (by rw [mus14_len]))

theorem good45564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv45564 gram45564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45564_0_0 n45564_0_1 rfl rfl) n45564_0_2 rfl rfl) n45564_0_3 rfl rfl) n45564_0_4 rfl rfl) n45564_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45564_1_0 n45564_1_1 rfl rfl) n45564_1_2 rfl rfl) n45564_1_3 rfl rfl) n45564_1_4 rfl rfl) n45564_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45564_2_0 n45564_2_1 rfl rfl) n45564_2_2 rfl rfl) n45564_2_3 rfl rfl) n45564_2_4 rfl rfl) n45564_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45564_3_0 n45564_3_1 rfl rfl) n45564_3_2 rfl rfl) n45564_3_3 rfl rfl) n45564_3_4 rfl rfl) n45564_3_5 rfl (by rw [mus28_len]))

theorem good45562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45562 :=
  Sausage.Small.P55.Rows.U49662.unit H

theorem good45603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45603 :=
  Sausage.Small.P55.Rows.U49661.unit H

theorem good45604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45604 :=
  Sausage.Small.P55.Rows.U49660.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45569 H) (allFloors_cons (good45570 H) (allFloors_cons (good45568 H) (allFloors_cons (good45566 H) (allFloors_cons (good45564 H) (allFloors_cons (good45562 H) (allFloors_cons (good45603 H) (allFloors_cons (good45604 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54706
