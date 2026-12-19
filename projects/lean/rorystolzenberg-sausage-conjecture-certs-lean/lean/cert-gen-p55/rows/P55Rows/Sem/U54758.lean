import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54758
import P55Rows.Sem.U50199
import P55Rows.Sem.U50198
import P55Rows.Sem.U50197

/-!
# (5,5) certificate: unit U54758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38525 :=
  Sausage.Small.P55.Rows.U50199.unit H

theorem good38526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38526 gram38526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38526_0_0 n38526_0_1 rfl rfl) n38526_0_2 rfl rfl) n38526_0_3 rfl rfl) n38526_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38526_1_0 n38526_1_1 rfl rfl) n38526_1_2 rfl rfl) n38526_1_3 rfl rfl) n38526_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38526_2_0 n38526_2_1 rfl rfl) n38526_2_2 rfl rfl) n38526_2_3 rfl rfl) n38526_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38526_3_0 n38526_3_1 rfl rfl) n38526_3_2 rfl rfl) n38526_3_3 rfl rfl) n38526_3_4 rfl (by rw [mus24_len]))

theorem good38537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38537 :=
  Sausage.Small.P55.Rows.U50198.unit H

theorem good38538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38538 gram38538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38538_0_0 n38538_0_1 rfl rfl) n38538_0_2 rfl rfl) n38538_0_3 rfl rfl) n38538_0_4 rfl rfl) n38538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38538_1_0 n38538_1_1 rfl rfl) n38538_1_2 rfl rfl) n38538_1_3 rfl rfl) n38538_1_4 rfl rfl) n38538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38538_2_0 n38538_2_1 rfl rfl) n38538_2_2 rfl rfl) n38538_2_3 rfl rfl) n38538_2_4 rfl rfl) n38538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38538_3_0 n38538_3_1 rfl rfl) n38538_3_2 rfl rfl) n38538_3_3 rfl rfl) n38538_3_4 rfl rfl) n38538_3_5 rfl (by rw [mus28_len]))

theorem good38522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38522 gram38522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38522_0_0 n38522_0_1 rfl rfl) n38522_0_2 rfl rfl) n38522_0_3 rfl rfl) n38522_0_4 rfl rfl) n38522_0_5 rfl rfl) n38522_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38522_1_0 n38522_1_1 rfl rfl) n38522_1_2 rfl rfl) n38522_1_3 rfl rfl) n38522_1_4 rfl rfl) n38522_1_5 rfl rfl) n38522_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38522_2_0 n38522_2_1 rfl rfl) n38522_2_2 rfl rfl) n38522_2_3 rfl rfl) n38522_2_4 rfl rfl) n38522_2_5 rfl rfl) n38522_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38522_3_0 n38522_3_1 rfl rfl) n38522_3_2 rfl rfl) n38522_3_3 rfl rfl) n38522_3_4 rfl rfl) n38522_3_5 rfl rfl) n38522_3_6 rfl (by rw [mus32_len]))

theorem good38520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38520 :=
  Sausage.Small.P55.Rows.U50197.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38525 H) (allFloors_cons (good38526 H) (allFloors_cons (good38537 H) (allFloors_cons (good38538 H) (allFloors_cons (good38522 H) (allFloors_cons (good38520 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54758
