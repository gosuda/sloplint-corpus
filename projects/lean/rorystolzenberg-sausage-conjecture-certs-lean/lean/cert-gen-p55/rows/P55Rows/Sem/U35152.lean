import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35152

/-!
# (5,5) certificate: unit U35152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282558 gram282558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282558_0_0 n282558_0_1 rfl rfl) n282558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282558_1_0 n282558_1_1 rfl rfl) n282558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282558_2_0 n282558_2_1 rfl rfl) n282558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282558_3_0 n282558_3_1 rfl rfl) n282558_3_2 rfl (by rw [mus12_len]))

theorem good282556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282556 gram282556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282556_0_0 n282556_0_1 rfl rfl) n282556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282556_1_0 n282556_1_1 rfl rfl) n282556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282556_2_0 n282556_2_1 rfl rfl) n282556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282556_3_0 n282556_3_1 rfl rfl) n282556_3_2 rfl (by rw [mus14_len]))

theorem good282562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282562 gram282562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282562_0_0 n282562_0_1 rfl rfl) n282562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282562_1_0 n282562_1_1 rfl rfl) n282562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282562_2_0 n282562_2_1 rfl rfl) n282562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282562_3_0 n282562_3_1 rfl rfl) n282562_3_2 rfl (by rw [mus12_len]))

theorem good282560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282560 gram282560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282560_0_0 n282560_0_1 rfl rfl) n282560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282560_1_0 n282560_1_1 rfl rfl) n282560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282560_2_0 n282560_2_1 rfl rfl) n282560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282560_3_0 n282560_3_1 rfl rfl) n282560_3_2 rfl (by rw [mus14_len]))

theorem good282568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282568 gram282568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282568_0_0 n282568_0_1 rfl rfl) n282568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282568_1_0 n282568_1_1 rfl rfl) n282568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282568_2_0 n282568_2_1 rfl rfl) n282568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282568_3_0 n282568_3_1 rfl rfl) n282568_3_2 rfl (by rw [mus12_len]))

theorem good282566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282566 gram282566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282566_0_0 n282566_0_1 rfl rfl) n282566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282566_1_0 n282566_1_1 rfl rfl) n282566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282566_2_0 n282566_2_1 rfl rfl) n282566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282566_3_0 n282566_3_1 rfl rfl) n282566_3_2 rfl (by rw [mus12_len]))

theorem good282572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282572 gram282572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282572_0_0 n282572_0_1 rfl rfl) n282572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282572_1_0 n282572_1_1 rfl rfl) n282572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282572_2_0 n282572_2_1 rfl rfl) n282572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282572_3_0 n282572_3_1 rfl rfl) n282572_3_2 rfl (by rw [mus12_len]))

theorem good282570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282570 gram282570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282570_0_0 n282570_0_1 rfl rfl) n282570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282570_1_0 n282570_1_1 rfl rfl) n282570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282570_2_0 n282570_2_1 rfl rfl) n282570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282570_3_0 n282570_3_1 rfl rfl) n282570_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282558 H) (allFloors_cons (good282556 H) (allFloors_cons (good282562 H) (allFloors_cons (good282560 H) (allFloors_cons (good282568 H) (allFloors_cons (good282566 H) (allFloors_cons (good282572 H) (allFloors_cons (good282570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35152
