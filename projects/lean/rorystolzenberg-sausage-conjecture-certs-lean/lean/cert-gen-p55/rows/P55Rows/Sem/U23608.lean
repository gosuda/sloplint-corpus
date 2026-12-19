import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23608

/-!
# (5,5) certificate: unit U23608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484441 gram484441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484441_0_0 n484441_0_1 rfl rfl) n484441_0_2 rfl rfl) n484441_0_3 rfl rfl) n484441_0_4 rfl rfl) n484441_0_5 rfl rfl) n484441_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484441_1_0 n484441_1_1 rfl rfl) n484441_1_2 rfl rfl) n484441_1_3 rfl rfl) n484441_1_4 rfl rfl) n484441_1_5 rfl rfl) n484441_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484441_2_0 n484441_2_1 rfl rfl) n484441_2_2 rfl rfl) n484441_2_3 rfl rfl) n484441_2_4 rfl rfl) n484441_2_5 rfl rfl) n484441_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484441_3_0 n484441_3_1 rfl rfl) n484441_3_2 rfl rfl) n484441_3_3 rfl rfl) n484441_3_4 rfl rfl) n484441_3_5 rfl rfl) n484441_3_6 rfl (by rw [mus32_len]))

theorem good484443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484443 gram484443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484443_0_0 n484443_0_1 rfl rfl) n484443_0_2 rfl rfl) n484443_0_3 rfl rfl) n484443_0_4 rfl rfl) n484443_0_5 rfl rfl) n484443_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484443_1_0 n484443_1_1 rfl rfl) n484443_1_2 rfl rfl) n484443_1_3 rfl rfl) n484443_1_4 rfl rfl) n484443_1_5 rfl rfl) n484443_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484443_2_0 n484443_2_1 rfl rfl) n484443_2_2 rfl rfl) n484443_2_3 rfl rfl) n484443_2_4 rfl rfl) n484443_2_5 rfl rfl) n484443_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484443_3_0 n484443_3_1 rfl rfl) n484443_3_2 rfl rfl) n484443_3_3 rfl rfl) n484443_3_4 rfl rfl) n484443_3_5 rfl rfl) n484443_3_6 rfl (by rw [mus32_len]))

theorem good923572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923572 gram923572
    (nodeRunPsiXL_append n923572_0_0 n923572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_1_0 n923572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_2_0 n923572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_3_0 n923572_3_1 rfl (by rw [mus8_len]))

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923574 gram923574
    (nodeRunPsiXL_append n923574_0_0 n923574_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923574_1_0 n923574_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923574_2_0 n923574_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923574_3_0 n923574_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484441 H) (allFloors_cons (good484443 H) (allFloors_cons (good923572 H) (allFloors_cons (good923574 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23608
