import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54498
import P55Rows.Sem.U47238
import P55Rows.Sem.U47237
import P55Rows.Sem.U47236
import P55Rows.Sem.U47235
import P55Rows.Sem.U47234
import P55Rows.Sem.U47233
import P55Rows.Sem.U47232

/-!
# (5,5) certificate: unit U54498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84557 :=
  Sausage.Small.P55.Rows.U47238.unit H

theorem good84573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84573 :=
  Sausage.Small.P55.Rows.U47237.unit H

theorem good84574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84574 :=
  Sausage.Small.P55.Rows.U47236.unit H

theorem good84556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84556 :=
  Sausage.Small.P55.Rows.U47235.unit H

theorem good84554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84554 gram84554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84554_0_0 n84554_0_1 rfl rfl) n84554_0_2 rfl rfl) n84554_0_3 rfl rfl) n84554_0_4 rfl rfl) n84554_0_5 rfl rfl) n84554_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84554_1_0 n84554_1_1 rfl rfl) n84554_1_2 rfl rfl) n84554_1_3 rfl rfl) n84554_1_4 rfl rfl) n84554_1_5 rfl rfl) n84554_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84554_2_0 n84554_2_1 rfl rfl) n84554_2_2 rfl rfl) n84554_2_3 rfl rfl) n84554_2_4 rfl rfl) n84554_2_5 rfl rfl) n84554_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84554_3_0 n84554_3_1 rfl rfl) n84554_3_2 rfl rfl) n84554_3_3 rfl rfl) n84554_3_4 rfl rfl) n84554_3_5 rfl rfl) n84554_3_6 rfl (by rw [mus32_len]))

theorem good84552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84552 gram84552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84552_0_0 n84552_0_1 rfl rfl) n84552_0_2 rfl rfl) n84552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84552_1_0 n84552_1_1 rfl rfl) n84552_1_2 rfl rfl) n84552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84552_2_0 n84552_2_1 rfl rfl) n84552_2_2 rfl rfl) n84552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84552_3_0 n84552_3_1 rfl rfl) n84552_3_2 rfl rfl) n84552_3_3 rfl (by rw [mus18_len]))

theorem good84607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84607 :=
  Sausage.Small.P55.Rows.U47234.unit H

theorem good84608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84608 :=
  Sausage.Small.P55.Rows.U47233.unit H

theorem good84606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84606 :=
  Sausage.Small.P55.Rows.U47232.unit H

theorem good84604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv84604 gram84604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84604_0_0 n84604_0_1 rfl rfl) n84604_0_2 rfl rfl) n84604_0_3 rfl rfl) n84604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84604_1_0 n84604_1_1 rfl rfl) n84604_1_2 rfl rfl) n84604_1_3 rfl rfl) n84604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84604_2_0 n84604_2_1 rfl rfl) n84604_2_2 rfl rfl) n84604_2_3 rfl rfl) n84604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84604_3_0 n84604_3_1 rfl rfl) n84604_3_2 rfl rfl) n84604_3_3 rfl rfl) n84604_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84557 H) (allFloors_cons (good84573 H) (allFloors_cons (good84574 H) (allFloors_cons (good84556 H) (allFloors_cons (good84554 H) (allFloors_cons (good84552 H) (allFloors_cons (good84607 H) (allFloors_cons (good84608 H) (allFloors_cons (good84606 H) (allFloors_cons (good84604 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54498
