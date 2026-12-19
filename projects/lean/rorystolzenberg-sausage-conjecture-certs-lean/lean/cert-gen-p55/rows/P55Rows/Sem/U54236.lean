import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54236
import P55Rows.Sem.U41620
import P55Rows.Sem.U41619
import P55Rows.Sem.U41618
import P55Rows.Sem.U41617
import P55Rows.Sem.U41616
import P55Rows.Sem.U41615
import P55Rows.Sem.U41614

/-!
# (5,5) certificate: unit U54236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180551 :=
  Sausage.Small.P55.Rows.U41620.unit H

theorem good180552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180552 :=
  Sausage.Small.P55.Rows.U41619.unit H

theorem good180569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180569 :=
  Sausage.Small.P55.Rows.U41618.unit H

theorem good180570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180570 :=
  Sausage.Small.P55.Rows.U41617.unit H

theorem good180548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180548 gram180548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180548_0_0 n180548_0_1 rfl rfl) n180548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180548_1_0 n180548_1_1 rfl rfl) n180548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180548_2_0 n180548_2_1 rfl rfl) n180548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180548_3_0 n180548_3_1 rfl rfl) n180548_3_2 rfl (by rw [mus12_len]))

theorem good180546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180546 gram180546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180546_0_0 n180546_0_1 rfl rfl) n180546_0_2 rfl rfl) n180546_0_3 rfl rfl) n180546_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180546_1_0 n180546_1_1 rfl rfl) n180546_1_2 rfl rfl) n180546_1_3 rfl rfl) n180546_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180546_2_0 n180546_2_1 rfl rfl) n180546_2_2 rfl rfl) n180546_2_3 rfl rfl) n180546_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180546_3_0 n180546_3_1 rfl rfl) n180546_3_2 rfl rfl) n180546_3_3 rfl rfl) n180546_3_4 rfl (by rw [mus24_len]))

theorem good180595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180595 :=
  Sausage.Small.P55.Rows.U41616.unit H

theorem good180596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180596 :=
  Sausage.Small.P55.Rows.U41615.unit H

theorem good180594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180594 gram180594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180594_0_0 n180594_0_1 rfl rfl) n180594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180594_1_0 n180594_1_1 rfl rfl) n180594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180594_2_0 n180594_2_1 rfl rfl) n180594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180594_3_0 n180594_3_1 rfl rfl) n180594_3_2 rfl (by rw [mus12_len]))

theorem good180592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180592 gram180592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180592_0_0 n180592_0_1 rfl rfl) n180592_0_2 rfl rfl) n180592_0_3 rfl rfl) n180592_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180592_1_0 n180592_1_1 rfl rfl) n180592_1_2 rfl rfl) n180592_1_3 rfl rfl) n180592_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180592_2_0 n180592_2_1 rfl rfl) n180592_2_2 rfl rfl) n180592_2_3 rfl rfl) n180592_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180592_3_0 n180592_3_1 rfl rfl) n180592_3_2 rfl rfl) n180592_3_3 rfl rfl) n180592_3_4 rfl (by rw [mus24_len]))

theorem good180542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180542 :=
  Sausage.Small.P55.Rows.U41614.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180551 H) (allFloors_cons (good180552 H) (allFloors_cons (good180569 H) (allFloors_cons (good180570 H) (allFloors_cons (good180548 H) (allFloors_cons (good180546 H) (allFloors_cons (good180595 H) (allFloors_cons (good180596 H) (allFloors_cons (good180594 H) (allFloors_cons (good180592 H) (allFloors_cons (good180542 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54236
